.class public final Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001\u001aS\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "findNearestPieDegree",
        "",
        "pieDegree",
        "rememberSpinWheelState",
        "Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;",
        "pieCount",
        "",
        "durationMillis",
        "delayMillis",
        "rotationPerSecond",
        "easing",
        "Landroidx/compose/animation/core/Easing;",
        "autoSpinDelayMillis",
        "",
        "startDegree",
        "(IIIFLandroidx/compose/animation/core/Easing;JFLandroidx/compose/runtime/Composer;II)Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;",
        "ui_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final findNearestPieDegree(FF)F
    .locals 2

    div-float/2addr p0, p1

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float p0, v0

    mul-float/2addr p0, p1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p1, v0

    add-float/2addr p1, p0

    return p1
.end method

.method public static final rememberSpinWheelState(IIIFLandroidx/compose/animation/core/Easing;JFLandroidx/compose/runtime/Composer;II)Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p8

    const v1, 0x7fa2bbcb

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v2, p10, 0x1

    if-eqz v2, :cond_0

    const/16 p0, 0xb

    :cond_0
    move v3, p0

    and-int/lit8 p0, p10, 0x2

    if-eqz p0, :cond_1

    const/16 p1, 0x12c

    :cond_1
    move v4, p1

    and-int/lit8 p0, p10, 0x4

    if-eqz p0, :cond_2

    const/4 p2, 0x0

    :cond_2
    move v5, p2

    and-int/lit8 p0, p10, 0x8

    if-eqz p0, :cond_3

    const/high16 p0, 0x3f800000    # 1.0f

    move v6, p0

    goto :goto_0

    :cond_3
    move v6, p3

    :goto_0
    and-int/lit8 p0, p10, 0x10

    if-eqz p0, :cond_4

    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    move-result-object p0

    move-object v7, p0

    goto :goto_1

    :cond_4
    move-object v7, p4

    :goto_1
    and-int/lit8 p0, p10, 0x20

    if-eqz p0, :cond_5

    const-wide/16 p0, 0x1388

    move-wide v8, p0

    goto :goto_2

    :cond_5
    move-wide/from16 v8, p5

    :goto_2
    and-int/lit8 p0, p10, 0x40

    if-eqz p0, :cond_6

    const/high16 p0, 0x43b40000    # 360.0f

    int-to-float p1, v3

    div-float/2addr p0, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x3

    int-to-float p1, p1

    mul-float/2addr p0, p1

    move v10, p0

    goto :goto_3

    :cond_6
    move/from16 v10, p7

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, -0x1

    const-string p1, "co.mona.android.feature.strike_options.ui.spinwheel.data.model.uio.rememberSpinWheelState (SpinWheelState.kt:219)"

    move/from16 p2, p9

    invoke-static {v1, p2, p0, p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    const p0, 0xa70b54b

    invoke-interface {v0, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_8

    new-instance v2, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;-><init>(IIIFLandroidx/compose/animation/core/Easing;JF)V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_8
    check-cast p0, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object p0
.end method
