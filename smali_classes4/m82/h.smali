.class public final Lm82/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;

.field public final synthetic w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm82/h;->v:Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;

    iput-object p2, p0, Lm82/h;->w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lm82/h;

    iget-object v0, p0, Lm82/h;->v:Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;

    iget-object v1, p0, Lm82/h;->w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    invoke-direct {p1, v0, v1, p2}, Lm82/h;-><init>(Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm82/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm82/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm82/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lm82/h;->u:I

    iget-object v3, v0, Lm82/h;->v:Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;->Q:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    iput v5, v0, Lm82/h;->u:I

    invoke-static {v2, v4, v0, v5, v6}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getYieldProduct()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v4

    :cond_3
    iget-object v1, v0, Lm82/h;->w:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getEarn()Ljava/util/List;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_5

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v5, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getDpos()Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_6
    move-object v7, v6

    :goto_2
    if-nez v7, :cond_7

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_7
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v2, v6

    :goto_3
    if-nez v2, :cond_9

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;->getSymbol()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v8, ","

    const/4 v9, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v5

    const-wide/16 v7, 0x0

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getEarn()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;->getDepositAmountInUsd()Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_c

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    goto :goto_5

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_e
    move-object v5, v6

    :goto_6
    const-string v9, ""

    if-nez v5, :cond_f

    move-object v5, v9

    :cond_f
    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getDpos()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_12

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;->getDepositAmountInUsd()Ljava/math/BigDecimal;

    move-result-object v12

    if-nez v12, :cond_10

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_10
    invoke-virtual {v11, v12}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    goto :goto_7

    :cond_11
    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_12
    move-object v10, v6

    :goto_8
    if-nez v10, :cond_13

    move-object v10, v9

    :cond_13
    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getDefiYield()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_16

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v12

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;

    invoke-virtual {v13}, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;->getDepositAmountInUsd()Ljava/math/BigDecimal;

    move-result-object v13

    if-nez v13, :cond_14

    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_14
    invoke-virtual {v12, v13}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v12

    goto :goto_9

    :cond_15
    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_16
    move-object v11, v6

    :goto_a
    if-nez v11, :cond_17

    move-object v11, v9

    :cond_17
    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_1a

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;

    invoke-virtual {v12}, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;->getDepositAmountInUsd()Ljava/math/BigDecimal;

    move-result-object v12

    if-nez v12, :cond_18

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_18
    invoke-virtual {v7, v12}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    goto :goto_b

    :cond_19
    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_1a
    move-object v7, v6

    :goto_c
    if-nez v7, :cond_1b

    move-object v7, v9

    :cond_1b
    iget-object v3, v3, Lco/mona/android/features/yield/maximiser/impl/txn_status/ui/YieldMaximiserTxnStatusActivity;->P:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmd/a;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v12, Lkotlin/Pair;

    const-string v8, "is_yield_new_user"

    invoke-direct {v12, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lkotlin/Pair;

    const-string v4, "crypto_earn_deposit_amount_usd"

    invoke-direct {v13, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lkotlin/Pair;

    const-string/jumbo v4, "staking_deposit_amount_usd"

    invoke-direct {v14, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lkotlin/Pair;

    const-string v4, "defi_deposit_amount_usd"

    invoke-direct {v15, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v5, "tokenised_stock_earn_deposit_amount_usd"

    invoke-direct {v4, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getTotalDepositAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    goto :goto_d

    :cond_1c
    move-object v5, v6

    :goto_d
    if-nez v5, :cond_1d

    goto :goto_e

    :cond_1d
    move-object v9, v5

    :goto_e
    new-instance v5, Lkotlin/Pair;

    const-string v7, "amount_in_usd"

    invoke-direct {v5, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "deposit_tokens"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v2

    const/16 v8, 0xa

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getEarn()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1e

    check-cast v2, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;->getSymbol()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    move-object v9, v6

    :cond_1f
    if-nez v9, :cond_20

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_20
    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/Iterable;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v21, 0x3e

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    const-string v10, "crypto_earn_deposit_token"

    invoke-direct {v9, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getDpos()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_21

    check-cast v2, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;

    invoke-virtual {v11}, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;->getSymbol()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    move-object v10, v6

    :cond_22
    if-nez v10, :cond_23

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_23
    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/Iterable;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v21, 0x3e

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    const-string/jumbo v11, "staking_deposit_token"

    invoke-direct {v10, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getDefiYield()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_24

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;->getSymbol()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_24
    const/4 v11, 0x0

    :cond_25
    if-nez v11, :cond_26

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_26
    move-object/from16 v17, v11

    check-cast v17, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v22, 0x3e

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    const-string v11, "defi_deposit_token"

    invoke-direct {v6, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_27

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;

    invoke-virtual {v8}, Lco/mona/android/features/yield/maximiser/api/data/model/SuccessfulProgram;->getSymbol()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_27
    const/4 v11, 0x0

    :cond_28
    if-nez v11, :cond_29

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_29
    move-object/from16 v17, v11

    check-cast v17, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v18, ","

    const/16 v19, 0x0

    const/16 v22, 0x3e

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v11, "tokenised_stock_earn_deposit_token"

    invoke-direct {v8, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getEarn()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_13

    :cond_2a
    const/4 v11, 0x0

    :goto_13
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lkotlin/Pair;

    const-string v0, "crypto_earn_deposit_token_count"

    invoke-direct {v11, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getDpos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_14

    :cond_2b
    const/4 v2, 0x0

    :goto_14
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v17, v1

    const-string/jumbo v1, "staking_deposit_token_count"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getDefiYield()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_15

    :cond_2c
    const/4 v1, 0x0

    :goto_15
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v24, v2

    const-string v2, "defi_deposit_token_count"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v16, v2

    goto :goto_16

    :cond_2d
    const/16 v16, 0x0

    :goto_16
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    move-object/from16 v25, v1

    const-string/jumbo v1, "tokenised_stock_earn_deposit_token_count"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v21, v6

    move-object/from16 v18, v7

    move-object/from16 v22, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v23, v11

    filled-new-array/range {v12 .. v26}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v2, "App Yield Maxi App Deposit Completed Page Viewed"

    invoke-direct {v1, v2, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
