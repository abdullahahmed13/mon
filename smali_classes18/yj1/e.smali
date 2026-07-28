.class public final Lyj1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lyj1/n;


# direct methods
.method public constructor <init>(Lyj1/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyj1/e;->x:Lyj1/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lyj1/e;

    iget-object v1, p0, Lyj1/e;->x:Lyj1/n;

    invoke-direct {v0, v1, p2}, Lyj1/e;-><init>(Lyj1/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyj1/e;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyj1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyj1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyj1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lyj1/e;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lyj1/e;->x:Lyj1/n;

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v2, v0, Lyj1/e;->u:Ljava/lang/Object;

    check-cast v2, Lyj1/n;

    iget-object v3, v0, Lyj1/e;->w:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, v0, Lyj1/e;->w:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, v0, Lyj1/e;->w:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, v0, Lyj1/e;->u:Ljava/lang/Object;

    iget-object v3, v0, Lyj1/e;->w:Ljava/lang/Object;

    check-cast v3, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v2, v0, Lyj1/e;->w:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :pswitch_8
    iget-object v2, v0, Lyj1/e;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lyj1/e;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v5, Lyj1/n;->p1:Lkotlinx/coroutines/flow/e4;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v2, v0, Lyj1/e;->w:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v0, Lyj1/e;->v:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v6, v1, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_0
    new-instance v6, Lyj1/d;

    invoke-direct {v6, v5, v4}, Lyj1/d;-><init>(Lyj1/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v6, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v6

    new-instance v7, Lyj1/c;

    invoke-direct {v7, v5, v4}, Lyj1/c;-><init>(Lyj1/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v7, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lyj1/e;->w:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lyj1/e;->v:I

    invoke-virtual {v6, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    check-cast v6, Lkotlin/Result;

    iget-object v6, v6, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v7, v6, Lkotlin/Result$Failure;

    if-nez v7, :cond_7

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;

    iget-object v8, v5, Lyj1/n;->m1:Lkotlinx/coroutines/flow/e4;

    sget-object v12, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getFeeLabel()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v13, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;->getTranslationKey()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    move-object v14, v10

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits$TranslationKeyPayloadResponse;->getTranslationPayload()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    move-object v15, v9

    goto :goto_2

    :cond_3
    move-object v15, v12

    :goto_2
    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v18}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_4
    move-object v13, v4

    :goto_3
    new-instance v14, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getMinTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    iget-object v15, v5, Lyj1/n;->A0:Ljava/lang/String;

    if-nez v9, :cond_5

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-direct {v9, v10, v15}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_5
    move-object/from16 v16, v9

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getMaxTransactionAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getDailyMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getMonthlyMaxAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getDailyUsedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getMonthlyUsedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getDailyRemainingAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v22

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getMonthlyRemainingAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getTransactionsPerDay()Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getTransactionsPerMonth()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getRemainingTransactionsDailyCount()Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PayPalLimits;->getRemainingTransactionsMonthlyCount()Ljava/lang/Integer;

    move-result-object v29

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v29}, Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v9, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;

    move-object v10, v15

    const-string v15, ""

    const/16 v16, 0x0

    iget-object v11, v5, Lyj1/n;->a1:Ljava/lang/String;

    move-object/from16 v19, v14

    const-string v14, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v19}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositOverview;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/features/fiat_wallet/api/model/TransactionRequestLimit;)V

    iput-object v2, v0, Lyj1/e;->w:Ljava/lang/Object;

    iput-object v6, v0, Lyj1/e;->u:Ljava/lang/Object;

    iput v3, v0, Lyj1/e;->v:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4, v9}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v3, v2

    move-object v2, v6

    :goto_4
    move-object v6, v2

    move-object v2, v3

    :cond_7
    invoke-static {v6}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    const-string v7, "getPayPalLimits"

    invoke-static {v5, v7, v3}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, Lco/mona/android/core/data/Event;

    invoke-direct {v7, v3}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lyj1/e;->w:Ljava/lang/Object;

    iput-object v6, v0, Lyj1/e;->u:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lyj1/e;->v:I

    iget-object v3, v5, Lyj1/n;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v1, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_5
    iput-object v4, v0, Lyj1/e;->w:Ljava/lang/Object;

    iput-object v4, v0, Lyj1/e;->u:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lyj1/e;->v:I

    invoke-interface {v2, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto/16 :goto_a

    :cond_9
    :goto_6
    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v3, v2, Lkotlin/Result$Failure;

    if-nez v3, :cond_a

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v6, v5, Lyj1/n;->o1:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, v0, Lyj1/e;->w:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lyj1/e;->v:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v1, :cond_a

    goto :goto_a

    :cond_a
    :goto_7
    move-object v3, v2

    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v6, "getFiatCurrencyIconUseCase"

    invoke-static {v5, v6, v2}, Ltf1/b;->a(Lee/w1;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, Lco/mona/android/core/data/Event;

    invoke-direct {v6, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lyj1/e;->w:Ljava/lang/Object;

    iput-object v5, v0, Lyj1/e;->u:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, Lyj1/e;->v:I

    iget-object v2, v5, Lyj1/n;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_b

    goto :goto_a

    :cond_b
    move-object v2, v5

    :goto_8
    iget-object v2, v2, Lyj1/n;->o1:Lkotlinx/coroutines/flow/e4;

    iput-object v3, v0, Lyj1/e;->w:Ljava/lang/Object;

    iput-object v4, v0, Lyj1/e;->u:Ljava/lang/Object;

    const/16 v3, 0x8

    iput v3, v0, Lyj1/e;->v:I

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_c

    goto :goto_a

    :cond_c
    :goto_9
    iget-object v2, v5, Lyj1/n;->p1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v0, Lyj1/e;->w:Ljava/lang/Object;

    const/16 v5, 0x9

    iput v5, v0, Lyj1/e;->v:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_d

    :goto_a
    return-object v1

    :cond_d
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
