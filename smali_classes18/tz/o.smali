.class public final Ltz/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:J

.field public v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState;

.field public w:I

.field public final synthetic x:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

.field public final synthetic y:Ltz/s;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;Ltz/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltz/o;->x:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

    iput-object p2, p0, Ltz/o;->y:Ltz/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltz/o;

    iget-object v0, p0, Ltz/o;->x:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

    iget-object v1, p0, Ltz/o;->y:Ltz/s;

    invoke-direct {p1, v0, v1, p2}, Ltz/o;-><init>(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;Ltz/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltz/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltz/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltz/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ltz/o;->w:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Ltz/o;->y:Ltz/s;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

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
    iget-object v0, p0, Ltz/o;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-wide v1, p0, Ltz/o;->u:J

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$Exit;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$Exit;

    iget-object v1, p0, Ltz/o;->x:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v6, Ltz/s;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType;

    sget-object v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$Dismiss;

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, v6, Ltz/s;->d0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    sget-object v2, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardHome;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToRewardHome;

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v5, p0, Ltz/o;->w:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    goto/16 :goto_5

    :cond_6
    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$StartLuckyDrawClicked;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$StartLuckyDrawClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p1, v6, Ltz/s;->b0:Lwz/k;

    iget-object v5, v6, Ltz/s;->c0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;

    invoke-virtual {v5}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;->getRedemptionId()Ljava/lang/String;

    move-result-object v5

    iput-wide v1, p0, Ltz/o;->u:J

    iput v4, p0, Ltz/o;->w:I

    invoke-virtual {p1, v5, p0}, Lwz/k;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    const-wide/16 v1, 0x7d0

    cmp-long v1, v4, v1

    if-gez v1, :cond_9

    const/16 v1, 0x7d0

    int-to-long v1, v1

    sub-long/2addr v1, v4

    iput-object p1, p0, Ltz/o;->v:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState;

    iput v3, p0, Ltz/o;->w:I

    invoke-static {v1, v2, p0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v0, p1

    :goto_2
    move-object p1, v0

    :cond_9
    nop

    instance-of v0, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Opened;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Opened;

    goto :goto_3

    :cond_a
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Opened;->getLuckyDrawAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    :cond_b
    iput-object v1, v6, Ltz/s;->f0:Lco/mona/android/core/data/model/Amount;

    iget-object v0, v6, Ltz/s;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_c
    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState;

    instance-of v1, p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Error;

    if-eqz v1, :cond_e

    :cond_d
    iget-object v1, v6, Ltz/s;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType;

    sget-object v4, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$LuckyDrawFailed;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$LuckyDrawFailed;

    invoke-virtual {v1, v2, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Open;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDrawViewState$Open;

    goto :goto_4

    :cond_e
    move-object v1, p1

    :goto_4
    invoke-interface {v3, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_f
    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$StartRewardClicked;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$StartRewardClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, v6, Ltz/s;->d0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v3, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToStockRewardSelectionList;

    iget-object v4, v6, Ltz/s;->f0:Lco/mona/android/core/data/model/Amount;

    if-nez v4, :cond_10

    iget-object v4, v6, Ltz/s;->c0:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;

    invoke-virtual {v4}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardGiftBoxInfoParam;->getRewardAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    :cond_10
    sget-object v5, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardType;->VARIABLE_STOCK:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardType;

    invoke-virtual {v5}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardType;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardNavEvent$NavToStockRewardSelectionList;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-direct {v1, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput v2, p0, Ltz/o;->w:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    :goto_5
    return-object v0

    :cond_11
    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$BackPressClicked;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$BackPressClicked;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, v6, Ltz/s;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_12
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType;

    sget-object v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$ExitRedemptionConfirm;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardDialogType$ExitRedemptionConfirm;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
