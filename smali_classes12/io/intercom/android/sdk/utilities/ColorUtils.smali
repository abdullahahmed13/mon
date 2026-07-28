.class public Lio/intercom/android/sdk/utilities/ColorUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ACCESSIBILITY_CONTRAST_RATIO:D = 4.5

.field private static final BRIGHTNESS_CUTOFF:F = 0.7f

.field private static final COLOR_PREFIX:C = '#'

.field private static final SHORT_COLOR_REGEX:Ljava/lang/String;

.field private static final SHORT_COLOR_WITH_PREFIX_LENGTH:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#([0-9a-fA-F])([0-9a-fA-F])([0-9a-fA-F])"

    sput-object v0, Lio/intercom/android/sdk/utilities/ColorUtils;->SHORT_COLOR_REGEX:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buttonBackgroundColorVariant(I)I
    .locals 7

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p0, v0}, Lp2/c;->e(I[F)V

    const/4 v1, 0x2

    aget v0, v0, v1

    const v1, 0x3f733333    # 0.95f

    sub-float/2addr v1, v0

    const v2, 0x3f59999a    # 0.85f

    sub-float v2, v0, v2

    float-to-double v3, v0

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    cmpl-double v0, v3, v5

    if-lez v0, :cond_0

    invoke-static {p0, v2}, Lio/intercom/android/sdk/utilities/ColorUtils;->darkenColor(IF)I

    move-result p0

    return p0

    :cond_0
    const-wide v5, 0x3fd6666666666666L    # 0.35

    cmpg-double v0, v3, v5

    if-gez v0, :cond_1

    invoke-static {p0, v1}, Lio/intercom/android/sdk/utilities/ColorUtils;->lightenColor(IF)I

    move-result p0

    return p0

    :cond_1
    invoke-static {p0, v1}, Lio/intercom/android/sdk/utilities/ColorUtils;->lightenColor(IF)I

    move-result p0

    return p0
.end method

.method public static buttonTextColorVariant(I)I
    .locals 6

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p0, v0}, Lp2/c;->e(I[F)V

    const/4 v1, 0x2

    aget v0, v0, v1

    const v1, 0x3e99999a    # 0.3f

    sub-float v1, v0, v1

    float-to-double v2, v0

    const-wide v4, 0x3feccccccccccccdL    # 0.9

    cmpl-double v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {p0, v1}, Lio/intercom/android/sdk/utilities/ColorUtils;->darkenColor(IF)I

    move-result p0

    return p0

    :cond_0
    const-wide v4, 0x3fd6666666666666L    # 0.35

    cmpg-double v0, v2, v4

    if-gez v0, :cond_1

    return p0

    :cond_1
    invoke-static {p0, v1}, Lio/intercom/android/sdk/utilities/ColorUtils;->darkenColor(IF)I

    move-result p0

    return p0
.end method

.method private static darkColorRes()I
    .locals 1

    sget v0, Lio/intercom/android/sdk/R$color;->intercom_accessibility_black:I

    return v0
.end method

.method public static darkenColor(I)I
    .locals 3

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [F

    .line 2
    invoke-static {p0, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x2

    .line 3
    aget v1, v0, p0

    const v2, 0x3f4a3d71    # 0.79f

    mul-float/2addr v1, v2

    aput v1, v0, p0

    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p0

    return p0
.end method

.method public static darkenColor(IF)I
    .locals 2

    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [F

    .line 6
    invoke-static {p0, v0}, Lp2/c;->e(I[F)V

    const/4 p0, 0x2

    .line 7
    aget v1, v0, p0

    sub-float/2addr v1, p1

    aput v1, v0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    aput p1, v0, p0

    .line 9
    invoke-static {v0}, Lp2/c;->a([F)I

    move-result p0

    return p0
.end method

.method public static desaturateColor(IF)I
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p0, v0}, Lp2/c;->e(I[F)V

    const/4 p0, 0x1

    aget v1, v0, p0

    sub-float/2addr v1, p1

    aput v1, v0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    aput p1, v0, p0

    invoke-static {v0}, Lp2/c;->a([F)I

    move-result p0

    return p0
.end method

.method public static isColorLight(I)Z
    .locals 4

    .line 2
    invoke-static {p0}, Lp2/c;->d(I)D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    add-double/2addr v0, v2

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    cmpg-double p0, v2, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isColorLight(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Lp2/c;->d(I)D

    move-result-wide v0

    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    cmpl-double p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isComparedColorsLowerThanAccessibilityContrastRatio(II)Z
    .locals 4

    sget-object v0, Lp2/c;->a:Ljava/lang/ThreadLocal;

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-ge v0, v1, :cond_0

    invoke-static {p0, p1}, Lp2/c;->f(II)I

    move-result p0

    :cond_0
    invoke-static {p0}, Lp2/c;->d(I)D

    move-result-wide v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    add-double/2addr v0, v2

    invoke-static {p1}, Lp2/c;->d(I)D

    move-result-wide p0

    add-double/2addr p0, v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    div-double/2addr v2, p0

    const-wide/high16 p0, 0x4012000000000000L    # 4.5

    cmpg-double p0, v2, p0

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "background can not be translucent: #"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Landroidx/camera/core/n;->m(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static lightenColor(I)I
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    add-int/lit16 v0, v0, 0xff

    div-int/lit8 v0, v0, 0x2

    .line 2
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    add-int/lit16 v1, v1, 0xff

    div-int/lit8 v1, v1, 0x2

    .line 3
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    add-int/lit16 v2, v2, 0xff

    div-int/lit8 v2, v2, 0x2

    .line 4
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static lightenColor(IF)I
    .locals 2

    const/4 v0, 0x3

    .line 5
    new-array v0, v0, [F

    .line 6
    invoke-static {p0, v0}, Lp2/c;->e(I[F)V

    const/4 p0, 0x2

    .line 7
    aget v1, v0, p0

    add-float/2addr v1, p1

    aput v1, v0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 8
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v1, 0x0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    aput p1, v0, p0

    .line 9
    invoke-static {v0}, Lp2/c;->a([F)I

    move-result p0

    return p0
.end method

.method public static newGreyscaleFilter()Landroid/graphics/ColorFilter;
    .locals 2

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    return-object v1
.end method

.method public static parseColor(Ljava/lang/String;)I
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    sget-object v0, Lio/intercom/android/sdk/utilities/ColorUtils;->SHORT_COLOR_REGEX:Ljava/lang/String;

    const-string v1, "#$1$1$2$2$3$3"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static primaryOrBlackAccessibility(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppConfig;)I
    .locals 1

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppConfig;->getPrimaryColor()I

    move-result v0

    invoke-static {v0}, Lio/intercom/android/sdk/utilities/ColorUtils;->isColorLight(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lio/intercom/android/sdk/R$color;->intercom_accessibility_black:I

    invoke-static {p0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppConfig;->getPrimaryColor()I

    move-result p0

    return p0
.end method

.method private static primaryOrBlackColor(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppConfig;)I
    .locals 1

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppConfig;->isPrimaryColorRenderDarkText()Z

    move-result v0

    if-eqz v0, :cond_0

    sget p1, Lio/intercom/android/sdk/R$color;->intercom_black:I

    invoke-static {p0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppConfig;->getPrimaryColor()I

    move-result p0

    return p0
.end method

.method public static primaryOrDarkColor(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppConfig;)I
    .locals 1

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppConfig;->isPrimaryColorRenderDarkText()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/utilities/ColorUtils;->darkColorRes()I

    move-result p1

    invoke-static {p0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppConfig;->getPrimaryColor()I

    move-result p0

    return p0
.end method

.method public static setImageColorWhiteOrBlack(Landroid/widget/ImageView;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lio/intercom/android/sdk/utilities/ColorUtils;->whiteOrBlackColor(Landroid/content/Context;Z)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public static setTextColorPrimaryOrBlack(Landroid/widget/TextView;Lio/intercom/android/sdk/identity/AppConfig;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lio/intercom/android/sdk/utilities/ColorUtils;->primaryOrBlackColor(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppConfig;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    return-void
.end method

.method public static setTextColorPrimaryOrDark(Landroid/widget/TextView;Lio/intercom/android/sdk/identity/AppConfig;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lio/intercom/android/sdk/utilities/ColorUtils;->primaryOrDarkColor(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppConfig;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    return-void
.end method

.method public static setTextColorWhiteOrBlack(Landroid/widget/TextView;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lio/intercom/android/sdk/utilities/ColorUtils;->whiteOrBlackColor(Landroid/content/Context;Z)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    return-void
.end method

.method public static setTextColorWhiteOrDark(Landroid/widget/TextView;Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lio/intercom/android/sdk/utilities/ColorUtils;->whiteOrDarkColor(Landroid/content/Context;Z)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    return-void
.end method

.method public static whiteOrBlackAccessibility(Landroid/content/Context;Lio/intercom/android/sdk/identity/AppConfig;)I
    .locals 0

    invoke-virtual {p1}, Lio/intercom/android/sdk/identity/AppConfig;->getPrimaryColor()I

    move-result p1

    invoke-static {p1}, Lio/intercom/android/sdk/utilities/ColorUtils;->isColorLight(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lio/intercom/android/sdk/R$color;->intercom_accessibility_black:I

    invoke-static {p0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    sget p1, Lio/intercom/android/sdk/R$color;->intercom_white:I

    invoke-static {p0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static whiteOrBlackColor(Landroid/content/Context;Z)I
    .locals 0

    if-eqz p1, :cond_0

    sget p1, Lio/intercom/android/sdk/R$color;->intercom_accessibility_black:I

    goto :goto_0

    :cond_0
    sget p1, Lio/intercom/android/sdk/R$color;->intercom_white:I

    :goto_0
    invoke-static {p0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method

.method public static whiteOrDarkColor(Landroid/content/Context;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lio/intercom/android/sdk/utilities/ColorUtils;->darkColorRes()I

    move-result p1

    invoke-static {p0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_0
    sget p1, Lio/intercom/android/sdk/R$color;->intercom_white:I

    invoke-static {p0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method
