.class public final Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/viewmodel/util/WindowHelperKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u0010\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u0000\u001a\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0001H\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "getWindowSizeClass",
        "Landroidx/window/core/layout/WindowSizeClass;",
        "viewContext",
        "Landroid/content/Context;",
        "isTabletDisplay",
        "",
        "windowSizeClass",
        "onfido-capture-sdk-core_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getWindowSizeClass(Landroid/content/Context;)Landroidx/window/core/layout/WindowSizeClass;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/window/layout/o;->a:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    invoke-virtual {v0}, Landroidx/window/layout/WindowMetricsCalculator$Companion;->getOrCreate()Landroidx/window/layout/o;

    move-result-object v0

    check-cast v0, Landroidx/window/layout/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/window/layout/util/f;->c:Landroidx/window/layout/util/WindowMetricsCompatHelper$Companion;

    invoke-virtual {v1}, Landroidx/window/layout/util/WindowMetricsCompatHelper$Companion;->getInstance()Landroidx/window/layout/util/f;

    move-result-object v1

    iget-object v0, v0, Landroidx/window/layout/p;->b:Landroidx/window/layout/util/d;

    invoke-interface {v1, p0, v0}, Landroidx/window/layout/util/f;->d(Landroid/content/Context;Landroidx/window/layout/util/d;)Landroidx/window/layout/n;

    move-result-object v0

    iget-object v0, v0, Landroidx/window/layout/n;->a:Lt9/c;

    invoke-virtual {v0}, Lt9/c;->c()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Lt9/c;->c()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    sget-object v2, Landroidx/window/core/layout/WindowSizeClass;->c:Landroidx/window/core/layout/WindowSizeClass$Companion;

    int-to-float v1, v1

    div-float/2addr v1, p0

    int-to-float v0, v0

    div-float/2addr v0, p0

    invoke-virtual {v2, v1, v0}, Landroidx/window/core/layout/WindowSizeClass$Companion;->compute(FF)Landroidx/window/core/layout/WindowSizeClass;

    move-result-object p0

    return-object p0
.end method

.method public static final isTabletDisplay(Landroidx/window/core/layout/WindowSizeClass;)Z
    .locals 2
    .param p0    # Landroidx/window/core/layout/WindowSizeClass;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lu9/b;->b:Landroidx/window/core/layout/WindowWidthSizeClass$Companion;

    iget v1, p0, Landroidx/window/core/layout/WindowSizeClass;->a:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroidx/window/core/layout/WindowWidthSizeClass$Companion;->compute$window_core(F)Lu9/b;

    move-result-object v0

    sget-object v1, Lu9/a;->b:Landroidx/window/core/layout/WindowHeightSizeClass$Companion;

    iget p0, p0, Landroidx/window/core/layout/WindowSizeClass;->b:I

    int-to-float p0, p0

    invoke-virtual {v1, p0}, Landroidx/window/core/layout/WindowHeightSizeClass$Companion;->compute$window_core(F)Lu9/a;

    move-result-object p0

    sget-object v1, Lu9/b;->d:Lu9/b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lu9/a;->e:Lu9/a;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
