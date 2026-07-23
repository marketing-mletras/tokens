// GENERATED CODE - DO NOT MODIFY BY HAND
// Design Token Generator (Token Press / DTCG)
// Source: assets/design/typography.json
// ignore_for_file: type=lint

import 'package:flutter/material.dart';

/// Root typography tokens — wired via ThemeExtension.
///
/// Usage: `Theme.of(context).extension<AppTypography>()!.display.small4`
@immutable
class AppTypography extends ThemeExtension<AppTypography> {
  const AppTypography({
    required this.display,
    required this.heading,
    required this.body,
    required this.caption,
    required this.label,
    required this.overline,
    required this.blockquote,
    required this.lead,
    required this.footnote,
    required this.button,
    required this.input,
    required this.nav,
    required this.badge,
    required this.tooltip,
  });

  final AppTypographyDisplay display;
  final AppTypographyHeading heading;
  final AppTypographyBody body;
  final AppTypographyCaption caption;
  final AppTypographyLabel label;
  final AppTypographyOverline overline;
  final AppTypographyBlockquote blockquote;
  final AppTypographyLead lead;
  final AppTypographyFootnote footnote;
  final AppTypographyButton button;
  final AppTypographyInput input;
  final AppTypographyNav nav;
  final AppTypographyBadge badge;
  final AppTypographyTooltip tooltip;

  static const AppTypography standard = AppTypography(
    display: AppTypographyDisplay.standard,
    heading: AppTypographyHeading.standard,
    body: AppTypographyBody.standard,
    caption: AppTypographyCaption.standard,
    label: AppTypographyLabel.standard,
    overline: AppTypographyOverline.standard,
    blockquote: AppTypographyBlockquote.standard,
    lead: AppTypographyLead.standard,
    footnote: AppTypographyFootnote.standard,
    button: AppTypographyButton.standard,
    input: AppTypographyInput.standard,
    nav: AppTypographyNav.standard,
    badge: AppTypographyBadge.standard,
    tooltip: AppTypographyTooltip.standard,
  );

  @override
  AppTypography copyWith({
    AppTypographyDisplay? display,
    AppTypographyHeading? heading,
    AppTypographyBody? body,
    AppTypographyCaption? caption,
    AppTypographyLabel? label,
    AppTypographyOverline? overline,
    AppTypographyBlockquote? blockquote,
    AppTypographyLead? lead,
    AppTypographyFootnote? footnote,
    AppTypographyButton? button,
    AppTypographyInput? input,
    AppTypographyNav? nav,
    AppTypographyBadge? badge,
    AppTypographyTooltip? tooltip,
  }) {
    return AppTypography(
      display: display ?? this.display,
      heading: heading ?? this.heading,
      body: body ?? this.body,
      caption: caption ?? this.caption,
      label: label ?? this.label,
      overline: overline ?? this.overline,
      blockquote: blockquote ?? this.blockquote,
      lead: lead ?? this.lead,
      footnote: footnote ?? this.footnote,
      button: button ?? this.button,
      input: input ?? this.input,
      nav: nav ?? this.nav,
      badge: badge ?? this.badge,
      tooltip: tooltip ?? this.tooltip,
    );
  }

  @override
  AppTypography lerp(ThemeExtension<AppTypography>? other, double t) {
    if (other is! AppTypography) return this;
    return t < 0.5 ? this : other;
  }
}

/// Display
@immutable
class AppTypographyDisplay {
  const AppTypographyDisplay({
    required this.large,
    required this.medium,
    required this.small,
  });

  /// Large
  final TextStyle large;
  /// Medium
  final TextStyle medium;
  /// Small
  final TextStyle small;

  static const AppTypographyDisplay standard = AppTypographyDisplay(
    large: TextStyle(fontFamily: 'Ivy Mode', fontSize: 72.0, fontWeight: FontWeight.w400, height: 1.111, letterSpacing: -1.44),
    medium: TextStyle(fontFamily: 'Ivy Mode', fontSize: 60.0, fontWeight: FontWeight.w400, height: 1.133, letterSpacing: -0.9),
    small: TextStyle(fontFamily: 'Ivy Mode', fontSize: 48.0, fontWeight: FontWeight.w400, height: 1.167, letterSpacing: -0.48),
  );
}

/// Heading
@immutable
class AppTypographyHeading {
  const AppTypographyHeading({
    required this.h1,
    required this.h2,
    required this.h3,
    required this.h4,
    required this.h5,
    required this.h6,
  });

