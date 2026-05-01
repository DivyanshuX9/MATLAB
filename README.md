# MATLAB Projects

A collection of MATLAB scripts for mathematical computations and visualizations.

## Contents

This repository contains various MATLAB scripts covering:

- **Plotting and Visualization**: Circle plots, ellipse plots, multiple plots with subplots
- **Calculus Operations**: Differentiation, gradients, tangent calculations
- **Mathematical Analysis**: Finding maxima and minima of functions
- **Graphing Utilities**: Multiple plotting techniques with and without hold commands

## Files

- `Circle.m`, `newcircle.m` - Circle plotting scripts
- `ellipse.m`, `elip.m` - Ellipse visualization
- `Diff.m` - Differentiation operations
- `grad.m` - Gradient calculations
- `TANGENT.m` - Tangent line computations
- `max.m`, `MInnima.m` - Finding extrema
- `Multiple_plot.m`, `Multiple_ez.m` - Multiple function plotting
- `multipleplot_subplot.m` - Subplot demonstrations
- `new_hold1.m`, `multiple_without_hold.m`, `newnothold.m` - Hold command examples

## Requirements

- MATLAB R2016a or later (recommended)
- No additional toolboxes required

## Usage

1. Clone this repository
2. Open MATLAB
3. Navigate to the repository directory
4. Run any script by typing its name (without .m extension) in the command window

```matlab
ellipse
```

## Example

The `ellipse.m` script plots an ellipse with equation x^2/9 + y^2/4 = 1:

```matlab
a = 3
b = 2
t = linspace(0, 2*pi)
x = a*cos(t);
y = b*sin(t);
plot(x, y)
```

## License

This project is open source and available for educational purposes.
