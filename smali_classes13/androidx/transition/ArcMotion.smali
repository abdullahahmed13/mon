.class public Landroidx/transition/ArcMotion;
.super Landroidx/transition/PathMotion;
.source "SourceFile"


# static fields
.field public static final d:F


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide v0, 0x4041800000000000L    # 35.0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    sput v0, Landroidx/transition/ArcMotion;->d:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroidx/transition/PathMotion;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/transition/ArcMotion;->a:F

    iput v0, p0, Landroidx/transition/ArcMotion;->b:F

    sget v1, Landroidx/transition/ArcMotion;->d:F

    iput v1, p0, Landroidx/transition/ArcMotion;->c:F

    sget-object v1, Landroidx/transition/f0;->i:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string/jumbo v1, "minimumVerticalAngle"

    invoke-static {v1, p2}, Landroidx/core/content/res/a;->f(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    :goto_0
    invoke-static {v1}, Landroidx/transition/ArcMotion;->a(F)F

    move-result v1

    iput v1, p0, Landroidx/transition/ArcMotion;->b:F

    const-string v1, "http://schemas.android.com/apk/res/android"

    const-string/jumbo v3, "minimumHorizontalAngle"

    invoke-interface {p2, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {p1, v4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    :cond_1
    invoke-static {v0}, Landroidx/transition/ArcMotion;->a(F)F

    move-result v0

    iput v0, p0, Landroidx/transition/ArcMotion;->a:F

    const-string/jumbo v0, "maximumAngle"

    invoke-interface {p2, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    :goto_1
    const/high16 p2, 0x428c0000    # 70.0f

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    :goto_2
    invoke-static {p2}, Landroidx/transition/ArcMotion;->a(F)F

    move-result p2

    iput p2, p0, Landroidx/transition/ArcMotion;->c:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static a(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Arc must be between 0 and 90 degrees"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getPath(FFFF)Landroid/graphics/Path;
    .locals 11

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v1, p3, p1

    sub-float v2, p4, p2

    mul-float v3, v1, v1

    mul-float v4, v2, v2

    add-float/2addr v4, v3

    add-float v3, p1, p3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    add-float v6, p2, p4

    div-float/2addr v6, v5

    const/high16 v7, 0x3e800000    # 0.25f

    mul-float/2addr v7, v4

    cmpl-float v8, p2, p4

    if-lez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v9, v9, v10

    if-gez v9, :cond_2

    mul-float/2addr v2, v5

    div-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    if-eqz v8, :cond_1

    add-float/2addr v1, p4

    move v2, p3

    goto :goto_1

    :cond_1
    add-float/2addr v1, p2

    move v2, p1

    :goto_1
    iget v4, p0, Landroidx/transition/ArcMotion;->b:F

    :goto_2
    mul-float v8, v7, v4

    mul-float/2addr v8, v4

    goto :goto_4

    :cond_2
    mul-float/2addr v1, v5

    div-float/2addr v4, v1

    if-eqz v8, :cond_3

    add-float/2addr v4, p1

    move v1, p2

    move v2, v4

    goto :goto_3

    :cond_3
    sub-float v1, p3, v4

    move v2, v1

    move v1, p4

    :goto_3
    iget v4, p0, Landroidx/transition/ArcMotion;->a:F

    goto :goto_2

    :goto_4
    sub-float v4, v3, v2

    sub-float v9, v6, v1

    mul-float/2addr v4, v4

    mul-float/2addr v9, v9

    add-float/2addr v9, v4

    iget v4, p0, Landroidx/transition/ArcMotion;->c:F

    mul-float/2addr v7, v4

    mul-float/2addr v7, v4

    cmpg-float v4, v9, v8

    const/4 v10, 0x0

    if-gez v4, :cond_4

    goto :goto_5

    :cond_4
    cmpl-float v4, v9, v7

    if-lez v4, :cond_5

    move v8, v7

    goto :goto_5

    :cond_5
    move v8, v10

    :goto_5
    cmpl-float v4, v8, v10

    if-eqz v4, :cond_6

    div-float/2addr v8, v9

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v4, v7

    invoke-static {v2, v3, v4, v3}, Lj5/q;->A(FFFF)F

    move-result v2

    invoke-static {v1, v6, v4, v6}, Lj5/q;->A(FFFF)F

    move-result v1

    :cond_6
    add-float/2addr p1, v2

    div-float/2addr p1, v5

    add-float/2addr p2, v1

    div-float/2addr p2, v5

    add-float/2addr v2, p3

    div-float v3, v2, v5

    add-float/2addr v1, p4

    div-float v4, v1, v5

    move v1, p1

    move v2, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-object v0
.end method
