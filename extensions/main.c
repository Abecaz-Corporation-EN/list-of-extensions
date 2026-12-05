/*
 * List of Extensions
 * C Language Example
 */

#include <stdio.h>
#include <stdbool.h>

#define PROJECT_NAME "List of Extensions"
#define VERSION "1.0.0"

typedef struct {
    char name[50];
    int version;
} Project;

int main(void) {
    Project project = {"List of Extensions", 1};

    int number = 100;
    float decimal = 10.5f;
    bool enabled = true;

    printf("Hello, World!\n");
    printf("Project: %s\n", PROJECT_NAME);
    printf("Version: %s\n", VERSION);

    printf("Number: %d\n", number);
    printf("Decimal: %.2f\n", decimal);
    printf("Enabled: %s\n", enabled ? "true" : "false");

    printf("Project name: %s\n", project.name);

    return 0;
}
