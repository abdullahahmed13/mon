.class public final Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000e\u0010\u0011\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u0014\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010\u0013J\r\u0010\u001e\u001a\u00020\u0012H\u0000\u00a2\u0006\u0002\u0008\u001fR\u001a\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\t\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\u00048F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u000e\u001a\u00020\u000f8F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0010R+\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u00168@@@X\u0080\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;",
        "",
        "anchoredDraggableState",
        "Landroidx/compose/foundation/gestures/AnchoredDraggableState;",
        "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;",
        "<init>",
        "(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)V",
        "getAnchoredDraggableState$core_design_ui_prodRelease",
        "()Landroidx/compose/foundation/gestures/AnchoredDraggableState;",
        "currentValue",
        "getCurrentValue",
        "()Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;",
        "targetValue",
        "getTargetValue",
        "isVisible",
        "",
        "()Z",
        "hide",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "expand",
        "<set-?>",
        "",
        "bottomSheetHeight",
        "getBottomSheetHeight$core_design_ui_prodRelease",
        "()F",
        "setBottomSheetHeight$core_design_ui_prodRelease",
        "(F)V",
        "bottomSheetHeight$delegate",
        "Landroidx/compose/runtime/MutableFloatState;",
        "updateAnchors",
        "updateAnchors$core_design_ui_prodRelease",
        "core-design-ui_prodRelease"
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
.field public static final $stable:I


# instance fields
.field private final anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/foundation/gestures/AnchoredDraggableState<",
            "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bottomSheetHeight$delegate:Landroidx/compose/runtime/MutableFloatState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/gestures/AnchoredDraggableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/AnchoredDraggableState<",
            "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->bottomSheetHeight$delegate:Landroidx/compose/runtime/MutableFloatState;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->updateAnchors$lambda$0(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final updateAnchors$lambda$0(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;->Expanded:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    sget-object v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;->Hidden:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    invoke-virtual {p0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->getBottomSheetHeight$core_design_ui_prodRelease()F

    move-result p0

    invoke-virtual {p1, v0, p0}, Landroidx/compose/foundation/gestures/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final expand(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;->Expanded:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->animateTo$default(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final getAnchoredDraggableState$core_design_ui_prodRelease()Landroidx/compose/foundation/gestures/AnchoredDraggableState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/foundation/gestures/AnchoredDraggableState<",
            "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    return-object v0
.end method

.method public final getBottomSheetHeight$core_design_ui_prodRelease()F
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->bottomSheetHeight$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v0

    return v0
.end method

.method public final getCurrentValue()Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getCurrentValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    return-object v0
.end method

.method public final getTargetValue()Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getTargetValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    return-object v0
.end method

.method public final hide(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;->Hidden:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->animateTo$default(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final isVisible()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->getCurrentValue()Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;->Hidden:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setBottomSheetHeight$core_design_ui_prodRelease(F)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->bottomSheetHeight$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void
.end method

.method public final updateAnchors$core_design_ui_prodRelease()V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->getBottomSheetHeight$core_design_ui_prodRelease()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    new-instance v0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/c;

    invoke-direct {v0, p0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/c;-><init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;)V

    invoke-static {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->DraggableAnchors(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/gestures/DraggableAnchors;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2, v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->updateAnchors$default(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Landroidx/compose/foundation/gestures/DraggableAnchors;Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
