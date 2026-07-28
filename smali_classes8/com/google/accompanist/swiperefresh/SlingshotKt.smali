.class public final Lcom/google/accompanist/swiperefresh/SlingshotKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u001a%\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u0007H\u0001\u00a2\u0006\u0002\u0010\u0008\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "MaxProgressArc",
        "",
        "rememberUpdatedSlingshot",
        "Lcom/google/accompanist/swiperefresh/Slingshot;",
        "offsetY",
        "maxOffsetY",
        "height",
        "",
        "(FFILandroidx/compose/runtime/Composer;I)Lcom/google/accompanist/swiperefresh/Slingshot;",
        "swiperefresh_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final MaxProgressArc:F = 0.8f


# direct methods
.method public static final rememberUpdatedSlingshot(FFILandroidx/compose/runtime/Composer;I)Lcom/google/accompanist/swiperefresh/Slingshot;
    .locals 10
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, -0x7f5db44b

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "com.google.accompanist.swiperefresh.rememberUpdatedSlingshot (Slingshot.kt:44)"

    invoke-static {v0, p4, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    div-float p4, p0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    const v1, 0x3ecccccd    # 0.4f

    sub-float v2, p4, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/4 v4, 0x5

    int-to-float v4, v4

    mul-float/2addr v2, v4

    const/4 v4, 0x3

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr p0, p1

    const/4 v4, 0x2

    int-to-float v5, v4

    mul-float v6, p1, v5

    invoke-static {p0, v6}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p0, p1

    invoke-static {v3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/4 v6, 0x4

    int-to-float v6, v6

    div-float/2addr p0, v6

    float-to-double v6, p0

    int-to-double v8, v4

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v4, v6

    sub-float/2addr p0, v4

    mul-float/2addr p0, v5

    mul-float v4, p1, p0

    mul-float/2addr v4, v5

    mul-float/2addr p1, p4

    add-float/2addr p1, v4

    float-to-int p1, p1

    add-int/2addr p1, p2

    sub-int/2addr p1, p2

    const p2, 0x3f4ccccd    # 0.8f

    mul-float p4, v2, p2

    cmpl-float v4, p4, p2

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move p2, p4

    :goto_0
    const/high16 p4, -0x41800000    # -0.25f

    mul-float/2addr v1, v2

    add-float/2addr v1, p4

    const/high16 p4, 0x3f000000    # 0.5f

    invoke-static {p0, v5, v1, p4}, Landroidx/camera/core/n;->C(FFFF)F

    move-result p0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result p4

    const v0, -0x7b1bf69c

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/google/accompanist/swiperefresh/Slingshot;

    invoke-direct {v0}, Lcom/google/accompanist/swiperefresh/Slingshot;-><init>()V

    invoke-interface {p3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lcom/google/accompanist/swiperefresh/Slingshot;

    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-virtual {v0, p1}, Lcom/google/accompanist/swiperefresh/Slingshot;->setOffset(I)V

    invoke-virtual {v0, v3}, Lcom/google/accompanist/swiperefresh/Slingshot;->setStartTrim(F)V

    invoke-virtual {v0, p2}, Lcom/google/accompanist/swiperefresh/Slingshot;->setEndTrim(F)V

    invoke-virtual {v0, p0}, Lcom/google/accompanist/swiperefresh/Slingshot;->setRotation(F)V

    invoke-virtual {v0, p4}, Lcom/google/accompanist/swiperefresh/Slingshot;->setArrowScale(F)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {p3}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object v0
.end method
