.class public final Ly01/v;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ly01/f0;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly01/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly01/v;->w:Ly01/f0;

    iput-object p2, p0, Ly01/v;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ly01/v;

    iget-object v1, p0, Ly01/v;->w:Ly01/f0;

    iget-object v2, p0, Ly01/v;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Ly01/v;-><init>(Ly01/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly01/v;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly01/v;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly01/v;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly01/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Ly01/v;->u:I

    const/4 v3, 0x2

    iget-object v4, v1, Ly01/v;->w:Ly01/f0;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Ly01/v;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Ly01/v;->v:Ljava/lang/Object;

    check-cast v2, Ly01/f0;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v2

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Ly01/v;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v4, Ly01/f0;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v8, v1, Ly01/v;->x:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0x7e

    const/16 v16, 0x0

    invoke-static/range {v7 .. v16}, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;ZZZILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :try_start_2
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v2, v4, Ly01/f0;->t1:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Lrm0/f;

    const/16 v7, 0x12

    invoke-direct {v6, v2, v7}, Lrm0/f;-><init>(Lkotlinx/coroutines/flow/m3;I)V

    iput-object v4, v1, Ly01/v;->v:Ljava/lang/Object;

    iput v5, v1, Ly01/v;->u:I

    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v6, v4

    :goto_0
    check-cast v2, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v2}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;

    iget-object v6, v6, Ly01/f0;->h0:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    invoke-interface {v6}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getTargetPriceConfigCacheOrApiFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iput-object v2, v1, Ly01/v;->v:Ljava/lang/Object;

    iput v3, v1, Ly01/v;->u:I

    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v0, v2

    :goto_2
    check-cast v3, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->getEnabled()Z

    move-result v3

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_3
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;->getBuy()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/LoCurrencyPair;->getSell()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    move v5, v2

    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v15, v4, Ly01/f0;->s1:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {v15}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x7d

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;Ljava/lang/String;ZLco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/drawer/data/model/TradeDrawerMeta$LimitOrder;ZZZILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/LimitOrderUiState;

    move-result-object v2

    invoke-virtual {v15, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