  /// H1
  final TextStyle h1;
  /// H2
  final TextStyle h2;
  /// H3
  final TextStyle h3;
  /// H4
  final TextStyle h4;
  /// H5
  final TextStyle h5;
  /// H6
  final TextStyle h6;

  static const AppTypographyHeading standard = AppTypographyHeading(
    h1: TextStyle(fontFamily: 'Ivy Mode', fontSize: 40.0, fontWeight: FontWeight.w400, height: 1.2, letterSpacing: -0.2),
    h2: TextStyle(fontFamily: 'Ivy Mode', fontSize: 32.0, fontWeight: FontWeight.w400, height: 1.25, letterSpacing: -0.08),
    h3: TextStyle(fontFamily: 'Ivy Mode', fontSize: 28.0, fontWeight: FontWeight.w400, height: 1.286, letterSpacing: 0.0),
    h4: TextStyle(fontFamily: 'Ivy Mode', fontSize: 24.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.0),
    h5: TextStyle(fontFamily: 'Ivy Mode', fontSize: 20.0, fontWeight: FontWeight.w400, height: 1.4, letterSpacing: 0.0),
    h6: TextStyle(fontFamily: 'Ivy Mode', fontSize: 18.0, fontWeight: FontWeight.w400, height: 1.444, letterSpacing: 0.0),
  );
}

/// Body
@immutable
class AppTypographyBody {
  const AppTypographyBody({
    required this.desktop,
    required this.mobile,
  });

  final AppTypographyBodyDesktop desktop;
  final AppTypographyBodyMobile mobile;

  static const AppTypographyBody standard = AppTypographyBody(
    desktop: AppTypographyBodyDesktop.standard,
    mobile: AppTypographyBodyMobile.standard,
  );
}

/// Body > Desktop
@immutable
class AppTypographyBodyDesktop {
  const AppTypographyBodyDesktop({
    required this.large,
    required this.medium,
    required this.base,
    required this.small,
    required this.xsmall,
  });

  /// Large
  final TextStyle large;
  /// Medium
  final TextStyle medium;
  /// Base
  final TextStyle base;
  /// Small
  final TextStyle small;
  /// XSmall
  final TextStyle xsmall;

  static const AppTypographyBodyDesktop standard = AppTypographyBodyDesktop(
    large: TextStyle(fontFamily: 'Inter', fontSize: 20.0, fontWeight: FontWeight.w400, height: 1.6, letterSpacing: 0.0),
    medium: TextStyle(fontFamily: 'Inter', fontSize: 18.0, fontWeight: FontWeight.w400, height: 1.556, letterSpacing: 0.0),
    base: TextStyle(fontFamily: 'Inter', fontSize: 16.0, fontWeight: FontWeight.w400, height: 1.625, letterSpacing: 0.0),
    small: TextStyle(fontFamily: 'Inter', fontSize: 14.0, fontWeight: FontWeight.w400, height: 1.571, letterSpacing: 0.0),
    xsmall: TextStyle(fontFamily: 'Inter', fontSize: 12.0, fontWeight: FontWeight.w400, height: 1.5, letterSpacing: 0.024000000000000004),
  );
}

/// Body > Mobile
@immutable
class AppTypographyBodyMobile {
  const AppTypographyBodyMobile({
    required this.large,
    required this.medium,
    required this.base,
    required this.small,
    required this.xsmall,
  });

  /// Large
  final TextStyle large;
  /// Medium
  final TextStyle medium;
  /// Base
  final TextStyle base;
  /// Small
  final TextStyle small;
  /// XSmall
  final TextStyle xsmall;

  static const AppTypographyBodyMobile standard = AppTypographyBodyMobile(
    large: TextStyle(fontFamily: 'Inter', fontSize: 18.0, fontWeight: FontWeight.w400, height: 1.556, letterSpacing: 0.0),
    medium: TextStyle(fontFamily: 'Inter', fontSize: 16.0, fontWeight: FontWeight.w400, height: 1.625, letterSpacing: 0.0),
    base: TextStyle(fontFamily: 'Inter', fontSize: 14.0, fontWeight: FontWeight.w400, height: 1.571, letterSpacing: 0.0),
    small: TextStyle(fontFamily: 'Inter', fontSize: 13.0, fontWeight: FontWeight.w400, height: 1.538, letterSpacing: 0.013000000000000001),
    xsmall: TextStyle(fontFamily: 'Inter', fontSize: 11.0, fontWeight: FontWeight.w400, height: 1.455, letterSpacing: 0.022000000000000002),
  );
}

