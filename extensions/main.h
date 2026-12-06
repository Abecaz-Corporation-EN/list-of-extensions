#ifndef MAIN_H
#define MAIN_H

#define PROJECT_NAME "List of Extensions"
#define PROJECT_VERSION 1

typedef struct {
    char name[50];
    int version;
} Project;

void displayInfo(Project project);
void displayMessage(void);

#endif
