.class public final Lo70/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction;

.field public final synthetic v:Lo70/g;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction;Lo70/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo70/d;->u:Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction;

    iput-object p2, p0, Lo70/d;->v:Lo70/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lo70/d;

    iget-object v0, p0, Lo70/d;->u:Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction;

    iget-object v1, p0, Lo70/d;->v:Lo70/g;

    invoke-direct {p1, v0, v1, p2}, Lo70/d;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction;Lo70/g;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo70/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo70/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo70/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo70/d;->u:Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction;

    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction$OnSearchQueryChanged;

    iget-object v1, p0, Lo70/d;->v:Lo70/g;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lo70/g;->c0:Lkotlinx/coroutines/flow/e4;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction$OnSearchQueryChanged;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction$OnSearchQueryChanged;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction$OnPositionClick;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction$OnPositionClick;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction$OnPositionClick;->getPosition()Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;->isPositive()Z

    move-result v0

    if-ne v0, v3, :cond_1

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionNavEvent$NavigateToSell;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction$OnPositionClick;->getPosition()Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionNavEvent$NavigateToSell;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionNavEvent$NavigateToBuy;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction$OnPositionClick;->getPosition()Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;->getCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionNavEvent$NavigateToBuy;-><init>(Ljava/lang/String;)V

    :goto_0
    iget-object p1, v1, Lo70/g;->d0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    invoke-direct {v1, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction$OnSearchClick;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction$OnSearchClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v1, Lo70/g;->b0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