/// Caption
@immutable
class AppTypographyCaption {
  const AppTypographyCaption({
    required this.desktop,
    required this.mobile,
  });

  final AppTypographyCaptionDesktop desktop;
  final AppTypographyCaptionMobile mobile;

  static const AppTypographyCaption standard = AppTypographyCaption(
    desktop: AppTypographyCaptionDesktop.standard,
    mobile: AppTypographyCaptionMobile.standard,
  );
}

/// Caption > Desktop
@immutable
class AppTypographyCaptionDesktop {
  const AppTypographyCaptionDesktop({
    required this.large,
    required this.medium,
    required this.small,
    required this.xsmall,
  });

  /// Large
  final TextStyle large;
  /// Medium
  final TextStyle medium;
  /// Small
  final TextStyle small;
  /// XSmall
  final TextStyle xsmall;

  static const AppTypographyCaptionDesktop standard = AppTypographyCaptionDesktop(
    large: TextStyle(fontFamily: 'Milonga', fontSize: 14.0, fontWeight: FontWeight.w400, height: 1.429, letterSpacing: 0.042),
    medium: TextStyle(fontFamily: 'Milonga', fontSize: 12.0, fontWeight: FontWeight.w400, height: 1.5, letterSpacing: 0.036),
    small: TextStyle(fontFamily: 'Milonga', fontSize: 11.0, fontWeight: FontWeight.w400, height: 1.455, letterSpacing: 0.044000000000000004),
    xsmall: TextStyle(fontFamily: 'Milonga', fontSize: 10.0, fontWeight: FontWeight.w400, height: 1.4, letterSpacing: 0.05),
  );
}

/// Caption > Mobile
@immutable
class AppTypographyCaptionMobile {
  const AppTypographyCaptionMobile({
    required this.large,
    required this.medium,
    required this.small,
    required this.xsmall,
  });

  /// Large
  final TextStyle large;
  /// Medium
  final TextStyle medium;
  /// Small
  final TextStyle small;
  /// XSmall
  final TextStyle xsmall;

  static const AppTypographyCaptionMobile standard = AppTypographyCaptionMobile(
    large: TextStyle(fontFamily: 'Milonga', fontSize: 13.0, fontWeight: FontWeight.w400, height: 1.385, letterSpacing: 0.039),
    medium: TextStyle(fontFamily: 'Milonga', fontSize: 11.0, fontWeight: FontWeight.w400, height: 1.455, letterSpacing: 0.033),
    small: TextStyle(fontFamily: 'Milonga', fontSize: 10.0, fontWeight: FontWeight.w400, height: 1.4, letterSpacing: 0.04),
    xsmall: TextStyle(fontFamily: 'Milonga', fontSize: 9.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.045),
  );
}

/// Label
@immutable
class AppTypographyLabel {
  const AppTypographyLabel({
    required this.desktop,
    required this.mobile,
  });

  final AppTypographyLabelDesktop desktop;
  final AppTypographyLabelMobile mobile;

  static const AppTypographyLabel standard = AppTypographyLabel(
    desktop: AppTypographyLabelDesktop.standard,
    mobile: AppTypographyLabelMobile.standard,
  );
}

/// Label > Desktop
@immutable
class AppTypographyLabelDesktop {
  const AppTypographyLabelDesktop({
    required this.large,
    required this.medium,
    required this.small,
    required this.xsmall,
  });

  /// Large
  final TextStyle large;
  /// Medium
  final TextStyle medium;
  /// Small
  final TextStyle small;
  /// XSmall
  final TextStyle xsmall;

  static const AppTypographyLabelDesktop standard = AppTypographyLabelDesktop(
    large: TextStyle(fontFamily: 'Milonga', fontSize: 16.0, fontWeight: FontWeight.w400, height: 1.25, letterSpacing: 0.08),
    medium: TextStyle(fontFamily: 'Milonga', fontSize: 14.0, fontWeight: FontWeight.w400, height: 1.286, letterSpacing: 0.07),
    small: TextStyle(fontFamily: 'Milonga', fontSize: 12.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.072),
    xsmall: TextStyle(fontFamily: 'Milonga', fontSize: 10.0, fontWeight: FontWeight.w400, height: 1.4, letterSpacing: 0.08),
  );
}

