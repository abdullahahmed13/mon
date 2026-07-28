.class public final Luz/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;

.field public final synthetic w:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luz/i;->u:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, Luz/i;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;

    iput-object p3, p0, Luz/i;->w:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Luz/i;

    iget-object v0, p0, Luz/i;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;

    iget-object v1, p0, Luz/i;->w:Landroidx/compose/runtime/State;

    iget-object v2, p0, Luz/i;->u:Landroidx/compose/foundation/pager/PagerState;

    invoke-direct {p1, v2, v0, v1, p2}, Luz/i;-><init>(Landroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luz/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luz/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Luz/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Luz/i;->u:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getTargetPage()I

    move-result v0

    iget-object v1, p0, Luz/i;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState;

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardHomeViewState$Loaded;->getSelectedTabIndex()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Luz/i;->w:Landroidx/compose/runtime/State;

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
