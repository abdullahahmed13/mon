.class public final Lom1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lom1/g;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lom1/g;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lom1/e;->x:Lom1/g;

    iput-boolean p2, p0, Lom1/e;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lom1/e;

    iget-object v1, p0, Lom1/e;->x:Lom1/g;

    iget-boolean v2, p0, Lom1/e;->y:Z

    invoke-direct {v0, v1, v2, p2}, Lom1/e;-><init>(Lom1/g;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lom1/e;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lom1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lom1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lom1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lom1/e;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v6, v0, Lom1/e;->x:Lom1/g;

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lom1/e;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    iget-object v2, v0, Lom1/e;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lom1/e;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    iget-object v5, v0, Lom1/e;->w:Ljava/lang/Object;

    check-cast v5, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v5

    move-object/from16 v5, p1

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lom1/e;->u:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    iget-object v8, v0, Lom1/e;->w:Ljava/lang/Object;

    check-cast v8, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object/from16 v8, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lom1/e;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-static {v9, v8}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lom1/b;

    invoke-direct {v9, v6, v8, v4}, Lom1/b;-><init>(Lom1/g;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v9, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v8

    new-instance v9, Lom1/d;

    iget-boolean v10, v0, Lom1/e;->y:Z

    invoke-direct {v9, v6, v10, v4}, Lom1/d;-><init>(Lom1/g;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v9, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v9

    new-instance v10, Lom1/c;

    invoke-direct {v10, v6, v4}, Lom1/c;-><init>(Lom1/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v10, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v9, v0, Lom1/e;->w:Ljava/lang/Object;

    iput-object v2, v0, Lom1/e;->u:Ljava/lang/Object;

    iput v7, v0, Lom1/e;->v:I

    invoke-virtual {v8, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v8, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-nez v8, :cond_5

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWalletListError;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWalletListError;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_5
    iput-object v2, v0, Lom1/e;->w:Ljava/lang/Object;

    iput-object v8, v0, Lom1/e;->u:Ljava/lang/Object;

    iput v5, v0, Lom1/e;->v:I

    invoke-interface {v9, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object/from16 v16, v8

    move-object v8, v2

    move-object/from16 v2, v16

    :goto_1
    check-cast v5, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;

    if-nez v5, :cond_7

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWalletListError;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWalletListError;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_7
    iput-object v2, v0, Lom1/e;->w:Ljava/lang/Object;

    iput-object v5, v0, Lom1/e;->u:Ljava/lang/Object;

    iput v3, v0, Lom1/e;->v:I

    invoke-interface {v8, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    move-object v1, v5

    :goto_3
    check-cast v3, Lco/mona/android/core/data/model/viban/VibanCurrencyList;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getViban()Lco/mona/android/core/data/model/viban/VibanAppConfig;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/core/data/model/viban/VibanAppConfig;->getCurrencies()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getBalances()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11, v7}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_9

    goto :goto_5

    :cond_a
    move-object v9, v4

    :goto_5
    move-object v11, v9

    check-cast v11, Lco/mona/android/core/data/model/db/VibanBalance;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getVibanTypes()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lco/mona/android/core/data/model/db/VibanTypeData;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/VibanTypeData;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13, v7}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/viban/VibanCurrencyList;->getVibanCurrencies()Ljava/util/ArrayList;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lco/mona/android/core/data/model/viban/VibanCurrency;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lco/mona/android/core/data/model/viban/VibanCurrency;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13, v7}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_7

    :cond_e
    move-object v9, v4

    :goto_7
    check-cast v9, Lco/mona/android/core/data/model/viban/VibanCurrency;

    move-object v13, v9

    goto :goto_8

    :cond_f
    move-object v13, v4

    :goto_8
    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanSummaryAccount;->getCashWallets()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_12

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;->getCode()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-static {v15, v14, v7}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_10

    goto :goto_9

    :cond_11
    move-object v9, v4

    :goto_9
    check-cast v9, Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;

    move-object v14, v9

    goto :goto_a

    :cond_12
    move-object v14, v4

    :goto_a
    new-instance v9, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;

    invoke-direct {v9}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;-><init>()V

    iget-boolean v15, v6, Lom1/g;->d:Z

    invoke-virtual/range {v9 .. v15}, Lco/mona/android/features/fiat_wallet/impl/wallet_list/data/mapper/FiatWalletDataMapper;->toFiatWallet(Lco/mona/android/core/data/model/viban/VibanAppConfigCurrency;Lco/mona/android/core/data/model/db/VibanBalance;Ljava/util/List;Lco/mona/android/core/data/model/viban/VibanCurrency;Lco/mona/android/feature/viban/domain/model/VibanSummaryCashWallet;Z)Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_14
    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v5}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
