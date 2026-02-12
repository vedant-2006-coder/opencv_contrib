# CMake generated Testfile for 
# Source directory: C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv_contrib/modules/phase_unwrapping
# Build directory: C:/Users/vedshiva/OneDrive/Documents/gsoc/build/modules/phase_unwrapping
# 
# This file includes the relevant testing commands required for 
# testing this directory and lists subdirectories to be tested as well.
add_test(opencv_test_phase_unwrapping "C:/Users/vedshiva/OneDrive/Documents/gsoc/build/bin/opencv_test_phase_unwrapping.exe" "--gtest_output=xml:opencv_test_phase_unwrapping.xml")
set_tests_properties(opencv_test_phase_unwrapping PROPERTIES  ENVIRONMENT "OPENCV_TEST_DATA_PATH=C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv_extra/testdata" LABELS "Extra;opencv_phase_unwrapping;Accuracy" WORKING_DIRECTORY "C:/Users/vedshiva/OneDrive/Documents/gsoc/build/test-reports/accuracy" _BACKTRACE_TRIPLES "C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv/cmake/OpenCVUtils.cmake;1799;add_test;C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv/cmake/OpenCVModule.cmake;1365;ocv_add_test_from_target;C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv/cmake/OpenCVModule.cmake;1123;ocv_add_accuracy_tests;C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv_contrib/modules/phase_unwrapping/CMakeLists.txt;2;ocv_define_module;C:/Users/vedshiva/OneDrive/Documents/gsoc/opencv_contrib/modules/phase_unwrapping/CMakeLists.txt;0;")
