#include "raylib.h"

int main(void)
{
    const int screenWidth = 640;
    const int screenHeight = 450;

    InitWindow(screenWidth, screenHeight, "Hello world!");

    SetTargetFPS(60);

    while(!WindowShouldClose())
    {
        BeginDrawing();

        ClearBackground(RAYWHITE);

        DrawText("Hello, World!", 280, 200, 30, BLACK);

        EndDrawing();

    }

    CloseWindow();

    return 0;
}