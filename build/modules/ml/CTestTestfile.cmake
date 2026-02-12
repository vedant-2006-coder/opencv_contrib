# CMake generated Testfile for 
# Source directory: C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv/modules/ml
# Build directory: C:/Users/vedshiva/OneDrive/Documents/gsoc/build/modules/ml
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(opencv_test_ml "C:/Users/vedshiva/OneDrive/Documents/gsoc/build/bin/opencv_test_mld.exe" "--gtest_output=xml:opencv_test_ml.xml")
set_tests_properties(opencv_test_ml PROPERTIES  LABELS "Main;opencv_ml;Accuracy" WORKING_DIRECTORY "C:/Users/vedshiva/OneDrive/Documents/gsoc/build/test-reports/accuracy" _BACKTRACE_TRIPLES "C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv/cmake/OpenCVUtils.cmake;1799;add_test;C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv/cmake/OpenCVModule.cmake;1365;ocv_add_test_from_target;C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv/cmake/OpenCVModule.cmake;1123;ocv_add_accuracy_tests;C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv/modules/ml/CMakeLists.txt;2;ocv_define_module;C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv/modules/ml/CMakeLists.txt;0;")
