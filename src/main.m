
% Project 261: Post-Combustion Carbon Capture
% Main entry point

clear;
clc;

% Illustrative input values
inletCO2 = 12;           % CO2 concentration (%)
captureEfficiency = 90;  % Assumed capture efficiency (%)

% Calculate the captured and remaining CO2 equivalents
capturedCO2 = inletCO2 * captureEfficiency / 100;
remainingCO2 = inletCO2 - capturedCO2;

% Display results
fprintf('Post-Combustion Carbon Capture Model\n');
fprintf('Inlet CO2 concentration: %.2f%%\n', inletCO2);
fprintf('Capture efficiency: %.2f%%\n', captureEfficiency);
fprintf('Captured CO2 equivalent: %.2f%%\n', capturedCO2);
fprintf('Remaining CO2 equivalent: %.2f%%\n', remainingCO2);
