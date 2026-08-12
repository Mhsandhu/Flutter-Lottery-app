<div align="center">

<img src="https://api.iconify.design/mdi:ticket-confirmation-outline.svg?color=%23F5A623&width=90" width="90" alt="Lottery App logo" />

# Lottery App

### Pick • Draw • Win

A simple and clean Flutter lottery application that generates a random number and checks whether it matches the user's selected number.

<br/>

![Flutter](https://img.shields.io/badge/Flutter-02569B?style=for-the-badge&logo=flutter&logoColor=white)
![Dart](https://img.shields.io/badge/Dart-0175C2?style=for-the-badge&logo=dart&logoColor=white)
![Platform](https://img.shields.io/badge/Platform-Android%20%7C%20iOS-F5A623?style=for-the-badge&logo=googleplay&logoColor=white)
![License](https://img.shields.io/badge/License-MIT-yellow?style=for-the-badge)

</div>

<br/>

## Overview

This project is a lightweight lottery simulator built as a Flutter exercise in randomness and conditional UI. A random number is drawn against the user's chosen number, and the interface reacts instantly with a win or lose state — a small, focused app for practicing state management without any external dependencies.

<br/>

## Features

<img src="https://api.iconify.design/mdi:dice-multiple-outline.svg?color=%23F5A623&width=20" width="18" valign="middle" /> &nbsp;**Random lottery number generation** — powered by Dart's `Random` class.

<img src="https://api.iconify.design/mdi:trophy-outline.svg?color=%23F5A623&width=20" width="18" valign="middle" /> &nbsp;**Win and lose result states** — instant feedback based on the drawn number.

<img src="https://api.iconify.design/mdi:palette-swatch-outline.svg?color=%23F5A623&width=20" width="18" valign="middle" /> &nbsp;**Dynamic UI based on the result** — visuals adapt to reflect the outcome.

<img src="https://api.iconify.design/mdi:refresh.svg?color=%23F5A623&width=20" width="18" valign="middle" /> &nbsp;**Reset button** — instantly generate a new draw and try again.

<img src="https://api.iconify.design/mdi:cellphone-link.svg?color=%23F5A623&width=20" width="18" valign="middle" /> &nbsp;**Simple, responsive interface** — clean layout that adapts across screen sizes.

<br/>

## Tech Stack

| | |
|---|---|
| <img src="https://api.iconify.design/logos:flutter.svg" width="24"/> | **Flutter** — UI development |
| <img src="https://api.iconify.design/logos:dart.svg" width="24"/> | **Dart** — application logic |
| <img src="https://api.iconify.design/mdi:material-design.svg?color=%23757575" width="24"/> | **Material Design** — UI components |

<br/>

## How It Works

<img src="https://api.iconify.design/mdi:numeric-1-circle-outline.svg?color=%23F5A623&width=20" width="18" valign="middle" /> &nbsp;The user picks or is assigned a target lottery number.

<img src="https://api.iconify.design/mdi:numeric-2-circle-outline.svg?color=%23F5A623&width=20" width="18" valign="middle" /> &nbsp;Pressing the reset / draw button generates a fresh random number.

<img src="https://api.iconify.design/mdi:numeric-3-circle-outline.svg?color=%23F5A623&width=20" width="18" valign="middle" /> &nbsp;If the generated number matches the target, a **winning** message is displayed.

<img src="https://api.iconify.design/mdi:numeric-4-circle-outline.svg?color=%23F5A623&width=20" width="18" valign="middle" /> &nbsp;Otherwise, the app displays a **losing** message, ready for another try.

<br/>

## Concepts Practiced

```
StatefulWidget         → managing draw & result state
setState()             → triggering UI rebuilds on each draw
Random                 → generating the lottery number
Conditional rendering  → switching between win / lose UI
Scaffold & AppBar      → screen structure and top bar
Container              → styling & layout decoration
Column & Row           → arranging results and controls
FloatingActionButton   → triggering a new draw
Basic state management → keeping UI in sync with app state
```

<br/>

## Getting Started

**Prerequisites**

<img src="https://api.iconify.design/logos:flutter.svg" width="16" valign="middle"/> Flutter SDK (3.x or higher) &nbsp;•&nbsp; <img src="https://api.iconify.design/logos:dart.svg" width="16" valign="middle"/> Dart &nbsp;•&nbsp; An emulator or physical device

```bash
# Clone the repository
git clone https://github.com/YOUR-USERNAME/YOUR-REPOSITORY.git

# Navigate into the project
cd YOUR-REPOSITORY

# Install dependencies
flutter pub get

# Run the app
flutter run
```

<br/>

## Project Purpose

This project was created as part of a Flutter learning journey to practice random number generation, conditional logic, state management, and UI development.

<br/>

## Disclaimer

This is an educational Flutter project created for learning purposes. It is not a real lottery or gambling application.

<br/>

## Author

<div align="left">

<img src="https://api.iconify.design/mdi:account-circle-outline.svg?color=%23F5A623&width=20" width="18" valign="middle"/> **Muhammad Hasnain Anjum**

</div>

<br/>

<div align="center">
<sub>Built with <img src="https://api.iconify.design/mdi:heart.svg?color=%23F5A623&width=14" width="12" valign="middle"/> using Flutter</sub>
</div>
