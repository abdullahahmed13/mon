.class final Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B%\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J$\u0010\r\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\tJ#\u0010\u000e\u001a\u00020\u000f*\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;",
        "Landroidx/compose/ui/Modifier$Node;",
        "Landroidx/compose/ui/node/LayoutModifierNode;",
        "state",
        "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;",
        "onDismiss",
        "Lkotlin/Function0;",
        "",
        "dragToDismissEnabled",
        "",
        "<init>",
        "(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)V",
        "onAttach",
        "update",
        "measure",
        "Landroidx/compose/ui/layout/MeasureResult;",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "measurable",
        "Landroidx/compose/ui/layout/Measurable;",
        "constraints",
        "Landroidx/compose/ui/unit/Constraints;",
        "measure-3p2s80s",
        "(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;",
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


# instance fields
.field private dragToDismissEnabled:Z

.field private onDismiss:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0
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
            "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    iput-object p2, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->onDismiss:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->dragToDismissEnabled:Z

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->measure_3p2s80s$lambda$0(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDragToDismissEnabled$p(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;)Z
    .locals 0

    iget-boolean p0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->dragToDismissEnabled:Z

    return p0
.end method

.method public static final synthetic access$getOnDismiss$p(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;)Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->onDismiss:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getState$p(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;)Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$0(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Lkotlin/Unit;
    .locals 7

    iget-boolean v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->dragToDismissEnabled:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    invoke-virtual {p0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->getAnchoredDraggableState$core_design_ui_prodRelease()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getOffset()F

    move-result p0

    invoke-static {p0}, Lmf3/b;->b(F)I

    move-result p0

    :goto_0
    move v3, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v0, p2

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/Placeable$PlacementScope;->place$default(Landroidx/compose/ui/layout/Placeable$PlacementScope;Landroidx/compose/ui/layout/Placeable;IIFILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 7
    .param p1    # Landroidx/compose/ui/layout/MeasureScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/layout/Measurable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p2, p3, p4}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result p3

    int-to-float p3, p3

    iget-object p4, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    invoke-virtual {p4}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->getBottomSheetHeight$core_design_ui_prodRelease()F

    move-result p4

    cmpg-float p4, p4, p3

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    invoke-virtual {p4, p3}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->setBottomSheetHeight$core_design_ui_prodRelease(F)V

    :goto_0
    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroidx/compose/ui/layout/Placeable;->getHeight()I

    move-result v2

    new-instance v4, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/a;

    invoke-direct {v4, p0, p2}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/a;-><init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;Landroidx/compose/ui/layout/Placeable;)V

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object p1

    return-object p1
.end method

.method public onAttach()V
    .locals 4

    invoke-super {p0}, Landroidx/compose/ui/Modifier$Node;->onAttach()V

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;-><init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$Node;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$2;

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$2;-><init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final update(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0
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
            "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->state:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    iput-object p2, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->onDismiss:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->dragToDismissEnabled:Z

    return-void
.end method