/// Label > Mobile
@immutable
class AppTypographyLabelMobile {
  const AppTypographyLabelMobile({
    required this.large,
    required this.medium,
    required this.small,
    required this.xsmall,
  });

  /// Large
  final TextStyle large;
  /// Medium
  final TextStyle medium;
  /// Small
  final TextStyle small;
  /// XSmall
  final TextStyle xsmall;

  static const AppTypographyLabelMobile standard = AppTypographyLabelMobile(
    large: TextStyle(fontFamily: 'Milonga', fontSize: 14.0, fontWeight: FontWeight.w400, height: 1.286, letterSpacing: 0.07),
    medium: TextStyle(fontFamily: 'Milonga', fontSize: 12.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.06),
    small: TextStyle(fontFamily: 'Milonga', fontSize: 11.0, fontWeight: FontWeight.w400, height: 1.273, letterSpacing: 0.066),
    xsmall: TextStyle(fontFamily: 'Milonga', fontSize: 9.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.07200000000000001),
  );
}

/// Overline
@immutable
class AppTypographyOverline {
  const AppTypographyOverline({
    required this.desktop,
    required this.mobile,
  });

  final AppTypographyOverlineDesktop desktop;
  final AppTypographyOverlineMobile mobile;

  static const AppTypographyOverline standard = AppTypographyOverline(
    desktop: AppTypographyOverlineDesktop.standard,
    mobile: AppTypographyOverlineMobile.standard,
  );
}

/// Overline > Desktop
@immutable
class AppTypographyOverlineDesktop {
  const AppTypographyOverlineDesktop({
    required this.large,
    required this.medium,
    required this.small,
  });

  /// Large
  final TextStyle large;
  /// Medium
  final TextStyle medium;
  /// Small
  final TextStyle small;

  static const AppTypographyOverlineDesktop standard = AppTypographyOverlineDesktop(
    large: TextStyle(fontFamily: 'Milonga', fontSize: 14.0, fontWeight: FontWeight.w400, height: 1.286, letterSpacing: 0.21),
    medium: TextStyle(fontFamily: 'Milonga', fontSize: 12.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.18),
    small: TextStyle(fontFamily: 'Milonga', fontSize: 10.0, fontWeight: FontWeight.w400, height: 1.4, letterSpacing: 0.2),
  );
}

/// Overline > Mobile
@immutable
class AppTypographyOverlineMobile {
  const AppTypographyOverlineMobile({
    required this.large,
    required this.medium,
    required this.small,
  });

  /// Large
  final TextStyle large;
  /// Medium
  final TextStyle medium;
  /// Small
  final TextStyle small;

  static const AppTypographyOverlineMobile standard = AppTypographyOverlineMobile(
    large: TextStyle(fontFamily: 'Milonga', fontSize: 12.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.18),
    medium: TextStyle(fontFamily: 'Milonga', fontSize: 11.0, fontWeight: FontWeight.w400, height: 1.273, letterSpacing: 0.165),
    small: TextStyle(fontFamily: 'Milonga', fontSize: 9.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.18),
  );
}

/// Blockquote
@immutable
class AppTypographyBlockquote {
  const AppTypographyBlockquote({
    required this.desktop,
    required this.mobile,
  });

  /// Desktop
  final TextStyle desktop;
  /// Mobile
  final TextStyle mobile;

  static const AppTypographyBlockquote standard = AppTypographyBlockquote(
    desktop: TextStyle(fontFamily: 'Milonga', fontSize: 22.0, fontWeight: FontWeight.w400, height: 1.545, letterSpacing: 0.0),
    mobile: TextStyle(fontFamily: 'Milonga', fontSize: 18.0, fontWeight: FontWeight.w400, height: 1.556, letterSpacing: 0.0),
  );
}

/// Lead
@immutable
class AppTypographyLead {
  const AppTypographyLead({
    required this.desktop,
    required this.mobile,
  });

  /// Desktop
  final TextStyle desktop;
  /// Mobile
  final TextStyle mobile;

  static const AppTypographyLead standard = AppTypographyLead(
    desktop: TextStyle(fontFamily: 'Milonga', fontSize: 22.0, fontWeight: FontWeight.w400, height: 1.545, letterSpacing: -0.044000000000000004),
    mobile: TextStyle(fontFamily: 'Milonga', fontSize: 18.0, fontWeight: FontWeight.w400, height: 1.556, letterSpacing: -0.018000000000000002),
  );
}

