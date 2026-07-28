.class public final Luz/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

.field public final synthetic w:Luz/x;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;Luz/x;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luz/r;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

    iput-object p2, p0, Luz/r;->w:Luz/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Luz/r;

    iget-object v0, p0, Luz/r;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

    iget-object v1, p0, Luz/r;->w:Luz/x;

    invoke-direct {p1, v0, v1, p2}, Luz/r;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;Luz/x;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luz/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luz/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Luz/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Luz/r;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_1

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RefreshBalance;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RefreshBalance;

    iget-object v1, p0, Luz/r;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v6, p0, Luz/r;->w:Luz/x;

    if-eqz p1, :cond_4

    iget-object p1, v6, Luz/x;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_4
    instance-of p1, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;

    if-eqz p1, :cond_5

    iget-object p1, v6, Luz/x;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/core/data/Event;

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->getMeta()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->getAssetIds()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->getMeta()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->getRewardType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->getMeta()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->getMeta()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$Meta;->getRedemptionId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->getEndTimeInSeconds()J

    move-result-wide v10

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ClaimNowClicked;->getLuckyDraw()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;

    move-result-object v13

    new-instance v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;

    invoke-direct/range {v6 .. v13}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardDetail;-><init>(Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;JLjava/lang/String;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState$LuckyDraw;)V

    invoke-direct {v2, v6}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v5, p0, Luz/r;->u:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_1

    :cond_5
    instance-of p1, v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RewardViewClicked;

    if-eqz p1, :cond_6

    iget-object p1, v6, Luz/x;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardTransaction;

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RewardViewClicked;

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RewardViewClicked;->getSourceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RewardViewClicked;->getSourceType()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v5, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardTransaction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v4, p0, Luz/r;->u:I

    invoke-virtual {p1, v2, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_1

    :cond_6
    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$BackPressClicked;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$BackPressClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v6, Luz/x;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToBack;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToBack;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v2, p0, Luz/r;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    goto :goto_1

    :cond_7
    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ExploreStocksClicked;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$ExploreStocksClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v6, Luz/x;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToExploreStocks;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToExploreStocks;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v3, p0, Luz/r;->u:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_1
    return-object v0

    :cond_8
    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$MaskClicked;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$MaskClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Luz/q;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Luz/q;-><init>(Luz/x;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_9
    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RewardExpiredClicked;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RewardExpiredClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, v6, Luz/x;->i0:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$RewardExpired;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$RewardExpired;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
