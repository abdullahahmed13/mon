.class final Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->onAttach()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.design.ui.bottomsheet.data.model.uio.CdcBottomSheetLayoutNode$onAttach$1"
    f = "CdcBottomSheetState.kt"
    l = {
        0xbe
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;


# direct methods
.method public constructor <init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;->this$0:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;)Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;->invokeSuspend$lambda$0(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;)Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;)Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;->access$getState$p(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;)Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;->getAnchoredDraggableState$core_design_ui_prodRelease()Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getSettledValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/BottomSheetPosition;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;

    iget-object v0, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;->this$0:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;-><init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;->this$0:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;

    new-instance v1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/b;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1$2;

    iget-object v3, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;->this$0:Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;

    invoke-direct {v1, v3}, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1$2;-><init>(Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode;)V

    iput v2, p0, Lco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetLayoutNode$onAttach$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
