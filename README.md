# Flutter Authentication App with Glassy Theme

A beautiful, modern Flutter authentication application featuring a glassmorphism (glassy) design with a minimalist sage green color scheme. This app demonstrates a sleek login/signup interface with smooth animations and a contemporary UI design.

## ✨ Features

- **Glassmorphism Design**: Beautiful frosted glass effects using `BackdropFilter` with blur
- **Sage Green Theme**: Elegant, minimal color palette with sage green gradients
- **Minimal Typography**: Clean, light font weights (w300, w400) for a modern look
- **Smooth Animations**: Fade transitions when switching between login and signup modes
- **Form Validation**: Complete form validation for email, password, and name fields
- **Password Visibility Toggle**: Show/hide password functionality
- **Social Login Options**: UI ready for Google, Facebook, and Apple authentication
- **Responsive Design**: Works seamlessly across different screen sizes
- **Performance Optimized**: Uses const color constants for better performance

## 🎨 Design Highlights

- **Color Scheme**: Sage green gradient background (`#7A9E6A` → `#87AE73` → `#9FB88C`)
- **Glass Effect**: Semi-transparent containers with backdrop blur
- **Minimal Icons**: Outline icons for a clean, modern aesthetic
- **Light Typography**: Font weights w300-w400 for minimal appearance
- **Smooth Gradients**: Beautiful color transitions throughout the UI

## 📱 Screenshots

<img src="https://raw.githubusercontent.com/kanizadev/p020/refs/heads/main/1.png?token=GHSAT0AAAAAADSLVLHR5XZSD4W7Z66PC2OA2LSLIEA" hight=446 width=243 /> <img src="https://raw.githubusercontent.com/kanizadev/p020/refs/heads/main/2.png?token=GHSAT0AAAAAADSLVLHRBGNSNDEWVJTW4NM22LSLJEQ" hight=446 width=243 />

## 🎯 Key Components

### Main App (`main.dart`)
- Theme configuration with sage green color scheme
- Material 3 design system
- Glassy card and input decoration themes

### Auth Screen (`auth_screen.dart`)
- Login and signup form with validation
- Glassmorphism containers with backdrop blur
- Smooth animations and transitions
- Social login button placeholders

## 🎨 Color Constants

The app uses optimized color constants to avoid runtime `withOpacity` calls:

```dart
// White opacities
_white10, _white15, _white20, _white30, _white50, _white70, _white80, _white90

// Black opacities
_black20, _black70

// Green opacity
_green80
```

## 📝 Form Fields

- **Name** (Signup only): Full name input with validation
- **Email**: Email address with format validation
- **Password**: Password field with visibility toggle (minimum 6 characters)
- **Confirm Password** (Signup only): Password confirmation with match validation

## 🔐 Validation Rules

- **Name**: Required field, cannot be empty
- **Email**: Required field, must contain '@' symbol
- **Password**: Required field, minimum 6 characters
- **Confirm Password**: Must match the password field

## 🎭 Customization

### Changing Colors

Edit the color constants in `lib/main.dart` and `lib/screens/auth_screen.dart`:

```dart
static const Color _white20 = Color.fromRGBO(255, 255, 255, 0.2);
```

### Adjusting Blur Effects

Modify the `ImageFilter.blur` sigma values in `auth_screen.dart`:

```dart
filter: ImageFilter.blur(sigmaX: 15, sigmaY: 15), // Adjust blur intensity
```

### Changing Theme Colors

Update the gradient colors in `auth_screen.dart`:

```dart
colors: [
  const Color(0xFF7A9E6A), // Darker sage green
  const Color(0xFF87AE73), // Sage green
  const Color(0xFF9FB88C), // Lighter sage green
],
```

## 🤝 Contributing

Contributions, issues, and feature requests are welcome! Feel free to check the [issues page](https://github.com/yourusername/p020/issues).

## 👤 Author

**Your Name**
- GitHub: [@kanizadev](https://github.com/kanizadev)

## 🙏 Acknowledgments

- Flutter team for the amazing framework
- Material Design 3 guidelines
- Glassmorphism design inspiration from modern UI trends

---

⭐ If you find this project helpful, please consider giving it a star!
