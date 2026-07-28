.class public final Lsz/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

.field public final synthetic x:Lsz/j;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;Lsz/j;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsz/h;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

    iput-object p2, p0, Lsz/h;->x:Lsz/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lsz/h;

    iget-object v0, p0, Lsz/h;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

    iget-object v1, p0, Lsz/h;->x:Lsz/j;

    invoke-direct {p1, v0, v1, p2}, Lsz/h;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;Lsz/j;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsz/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsz/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsz/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsz/h;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lsz/h;->x:Lsz/j;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v1, p0, Lsz/h;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsz/h;->w:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$StartRewardClicked;

    if-eqz v1, :cond_a

    iget-object p1, v5, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardType;->VARIABLE_STOCK:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardType;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardType;->getKey()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_4
    iget-object p1, v5, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getRewardType()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardType;->STOCK:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardType;

    invoke-virtual {v2}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardType;->FIXED_STOCK:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardType;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardType;->getKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getRewardType()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :goto_2
    iget-object p1, v5, Lsz/j;->b0:Ly91/e;

    check-cast p1, Loa1/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v6, "App Stock Reward Info Page Clicked"

    invoke-direct {v2, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->getPairs()Ljava/util/Map;

    move-result-object v6

    const-string/jumbo v7, "reward_type"

    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    iget-object p1, p1, Loa1/g;->a:Lmd/a;

    invoke-interface {p1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iput-object v1, p0, Lsz/h;->u:Ljava/lang/String;

    iput v4, p0, Lsz/h;->v:I

    iget-object p1, v5, Lsz/j;->i0:Lkotlinx/coroutines/flow/n3;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v5, Lsz/j;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$FullTransferError;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$FullTransferError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    iget-object p1, v5, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->isLuckyDraw()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, Lco/mona/android/core/data/Event;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToGiftBoxInfo;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToGiftBoxInfo;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance p1, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToStockRewardSelectionList;

    iget-object v4, v5, Lsz/j;->h0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDetailParam;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-direct {v2, v4, v1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToStockRewardSelectionList;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v5, Lsz/j;->e0:Lkotlinx/coroutines/flow/r3;

    const/4 v2, 0x0

    iput-object v2, p0, Lsz/h;->u:Ljava/lang/String;

    iput v3, p0, Lsz/h;->v:I

    invoke-virtual {v1, p1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    goto :goto_5

    :cond_a
    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$BackPressClicked;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$BackPressClicked;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p1, v5, Lsz/j;->e0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToBack;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToBack;

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v2, p0, Lsz/h;->v:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    :goto_5
    return-object v0

    :cond_b
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RewardExpiredClicked;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$RewardExpiredClicked;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, v5, Lsz/j;->g0:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$RewardExpired;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$RewardExpired;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
