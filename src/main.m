

% Project 261: Post-Combustion Carbon Capture
% Main entry point
% Illustrative steady-state material balance

clear;
clc;

% Process inputs
totalGasFlow = 100;       % Total inlet gas flow (kmol/h)
inletCO2Fraction = 0.12;  % CO2 mole fraction (12%)
captureEfficiency = 0.90; % Capture efficiency (90%)

% Calculate CO2 flow rates
inletCO2Flow = totalGasFlow * inletCO2Fraction;
capturedCO2Flow = inletCO2Flow * captureEfficiency;
remainingCO2Flow = inletCO2Flow - capturedCO2Flow;

% Display results
fprintf('Carbon Capture Material Balance\n');
fprintf('Total inlet gas flow: %.2f kmol/h\n', totalGasFlow);
fprintf('Inlet CO2 flow: %.2f kmol/h\n', inletCO2Flow);
fprintf('Captured CO2 flow: %.2f kmol/h\n', capturedCO2Flow);
fprintf('Remaining CO2 flow: %.2f kmol/h\n', remainingCO2Flow);
fprintf('Capture efficiency: %.1f%%\n', ...
    100 * captureEfficiency);

% Check the CO2 material balance
balanceError = inletCO2Flow - ...
    capturedCO2Flow - remainingCO2Flow;

fprintf('Material balance error: %.6f kmol/h\n', ...
    balanceError);

