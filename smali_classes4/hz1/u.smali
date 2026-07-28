.class public final Lhz1/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public synthetic A:Ljava/io/Serializable;

.field public final synthetic u:I

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Ljava/lang/Object;

.field public synthetic y:Ljava/lang/Object;

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, Lhz1/u;->u:I

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhz1/u;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lry0/m0;

    check-cast p2, Lry0/m0;

    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/lang/String;

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhz1/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p7}, Lhz1/u;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhz1/u;->x:Ljava/lang/Object;

    iput-object p2, v0, Lhz1/u;->y:Ljava/lang/Object;

    iput-object p3, v0, Lhz1/u;->z:Ljava/lang/Object;

    iput-boolean p4, v0, Lhz1/u;->v:Z

    iput-boolean p5, v0, Lhz1/u;->w:Z

    iput-object p6, v0, Lhz1/u;->A:Ljava/io/Serializable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhz1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lhz1/n0;

    check-cast p3, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/Pair;

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Lhz1/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p7}, Lhz1/u;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lhz1/u;->v:Z

    iput-object p2, v0, Lhz1/u;->x:Ljava/lang/Object;

    iput-object p3, v0, Lhz1/u;->y:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lhz1/u;->z:Ljava/lang/Object;

    iput-object p5, v0, Lhz1/u;->A:Ljava/io/Serializable;

    iput-boolean p6, v0, Lhz1/u;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lhz1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lhz1/u;->u:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhz1/u;->x:Ljava/lang/Object;

    check-cast p1, Lry0/m0;

    iget-object v0, p0, Lhz1/u;->y:Ljava/lang/Object;

    check-cast v0, Lry0/m0;

    iget-object v1, p0, Lhz1/u;->z:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;

    iget-boolean v2, p0, Lhz1/u;->v:Z

    iget-boolean v3, p0, Lhz1/u;->w:Z

    iget-object v4, p0, Lhz1/u;->A:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/String;

    if-nez v0, :cond_6

    if-nez p1, :cond_7

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;->ExistingCurrencyOrder:Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;

    if-ne v1, p1, :cond_0

    sget-object p1, Lry0/f0;->b:Lry0/f0;

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;->MaxParallelOrderReached:Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;

    if-ne v1, p1, :cond_1

    sget-object p1, Lry0/l0;->b:Lry0/l0;

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;->ExceedDailyNotionalLimit:Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;->ExceedDailyTradingLimit:Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;

    filled-new-array {p1, v0}, [Lco/mona/android/feature_buy_and_sell/domain/model/QuotationError;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lry0/d0;->b:Lry0/d0;

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_3

    sget-object p1, Lry0/h0;->b:Lry0/h0;

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    sget-object p1, Lry0/i0;->b:Lry0/i0;

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    new-instance p1, Lry0/j0;

    invoke-direct {p1, v4}, Lry0/j0;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object p1, Lry0/k0;->b:Lry0/k0;

    goto :goto_0

    :cond_6
    move-object p1, v0

    :cond_7
    :goto_0
    return-object p1

    :pswitch_0
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v3, p0, Lhz1/u;->v:Z

    iget-object p1, p0, Lhz1/u;->x:Ljava/lang/Object;

    check-cast p1, Lhz1/n0;

    iget-object v0, p0, Lhz1/u;->y:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;

    iget-object v0, p0, Lhz1/u;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object v6, v0

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, Lhz1/u;->A:Ljava/io/Serializable;

    check-cast v0, Lkotlin/Pair;

    iget-boolean v9, p0, Lhz1/u;->w:Z

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz1/o;

    iget-object v8, v1, Lmz1/o;->a:Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz1/a;

    iget-object v7, v0, Lmz1/a;->a:Ljava/util/List;

    if-nez p1, :cond_a

    move-object p1, v8

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatusable;->getCampaignStatus()Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;->EXPIRED:Lco/mona/android/features/trading_campaign/api/data/model/CampaignStatus;

    if-eq v0, v1, :cond_9

    sget-object p1, Lhz1/n0;->JOINED:Lhz1/n0;

    :cond_a
    :goto_1
    move-object v2, p1

    goto :goto_3

    :cond_b
    :goto_2
    sget-object p1, Lhz1/n0;->ENDED:Lhz1/n0;

    goto :goto_1

    :goto_3
    new-instance v1, Lhz1/l;

    sget-object p1, Lhz1/t;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x0

    const/4 v4, 0x2

    const/4 v10, 0x1

    if-eq p1, v10, :cond_e

    if-ne p1, v4, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result p1

    const/4 v4, 0x3

    if-le p1, v4, :cond_c

    :goto_4
    move v4, v10

    goto :goto_5

    :cond_c
    move v4, v0

    goto :goto_5

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_e
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v4, :cond_c

    goto :goto_4

    :goto_5
    invoke-direct/range {v1 .. v9}, Lhz1/l;-><init>(Lhz1/n0;ZZLco/mona/android/features/trading_campaign/api/data/entity/TotalRewardEarnedEntity;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
