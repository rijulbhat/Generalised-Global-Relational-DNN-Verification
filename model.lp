\ LP format - for model browsing. Use MPS format to capture full model detail.
Minimize
  p
Subject To
 R0: - delta_0[0] + input_0[0] = 14
 R1: - delta_0[1] + input_0[1] = 11
 R2: - delta_1[0] + input_1[0] = 14
 R3: - delta_1[1] + input_1[1] = 11
 R4: input_0[0] - input_1[0] <= 0.05
 R5: input_0[1] - input_1[1] <= 0.05
 R6: input_0[0] - input_1[0] >= -0.05
 R7: input_0[1] - input_1[1] >= -0.05
 R8: - input_0[0] + input_0[1] + layer_0_linear_x0[0] = 0
 R9: 2 input_0[0] - input_0[1] + layer_0_linear_x0[1] = 0
 R10: - input_1[0] + input_1[1] + layer_0_linear_x1[0] = 0
 R11: 2 input_1[0] - input_1[1] + layer_0_linear_x1[1] = 0
 R12: - layer_0_linear_x0[0] + layer_0_linear_x1[0] + layer0_d(0-1)[0] = 0
 R13: - layer_0_linear_x0[1] + layer_0_linear_x1[1] + layer0_d(0-1)[1] = 0
 R14: layer_1_relu_x0[0] >= 0
 R15: layer_1_relu_x0[1] >= 0
 R16: - layer_0_linear_x0[0] + layer_1_relu_x0[0] >= 0
 R17: - layer_0_linear_x0[1] + layer_1_relu_x0[1] >= 0
 R18: - 0.625 layer_0_linear_x0[0] + layer_1_relu_x0[0] <= 5.625
 R19: - 0.0277777779847383 layer_0_linear_x0[1] + layer_1_relu_x0[1]
   <= 0.9722222089767456
 R20: layer_1_relu_x1[0] >= 0
 R21: layer_1_relu_x1[1] >= 0
 R22: - layer_0_linear_x1[0] + layer_1_relu_x1[0] >= 0
 R23: - layer_0_linear_x1[1] + layer_1_relu_x1[1] >= 0
 R24: - 0.625 layer_0_linear_x1[0] + layer_1_relu_x1[0] <= 5.625
 R25: - 0.0277777779847383 layer_0_linear_x1[1] + layer_1_relu_x1[1]
   <= 0.9722222089767456
 R26: - layer_1_relu_x0[0] + layer_1_relu_x1[0] + layer1_d(0-1)[0] = 0
 R27: - layer_1_relu_x0[1] + layer_1_relu_x1[1] + layer1_d(0-1)[1] = 0
 R28: - layer0_d(0-1)[0] + layer1_d(0-1)[0] <= 0
 R29: layer1_d(0-1)[0] >= 0
 R30: - layer0_d(0-1)[1] + layer1_d(0-1)[1] <= 0
 R31: layer1_d(0-1)[1] >= 0
 R32: - layer_1_relu_x0[0] + layer_1_relu_x0[1] + layer_2_linear_x0[0] = 0
 R33: layer_1_relu_x0[0] - layer_1_relu_x0[1] + layer_2_linear_x0[1] = 0
 R34: - layer_1_relu_x1[0] + layer_1_relu_x1[1] + layer_2_linear_x1[0] = 0
 R35: layer_1_relu_x1[0] - layer_1_relu_x1[1] + layer_2_linear_x1[1] = 0
 R36: - layer_2_linear_x0[0] + layer_2_linear_x1[0] + layer2_d(0-1)[0] = 0
 R37: - layer_2_linear_x0[1] + layer_2_linear_x1[1] + layer2_d(0-1)[1] = 0
 R38: - layer_2_linear_x0[0] + layer_2_linear_x0[1] + final_var_0[0] = 0
 R39: - final_var_min_0 + 1e+11 b0 >= 0
 R40: - final_var_min_0 + 1e+11 b0 <= 1e+11
 R41: layer_2_linear_x1[0] - layer_2_linear_x1[1] + final_var_1[0] = 0
 R42: - final_var_min_1 + 1e+11 b1 >= 0
 R43: - final_var_min_1 + 1e+11 b1 <= 1e+11
 R44: - 0.5 b0 - 0.5 b1 + p = 0
Bounds
 -6 <= delta_0[0] <= 6
 -6 <= delta_0[1] <= 6
 -6 <= delta_1[0] <= 6
 -6 <= delta_1[1] <= 6
 input_0[0] free
 input_0[1] free
 input_1[0] free
 input_1[1] free
 -9 <= layer_0_linear_x0[0] <= 15
 -35 <= layer_0_linear_x0[1] <= 1
 -9 <= layer_0_linear_x1[0] <= 15
 -35 <= layer_0_linear_x1[1] <= 1
 -0.001 <= layer0_d(0-1)[0] <= 0.001
 -0.001 <= layer0_d(0-1)[1] <= 0.001
 -5.625 <= layer_1_relu_x0[0] <= 15
 -0.9722222089767456 <= layer_1_relu_x0[1] <= 1
 -5.625 <= layer_1_relu_x1[0] <= 15
 -0.9722222089767456 <= layer_1_relu_x1[1] <= 1
 -0.001 <= layer1_d(0-1)[0] <= 0.001
 -0.001 <= layer1_d(0-1)[1] <= 0.001
 -6.624999523162842 <= layer_2_linear_x0[0] <= 15.97222137451172
 -15.97222137451172 <= layer_2_linear_x0[1] <= 6.624999523162842
 -6.624999523162842 <= layer_2_linear_x1[0] <= 15.97222137451172
 -15.97222137451172 <= layer_2_linear_x1[1] <= 6.624999523162842
 -0.001 <= layer2_d(0-1)[0] <= 0.001
 -0.001 <= layer2_d(0-1)[1] <= 0.001
 final_var_0[0] free
 final_var_min_0 free
 final_var_1[0] free
 final_var_min_1 free
Binaries
 b0 b1
General Constraints
 GC0: final_var_min_0 = MIN ( final_var_0[0] )
 GC1: final_var_min_1 = MIN ( final_var_1[0] )
End