/// Footnote
@immutable
class AppTypographyFootnote {
  const AppTypographyFootnote({
    required this.desktop,
    required this.mobile,
  });

  /// Desktop
  final TextStyle desktop;
  /// Mobile
  final TextStyle mobile;

  static const AppTypographyFootnote standard = AppTypographyFootnote(
    desktop: TextStyle(fontFamily: 'Milonga', fontSize: 11.0, fontWeight: FontWeight.w400, height: 1.455, letterSpacing: 0.022000000000000002),
    mobile: TextStyle(fontFamily: 'Milonga', fontSize: 10.0, fontWeight: FontWeight.w400, height: 1.4, letterSpacing: 0.03),
  );
}

/// Button
@immutable
class AppTypographyButton {
  const AppTypographyButton({
    required this.large,
    required this.medium,
    required this.small,
    required this.xsmall,
  });

  /// Large
  final TextStyle large;
  /// Medium
  final TextStyle medium;
  /// Small
  final TextStyle small;
  /// XSmall
  final TextStyle xsmall;

  static const AppTypographyButton standard = AppTypographyButton(
    large: TextStyle(fontFamily: 'Milonga', fontSize: 18.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.05399999999999999),
    medium: TextStyle(fontFamily: 'Milonga', fontSize: 16.0, fontWeight: FontWeight.w400, height: 1.25, letterSpacing: 0.048),
    small: TextStyle(fontFamily: 'Milonga', fontSize: 14.0, fontWeight: FontWeight.w400, height: 1.286, letterSpacing: 0.05600000000000001),
    xsmall: TextStyle(fontFamily: 'Milonga', fontSize: 12.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.06),
  );
}

/// Input
@immutable
class AppTypographyInput {
  const AppTypographyInput({
    required this.large,
    required this.medium,
    required this.small,
  });

  /// Large
  final TextStyle large;
  /// Medium
  final TextStyle medium;
  /// Small
  final TextStyle small;

  static const AppTypographyInput standard = AppTypographyInput(
    large: TextStyle(fontFamily: 'Milonga', fontSize: 18.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.0),
    medium: TextStyle(fontFamily: 'Milonga', fontSize: 16.0, fontWeight: FontWeight.w400, height: 1.375, letterSpacing: 0.0),
    small: TextStyle(fontFamily: 'Milonga', fontSize: 14.0, fontWeight: FontWeight.w400, height: 1.429, letterSpacing: 0.0),
  );
}

/// Nav
@immutable
class AppTypographyNav {
  const AppTypographyNav({
    required this.desktop,
    required this.mobile,
  });

  /// Desktop
  final TextStyle desktop;
  /// Mobile
  final TextStyle mobile;

  static const AppTypographyNav standard = AppTypographyNav(
    desktop: TextStyle(fontFamily: 'Milonga', fontSize: 16.0, fontWeight: FontWeight.w400, height: 1.25, letterSpacing: 0.048),
    mobile: TextStyle(fontFamily: 'Milonga', fontSize: 14.0, fontWeight: FontWeight.w400, height: 1.286, letterSpacing: 0.042),
  );
}

/// Badge
@immutable
class AppTypographyBadge {
  const AppTypographyBadge({
    required this.large,
    required this.small,
  });

  /// Large
  final TextStyle large;
  /// Small
  final TextStyle small;

  static const AppTypographyBadge standard = AppTypographyBadge(
    large: TextStyle(fontFamily: 'Milonga', fontSize: 12.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.06),
    small: TextStyle(fontFamily: 'Milonga', fontSize: 10.0, fontWeight: FontWeight.w400, height: 1.2, letterSpacing: 0.06),
  );
}

/// Tooltip
@immutable
class AppTypographyTooltip {
  const AppTypographyTooltip({
    required this.default,
    required this.small,
  });

  /// Default
  final TextStyle default;
  /// Small
  final TextStyle small;

  static const AppTypographyTooltip standard = AppTypographyTooltip(
    default: TextStyle(fontFamily: 'Milonga', fontSize: 12.0, fontWeight: FontWeight.w400, height: 1.333, letterSpacing: 0.024000000000000004),
    small: TextStyle(fontFamily: 'Milonga', fontSize: 11.0, fontWeight: FontWeight.w400, height: 1.273, letterSpacing: 0.033),
  );
}

