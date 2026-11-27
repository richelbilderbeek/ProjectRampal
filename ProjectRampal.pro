# ProjectRampal, built from the root of this repository
QT += core gui widgets
CONFIG += console c++17
CONFIG -= app_bundle
TEMPLATE = app
TARGET = ProjectRampal

DEFINES += BOOST_TIMER_ENABLE_DEPRECATED
LIBS += -lboost_filesystem

INCLUDEPATH += 301

SOURCES += \
    301/dialogrampaltest.cpp \
    301/ProjectRampalTest.cpp \
    301/test.cpp

HEADERS += \
    301/test.h \
    301/dialogrampaltest.h

FORMS += 301/dialogrampaltest.ui
RESOURCES += 301/ProjectRampal.qrc

include(../Newick/Newick.pri)
include(../BinaryNewickVector/BinaryNewickVector.pri)
include(../RibiClasses/CppFuzzy_equal_to/CppFuzzy_equal_to.pri)
include(../RibiClasses/CppStopwatch/CppStopwatch.pri)
include(../RibiLibraries/BigInteger.pri)
