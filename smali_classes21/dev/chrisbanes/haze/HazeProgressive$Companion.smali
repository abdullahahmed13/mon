.class public final Ldev/chrisbanes/haze/HazeProgressive$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JI\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJI\u0010\u0012\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ-\u0010\u001a\u001a\u00020\u00012\u0018\u0008\u0004\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u0014\u0012\u0008\u0012\u00060\u0015j\u0002`\u00160\u0013H\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u001b"
    }
    d2 = {
        "dev/chrisbanes/haze/HazeProgressive$Companion",
        "",
        "<init>",
        "()V",
        "Landroidx/compose/animation/core/Easing;",
        "easing",
        "",
        "startY",
        "startIntensity",
        "endY",
        "endIntensity",
        "",
        "preferPerformance",
        "Ldev/chrisbanes/haze/s;",
        "verticalGradient",
        "(Landroidx/compose/animation/core/Easing;FFFFZ)Ldev/chrisbanes/haze/s;",
        "startX",
        "endX",
        "horizontalGradient",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/geometry/Size;",
        "Landroid/graphics/Shader;",
        "Landroidx/compose/ui/graphics/Shader;",
        "block",
        "forShader-Fnf6ejE",
        "(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/Brush;",
        "forShader",
        "haze_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Ldev/chrisbanes/haze/HazeProgressive$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldev/chrisbanes/haze/HazeProgressive$Companion;

    invoke-direct {v0}, Ldev/chrisbanes/haze/HazeProgressive$Companion;-><init>()V

    sput-object v0, Ldev/chrisbanes/haze/HazeProgressive$Companion;->$$INSTANCE:Ldev/chrisbanes/haze/HazeProgressive$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic horizontalGradient$default(Ldev/chrisbanes/haze/HazeProgressive$Companion;Landroidx/compose/animation/core/Easing;FFFFZILjava/lang/Object;)Ldev/chrisbanes/haze/s;
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseIn()Landroidx/compose/animation/core/Easing;

    move-result-object p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    const/high16 p4, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Ldev/chrisbanes/haze/HazeProgressive$Companion;->horizontalGradient(Landroidx/compose/animation/core/Easing;FFFFZ)Ldev/chrisbanes/haze/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic verticalGradient$default(Ldev/chrisbanes/haze/HazeProgressive$Companion;Landroidx/compose/animation/core/Easing;FFFFZILjava/lang/Object;)Ldev/chrisbanes/haze/s;
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    invoke-static {}, Landroidx/compose/animation/core/EasingFunctionsKt;->getEaseIn()Landroidx/compose/animation/core/Easing;

    move-result-object p1

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    const/high16 p4, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Ldev/chrisbanes/haze/HazeProgressive$Companion;->verticalGradient(Landroidx/compose/animation/core/Easing;FFFFZ)Ldev/chrisbanes/haze/s;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final forShader-Fnf6ejE(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/graphics/Brush;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Size;",
            "+",
            "Landroid/graphics/Shader;",
            ">;)",
            "Landroidx/compose/ui/graphics/Brush;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/chrisbanes/haze/r;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ldev/chrisbanes/haze/r;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final horizontalGradient(Landroidx/compose/animation/core/Easing;FFFFZ)Ldev/chrisbanes/haze/s;
    .locals 11
    .param p1    # Landroidx/compose/animation/core/Easing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/chrisbanes/haze/s;

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v1, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long/2addr v1, v4

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v3, v4, v6

    and-long v5, v9, v7

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v5

    move v4, p3

    move/from16 v7, p5

    move/from16 v8, p6

    move-wide v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Ldev/chrisbanes/haze/s;-><init>(Landroidx/compose/animation/core/Easing;JFJFZ)V

    return-object v0
.end method

.method public final verticalGradient(Landroidx/compose/animation/core/Easing;FFFFZ)Ldev/chrisbanes/haze/s;
    .locals 10
    .param p1    # Landroidx/compose/animation/core/Easing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ldev/chrisbanes/haze/s;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    const/16 p2, 0x20

    shl-long/2addr v2, p2

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v8, p4

    shl-long/2addr v4, p2

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v5

    move-object v1, p1

    move v4, p3

    move v7, p5

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Ldev/chrisbanes/haze/s;-><init>(Landroidx/compose/animation/core/Easing;JFJFZ)V

    return-object v0
.end method
