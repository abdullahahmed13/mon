.class public final Lso1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lso1/c;->a:I

    iput-object p1, p0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lso1/c;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lto0/k;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lto0/k;

    iget v4, v3, Lto0/k;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lto0/k;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lto0/k;

    invoke-direct {v3, v0, v2}, Lto0/k;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lto0/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lto0/k;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering$CurrencyList;

    invoke-direct {v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering$CurrencyList;-><init>(Ljava/util/List;)V

    iput v6, v3, Lto0/k;->v:I

    iget-object v1, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v3, v2, Lto0/h;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lto0/h;

    iget v4, v3, Lto0/h;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4

    sub-int/2addr v4, v5

    iput v4, v3, Lto0/h;->v:I

    goto :goto_3

    :cond_4
    new-instance v3, Lto0/h;

    invoke-direct {v3, v0, v2}, Lto0/h;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v2, v3, Lto0/h;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lto0/h;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering$CurrencyList;

    invoke-direct {v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/BuyCryptoListFiltering$CurrencyList;-><init>(Ljava/util/List;)V

    iput v6, v3, Lto0/h;->v:I

    iget-object v1, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v4

    :pswitch_1
    instance-of v3, v2, Lto0/b;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lto0/b;

    iget v4, v3, Lto0/b;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_8

    sub-int/2addr v4, v5

    iput v4, v3, Lto0/b;->v:I

    goto :goto_6

    :cond_8
    new-instance v3, Lto0/b;

    invoke-direct {v3, v0, v2}, Lto0/b;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v2, v3, Lto0/b;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lto0/b;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_a

    if-ne v5, v6, :cond_9

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/Account;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_7

    :cond_b
    const/4 v1, 0x0

    :goto_7
    iput v6, v3, Lto0/b;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_2
    instance-of v3, v2, Ltj2/p;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Ltj2/p;

    iget v4, v3, Ltj2/p;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_d

    sub-int/2addr v4, v5

    iput v4, v3, Ltj2/p;->v:I

    goto :goto_a

    :cond_d
    new-instance v3, Ltj2/p;

    invoke-direct {v3, v0, v2}, Ltj2/p;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v2, v3, Ltj2/p;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ltj2/p;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_f

    if-ne v5, v6, :cond_e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    move v1, v6

    goto :goto_b

    :cond_10
    const/4 v1, 0x0

    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Ltj2/p;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_11

    goto :goto_d

    :cond_11
    :goto_c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_d
    return-object v4

    :pswitch_3
    instance-of v3, v2, Ltj2/n;

    if-eqz v3, :cond_12

    move-object v3, v2

    check-cast v3, Ltj2/n;

    iget v4, v3, Ltj2/n;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_12

    sub-int/2addr v4, v5

    iput v4, v3, Ltj2/n;->v:I

    goto :goto_e

    :cond_12
    new-instance v3, Ltj2/n;

    invoke-direct {v3, v0, v2}, Ltj2/n;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object v2, v3, Ltj2/n;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ltj2/n;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_14

    if-ne v5, v6, :cond_13

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/CountryCode;

    new-instance v7, Ltj2/f;

    invoke-direct {v7, v5}, Ltj2/f;-><init>(Lco/mona/android/core/data/model/CountryCode;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    iput v6, v3, Ltj2/n;->v:I

    iget-object v1, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    goto :goto_11

    :cond_16
    :goto_10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v4

    :pswitch_4
    instance-of v3, v2, Ltj2/l;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Ltj2/l;

    iget v4, v3, Ltj2/l;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Ltj2/l;->v:I

    goto :goto_12

    :cond_17
    new-instance v3, Ltj2/l;

    invoke-direct {v3, v0, v2}, Ltj2/l;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object v2, v3, Ltj2/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ltj2/l;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_19

    if-ne v5, v6, :cond_18

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Ltj2/l;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1a

    goto :goto_14

    :cond_1a
    :goto_13
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v4

    :pswitch_5
    instance-of v3, v2, Ltg0/q;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Ltg0/q;

    iget v4, v3, Ltg0/q;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1b

    sub-int/2addr v4, v5

    iput v4, v3, Ltg0/q;->v:I

    goto :goto_15

    :cond_1b
    new-instance v3, Ltg0/q;

    invoke-direct {v3, v0, v2}, Ltg0/q;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object v2, v3, Ltg0/q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ltg0/q;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_1d

    if-ne v5, v6, :cond_1c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v1, Lkotlin/Result$Failure;

    const/4 v5, 0x0

    if-eqz v2, :cond_1e

    move-object v1, v5

    :cond_1e
    check-cast v1, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->getShouldShowRewardsHistoryInRewards()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1f
    if-eqz v5, :cond_20

    iput v6, v3, Ltg0/q;->v:I

    iget-object v1, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v5, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    goto :goto_17

    :cond_20
    :goto_16
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v4

    :pswitch_6
    instance-of v3, v2, Ltg0/p;

    if-eqz v3, :cond_21

    move-object v3, v2

    check-cast v3, Ltg0/p;

    iget v4, v3, Ltg0/p;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_21

    sub-int/2addr v4, v5

    iput v4, v3, Ltg0/p;->v:I

    goto :goto_18

    :cond_21
    new-instance v3, Ltg0/p;

    invoke-direct {v3, v0, v2}, Ltg0/p;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object v2, v3, Ltg0/p;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ltg0/p;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_23

    if-ne v5, v6, :cond_22

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_19

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v2, v2, Lkotlin/Result$Failure;

    if-nez v2, :cond_24

    iput v6, v3, Ltg0/p;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_24

    goto :goto_1a

    :cond_24
    :goto_19
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v4

    :pswitch_7
    instance-of v3, v2, Ltf0/f0;

    if-eqz v3, :cond_25

    move-object v3, v2

    check-cast v3, Ltf0/f0;

    iget v4, v3, Ltf0/f0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_25

    sub-int/2addr v4, v5

    iput v4, v3, Ltf0/f0;->v:I

    goto :goto_1b

    :cond_25
    new-instance v3, Ltf0/f0;

    invoke-direct {v3, v0, v2}, Ltf0/f0;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object v2, v3, Ltf0/f0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ltf0/f0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_27

    if-ne v5, v6, :cond_26

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/lockUp/model/response/McoLockupResponse;

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockupResponse;->getMcoLockup()Lco/mona/android/lockUp/model/response/McoLockup;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/lockUp/model/response/McoLockup;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result v1

    if-ne v1, v6, :cond_28

    move v2, v6

    :cond_28
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Ltf0/f0;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_29

    goto :goto_1d

    :cond_29
    :goto_1c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v4

    :pswitch_8
    instance-of v3, v2, Ltf0/e0;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Ltf0/e0;

    iget v4, v3, Ltf0/e0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2a

    sub-int/2addr v4, v5

    iput v4, v3, Ltf0/e0;->v:I

    goto :goto_1e

    :cond_2a
    new-instance v3, Ltf0/e0;

    invoke-direct {v3, v0, v2}, Ltf0/e0;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Ltf0/e0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ltf0/e0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2c

    if-ne v5, v6, :cond_2b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object v1

    iput v6, v3, Ltf0/e0;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    goto :goto_20

    :cond_2d
    :goto_1f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v4

    :pswitch_9
    instance-of v3, v2, Lte2/d0;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Lte2/d0;

    iget v4, v3, Lte2/d0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2e

    sub-int/2addr v4, v5

    iput v4, v3, Lte2/d0;->v:I

    goto :goto_21

    :cond_2e
    new-instance v3, Lte2/d0;

    invoke-direct {v3, v0, v2}, Lte2/d0;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object v2, v3, Lte2/d0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lte2/d0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_30

    if-ne v5, v6, :cond_2f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_26

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string v7, " "

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x6

    invoke-static {v1, v7, v5, v8}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_32

    :cond_31
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_32
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_33

    goto/16 :goto_25

    :cond_33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_34
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_35

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_23

    :cond_35
    move-object v1, v8

    :goto_23
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x2

    if-lt v7, v9, :cond_37

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_37

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_37

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_37

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_37

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_36

    goto :goto_24

    :cond_36
    move-object v8, v2

    :cond_37
    :goto_24
    invoke-static {v1, v8}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_25
    iput v6, v3, Lte2/d0;->v:I

    iget-object v1, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v8, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_38

    goto :goto_27

    :cond_38
    :goto_26
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v4

    :pswitch_a
    instance-of v3, v2, Lte2/c0;

    if-eqz v3, :cond_39

    move-object v3, v2

    check-cast v3, Lte2/c0;

    iget v4, v3, Lte2/c0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_39

    sub-int/2addr v4, v5

    iput v4, v3, Lte2/c0;->v:I

    goto :goto_28

    :cond_39
    new-instance v3, Lte2/c0;

    invoke-direct {v3, v0, v2}, Lte2/c0;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object v2, v3, Lte2/c0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lte2/c0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3b

    if-ne v5, v6, :cond_3a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;

    const v5, 0x7f153b0c

    invoke-static {v5, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v7, ""

    if-nez v5, :cond_3c

    move-object v5, v7

    :cond_3c
    const v8, 0x7f153b03

    invoke-static {v8, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3d

    move-object v8, v7

    :cond_3d
    const v9, 0x7f150281

    invoke-static {v9, v1}, LQfgSZK/a;->g(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3e

    goto :goto_29

    :cond_3e
    move-object v7, v1

    :goto_29
    invoke-direct {v2, v5, v8, v7}, Lco/mona/android/profile_setting/data/model/uio/landing/LogoutDialogState$LogoutDialogStateText;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v3, Lte2/c0;->v:I

    iget-object v1, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3f

    goto :goto_2b

    :cond_3f
    :goto_2a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2b
    return-object v4

    :pswitch_b
    instance-of v3, v2, Lte2/a0;

    if-eqz v3, :cond_40

    move-object v3, v2

    check-cast v3, Lte2/a0;

    iget v4, v3, Lte2/a0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_40

    sub-int/2addr v4, v5

    iput v4, v3, Lte2/a0;->v:I

    goto :goto_2c

    :cond_40
    new-instance v3, Lte2/a0;

    invoke-direct {v3, v0, v2}, Lte2/a0;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_2c
    iget-object v2, v3, Lte2/a0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lte2/a0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_42

    if-ne v5, v6, :cond_41

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_41
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    const/4 v2, 0x0

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getNotificationSettingConfig()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v1

    if-ne v1, v6, :cond_43

    move v2, v6

    :cond_43
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lte2/a0;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_44

    goto :goto_2e

    :cond_44
    :goto_2d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2e
    return-object v4

    :pswitch_c
    instance-of v3, v2, Lte2/v;

    if-eqz v3, :cond_45

    move-object v3, v2

    check-cast v3, Lte2/v;

    iget v4, v3, Lte2/v;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_45

    sub-int/2addr v4, v5

    iput v4, v3, Lte2/v;->v:I

    goto :goto_2f

    :cond_45
    new-instance v3, Lte2/v;

    invoke-direct {v3, v0, v2}, Lte2/v;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_2f
    iget-object v2, v3, Lte2/v;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lte2/v;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_47

    if-ne v5, v6, :cond_46

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_30

    :cond_46
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_47
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_48

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getEmployeeEligible()Z

    move-result v1

    if-ne v1, v6, :cond_48

    move v2, v6

    :cond_48
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lte2/v;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_49

    goto :goto_31

    :cond_49
    :goto_30
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_31
    return-object v4

    :pswitch_d
    instance-of v3, v2, Lte0/j;

    if-eqz v3, :cond_4a

    move-object v3, v2

    check-cast v3, Lte0/j;

    iget v4, v3, Lte0/j;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4a

    sub-int/2addr v4, v5

    iput v4, v3, Lte0/j;->v:I

    goto :goto_32

    :cond_4a
    new-instance v3, Lte0/j;

    invoke-direct {v3, v0, v2}, Lte0/j;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_32
    iget-object v2, v3, Lte0/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lte0/j;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_4c

    if-ne v5, v6, :cond_4b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_34

    :cond_4b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4d

    move v1, v6

    goto :goto_33

    :cond_4d
    const/4 v1, 0x0

    :goto_33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lte0/j;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4e

    goto :goto_35

    :cond_4e
    :goto_34
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v4

    :pswitch_e
    instance-of v3, v2, Ltc1/i0;

    if-eqz v3, :cond_4f

    move-object v3, v2

    check-cast v3, Ltc1/i0;

    iget v4, v3, Ltc1/i0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4f

    sub-int/2addr v4, v5

    iput v4, v3, Ltc1/i0;->v:I

    goto :goto_36

    :cond_4f
    new-instance v3, Ltc1/i0;

    invoke-direct {v3, v0, v2}, Ltc1/i0;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_36
    iget-object v2, v3, Ltc1/i0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ltc1/i0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_51

    if-ne v5, v6, :cond_50

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_38

    :cond_50
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_51
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_52

    move v1, v6

    goto :goto_37

    :cond_52
    const/4 v1, 0x0

    :goto_37
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Ltc1/i0;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_53

    goto :goto_39

    :cond_53
    :goto_38
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v4

    :pswitch_f
    instance-of v3, v2, Ltc1/e0;

    if-eqz v3, :cond_54

    move-object v3, v2

    check-cast v3, Ltc1/e0;

    iget v4, v3, Ltc1/e0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_54

    sub-int/2addr v4, v5

    iput v4, v3, Ltc1/e0;->v:I

    goto :goto_3a

    :cond_54
    new-instance v3, Ltc1/e0;

    invoke-direct {v3, v0, v2}, Ltc1/e0;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_3a
    iget-object v2, v3, Ltc1/e0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ltc1/e0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_56

    if-ne v5, v6, :cond_55

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_55
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_56
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;

    invoke-virtual {v1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarState;->getSearchText()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Ltc1/e0;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_57

    goto :goto_3c

    :cond_57
    :goto_3b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v4

    :pswitch_10
    instance-of v3, v2, Ltc0/q;

    if-eqz v3, :cond_58

    move-object v3, v2

    check-cast v3, Ltc0/q;

    iget v4, v3, Ltc0/q;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_58

    sub-int/2addr v4, v5

    iput v4, v3, Ltc0/q;->v:I

    goto :goto_3d

    :cond_58
    new-instance v3, Ltc0/q;

    invoke-direct {v3, v0, v2}, Ltc0/q;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object v2, v3, Ltc0/q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ltc0/q;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5a

    if-ne v5, v6, :cond_59

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_59
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/referral/model/ReferralsResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/ReferralsResponse;->getReferral()Lco/mona/android/feature/referral/model/Referral;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Referral;->getReferralBonus()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    new-instance v9, Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-direct {v9, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xfc

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Ltc0/q;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5b

    goto :goto_3f

    :cond_5b
    :goto_3e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v4

    :pswitch_11
    instance-of v3, v2, Ltc0/p;

    if-eqz v3, :cond_5c

    move-object v3, v2

    check-cast v3, Ltc0/p;

    iget v4, v3, Ltc0/p;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_5c

    sub-int/2addr v4, v5

    iput v4, v3, Ltc0/p;->v:I

    goto :goto_40

    :cond_5c
    new-instance v3, Ltc0/p;

    invoke-direct {v3, v0, v2}, Ltc0/p;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object v2, v3, Ltc0/p;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ltc0/p;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_5e

    if-ne v5, v6, :cond_5d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_41

    :cond_5d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/transfer/domain/PayYourFriendsCashback;

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/PayYourFriendsCashback;->getMaxCashbackPercentage()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Ltc0/p;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5f

    goto :goto_42

    :cond_5f
    :goto_41
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v4

    :pswitch_12
    instance-of v3, v2, Lt51/c;

    if-eqz v3, :cond_60

    move-object v3, v2

    check-cast v3, Lt51/c;

    iget v4, v3, Lt51/c;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_60

    sub-int/2addr v4, v5

    iput v4, v3, Lt51/c;->v:I

    goto :goto_43

    :cond_60
    new-instance v3, Lt51/c;

    invoke-direct {v3, v0, v2}, Lt51/c;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object v2, v3, Lt51/c;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lt51/c;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_62

    if-ne v5, v6, :cond_61

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_61
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_62
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->component2()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v5, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->COUNTDOWN_RETRY:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-eq v2, v5, :cond_63

    iput v6, v3, Lt51/c;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_63

    goto :goto_45

    :cond_63
    :goto_44
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v4

    :pswitch_13
    instance-of v3, v2, Lt42/d;

    if-eqz v3, :cond_64

    move-object v3, v2

    check-cast v3, Lt42/d;

    iget v4, v3, Lt42/d;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_64

    sub-int/2addr v4, v5

    iput v4, v3, Lt42/d;->v:I

    goto :goto_46

    :cond_64
    new-instance v3, Lt42/d;

    invoke-direct {v3, v0, v2}, Lt42/d;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object v2, v3, Lt42/d;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lt42/d;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_66

    if-ne v5, v6, :cond_65

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_48

    :cond_65
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_66
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;

    if-eqz v1, :cond_67

    new-instance v2, Lco/mona/android/features/yield/home/api/model/ConversionRate;

    invoke-virtual {v1}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getFromCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getToCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/margin_trading/api/data/model/entity/ReferenceRateEntity;->getRate()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-direct {v2, v5, v7, v1}, Lco/mona/android/features/yield/home/api/model/ConversionRate;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;)V

    goto :goto_47

    :cond_67
    const/4 v2, 0x0

    :goto_47
    iput v6, v3, Lt42/d;->v:I

    iget-object v1, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_68

    goto :goto_49

    :cond_68
    :goto_48
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_49
    return-object v4

    :pswitch_14
    instance-of v3, v2, Lt40/m;

    if-eqz v3, :cond_69

    move-object v3, v2

    check-cast v3, Lt40/m;

    iget v4, v3, Lt40/m;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_69

    sub-int/2addr v4, v5

    iput v4, v3, Lt40/m;->v:I

    goto :goto_4a

    :cond_69
    new-instance v3, Lt40/m;

    invoke-direct {v3, v0, v2}, Lt40/m;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_4a
    iget-object v2, v3, Lt40/m;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lt40/m;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6b

    if-ne v5, v6, :cond_6a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_6a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    if-eqz v2, :cond_6e

    invoke-static {}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    if-eqz v5, :cond_6c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6c

    goto :goto_4b

    :cond_6c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;

    invoke-virtual {v7}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->getNavigationMenuData()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6d

    invoke-virtual {v7}, Lco/mona/android/features/navigation_bar/api/data/HomePageNavigationItem;->isViewPager()Z

    move-result v7

    if-eqz v7, :cond_6d

    :cond_6e
    iput v6, v3, Lt40/m;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6f

    goto :goto_4c

    :cond_6f
    :goto_4b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4c
    return-object v4

    :pswitch_15
    instance-of v3, v2, Lsx0/o1;

    if-eqz v3, :cond_70

    move-object v3, v2

    check-cast v3, Lsx0/o1;

    iget v4, v3, Lsx0/o1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_70

    sub-int/2addr v4, v5

    iput v4, v3, Lsx0/o1;->v:I

    goto :goto_4d

    :cond_70
    new-instance v3, Lsx0/o1;

    invoke-direct {v3, v0, v2}, Lsx0/o1;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_4d
    iget-object v2, v3, Lsx0/o1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lsx0/o1;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_72

    if-ne v5, v6, :cond_71

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_71
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_72
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/twap/model/data/response/TwapOrderLimitResponse;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/twap/model/data/response/TwapOrderLimitResponse;->getOrderLimitData()Ljava/util/List;

    move-result-object v1

    iput v6, v3, Lsx0/o1;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_73

    goto :goto_4f

    :cond_73
    :goto_4e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v4

    :pswitch_16
    instance-of v3, v2, Lsw0/f;

    if-eqz v3, :cond_74

    move-object v3, v2

    check-cast v3, Lsw0/f;

    iget v4, v3, Lsw0/f;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_74

    sub-int/2addr v4, v5

    iput v4, v3, Lsw0/f;->v:I

    goto :goto_50

    :cond_74
    new-instance v3, Lsw0/f;

    invoke-direct {v3, v0, v2}, Lsw0/f;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object v2, v3, Lsw0/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lsw0/f;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_76

    if-ne v5, v6, :cond_75

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_51

    :cond_75
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_76
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyOverview;->getActiveSchedulesSortedByNextExecutionTime()Ljava/util/List;

    move-result-object v1

    iput v6, v3, Lsw0/f;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_77

    goto :goto_52

    :cond_77
    :goto_51
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_52
    return-object v4

    :pswitch_17
    instance-of v3, v2, Lsq/c1;

    if-eqz v3, :cond_78

    move-object v3, v2

    check-cast v3, Lsq/c1;

    iget v4, v3, Lsq/c1;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_78

    sub-int/2addr v4, v5

    iput v4, v3, Lsq/c1;->v:I

    goto :goto_53

    :cond_78
    new-instance v3, Lsq/c1;

    invoke-direct {v3, v0, v2}, Lsq/c1;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_53
    iget-object v2, v3, Lsq/c1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lsq/c1;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7a

    if-ne v5, v6, :cond_79

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_54

    :cond_79
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CardAccount;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    iput v6, v3, Lsq/c1;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7b

    goto :goto_55

    :cond_7b
    :goto_54
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_55
    return-object v4

    :pswitch_18
    instance-of v3, v2, Lsq/y0;

    if-eqz v3, :cond_7c

    move-object v3, v2

    check-cast v3, Lsq/y0;

    iget v4, v3, Lsq/y0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_7c

    sub-int/2addr v4, v5

    iput v4, v3, Lsq/y0;->v:I

    goto :goto_56

    :cond_7c
    new-instance v3, Lsq/y0;

    invoke-direct {v3, v0, v2}, Lsq/y0;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_56
    iget-object v2, v3, Lsq/y0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lsq/y0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7e

    if-ne v5, v6, :cond_7d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_57

    :cond_7d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lsq/e1;

    invoke-virtual {v1}, Lsq/e1;->e()Lwi2/i;

    move-result-object v1

    iput v6, v3, Lsq/y0;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7f

    goto :goto_58

    :cond_7f
    :goto_57
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v4

    :pswitch_19
    instance-of v3, v2, Lsq/j;

    if-eqz v3, :cond_80

    move-object v3, v2

    check-cast v3, Lsq/j;

    iget v4, v3, Lsq/j;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_80

    sub-int/2addr v4, v5

    iput v4, v3, Lsq/j;->v:I

    goto :goto_59

    :cond_80
    new-instance v3, Lsq/j;

    invoke-direct {v3, v0, v2}, Lsq/j;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_59
    iget-object v2, v3, Lsq/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lsq/j;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_82

    if-ne v5, v6, :cond_81

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_81
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_82
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;->getAccount()Lco/mona/android/core/data/model/db/CardAccount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CardAccount;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    iput v6, v3, Lsq/j;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_83

    goto :goto_5b

    :cond_83
    :goto_5a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v4

    :pswitch_1a
    instance-of v3, v2, Lsq/i;

    if-eqz v3, :cond_84

    move-object v3, v2

    check-cast v3, Lsq/i;

    iget v4, v3, Lsq/i;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_84

    sub-int/2addr v4, v5

    iput v4, v3, Lsq/i;->v:I

    goto :goto_5c

    :cond_84
    new-instance v3, Lsq/i;

    invoke-direct {v3, v0, v2}, Lsq/i;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_5c
    iget-object v2, v3, Lsq/i;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lsq/i;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_86

    if-ne v5, v6, :cond_85

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_85
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_86
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature/card/api/data/model/CardTransactions$DebitCardTransactions;

    if-eqz v2, :cond_87

    iput v6, v3, Lsq/i;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_87

    goto :goto_5e

    :cond_87
    :goto_5d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v4

    :pswitch_1b
    instance-of v3, v2, Lsp0/b;

    if-eqz v3, :cond_88

    move-object v3, v2

    check-cast v3, Lsp0/b;

    iget v4, v3, Lsp0/b;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_88

    sub-int/2addr v4, v5

    iput v4, v3, Lsp0/b;->v:I

    goto :goto_5f

    :cond_88
    new-instance v3, Lsp0/b;

    invoke-direct {v3, v0, v2}, Lsp0/b;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_5f
    iget-object v2, v3, Lsp0/b;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lsp0/b;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_8a

    if-ne v5, v6, :cond_89

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_61

    :cond_89
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;

    if-eqz v1, :cond_8b

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/ErrorState;->getUiState()Lco/mona/android/core/compose/ComposeRenderable;

    move-result-object v1

    goto :goto_60

    :cond_8b
    const/4 v1, 0x0

    :goto_60
    iput v6, v3, Lsp0/b;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8c

    goto :goto_62

    :cond_8c
    :goto_61
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_62
    return-object v4

    :pswitch_1c
    instance-of v3, v2, Lso1/b;

    if-eqz v3, :cond_8d

    move-object v3, v2

    check-cast v3, Lso1/b;

    iget v4, v3, Lso1/b;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_8d

    sub-int/2addr v4, v5

    iput v4, v3, Lso1/b;->v:I

    goto :goto_63

    :cond_8d
    new-instance v3, Lso1/b;

    invoke-direct {v3, v0, v2}, Lso1/b;-><init>(Lso1/c;Lkotlin/coroutines/Continuation;)V

    :goto_63
    iget-object v2, v3, Lso1/b;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lso1/b;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_8f

    if-ne v5, v6, :cond_8e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_64

    :cond_8e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_90

    iput v6, v3, Lso1/b;->v:I

    iget-object v2, v0, Lso1/c;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_90

    goto :goto_65

    :cond_90
    :goto_64
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_65
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
