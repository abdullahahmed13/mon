.class public final Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0002\u001a*\u0010\u0003\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a8\u0006\u000b"
    }
    d2 = {
        "rememberCdcBottomSheetState",
        "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;",
        "(Landroidx/compose/runtime/Composer;I)Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;",
        "cdcBottomSheetDraggable",
        "Landroidx/compose/ui/Modifier;",
        "state",
        "onDismiss",
        "Lkotlin/Function0;",
        "",
        "dragToDismissEnabled",
        "",
        "core-design-ui_prodRelease"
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
.method public static synthetic a(Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetStateKt;->rememberCdcBottomSheetState$lambda$4$lambda$0(Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/unit/Density;)F
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetStateKt;->rememberCdcBottomSheetState$lambda$4$lambda$3(Landroidx/compose/ui/unit/Density;)F

    move-result p0

    return p0
.end method

.method public static synthetic c(F)F
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetStateKt;->rememberCdcBottomSheetState$lambda$4$lambda$1(F)F

    move-result p0

    return p0
.end method

.method public static final cdcBottomSheetDraggable(Landroidx/compose/ui/Modifier;Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;
    .locals 9
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutElement;-><init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)V

    invoke-interface {p0, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    if-eqz p3, :cond_0

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {p1}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->getAnchoredDraggableState$core_design_ui_prodRelease()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-result-object v1

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->anchoredDraggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/OverscrollEffect;Landroidx/compose/foundation/gestures/FlingBehavior;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cdcBottomSheetDraggable$default(Landroidx/compose/ui/Modifier;Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetStateKt;->cdcBottomSheetDraggable(Landroidx/compose/ui/Modifier;Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method

.method public static final rememberCdcBottomSheetState(Landroidx/compose/runtime/Composer;I)Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;
    .locals 11
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, -0x61f781cd

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "co.mona.android.core.design.ui.bottomsheet.data.model.uio.rememberCdcBottomSheetState (CdcBottomSheetState.kt:95)"

    invoke-static {v0, p1, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/unit/Density;

    const v0, 0x62c4c7bc

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    sget-object v2, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;->Expanded:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    new-instance v0, Lco/mona/android/core/data/service/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lco/mona/android/core/data/service/a;-><init>(I)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->DraggableAnchors(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/gestures/DraggableAnchors;

    move-result-object v3

    new-instance v4, Lco/mona/android/core/data/service/a;

    const/4 v0, 0x6

    invoke-direct {v4, v0}, Lco/mona/android/core/data/service/a;-><init>(I)V

    new-instance v5, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/b;

    const/4 v0, 0x2

    invoke-direct {v5, p1, v0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/b;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x12c

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x6

    invoke-static {p1, v0, v1, v6, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v6

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, v1}, Landroidx/compose/animation/core/DecayAnimationSpecKt;->exponentialDecay$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/DecayAnimationSpec;

    move-result-object v7

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x40

    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->AnchoredDraggableState$default(Ljava/lang/Object;Landroidx/compose/foundation/gestures/DraggableAnchors;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/animation/core/DecayAnimationSpec;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    invoke-direct {v0, p1}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-object v0
.end method

.method private static final rememberCdcBottomSheetState$lambda$4$lambda$0(Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;->Expanded:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    sget-object v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;->Hidden:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final rememberCdcBottomSheetState$lambda$4$lambda$1(F)F
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    return p0
.end method

.method private static final rememberCdcBottomSheetState$lambda$4$lambda$3(Landroidx/compose/ui/unit/Density;)F
    .locals 1

    const/16 v0, 0x64

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-interface {p0, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    return p0
.end method
