.class public final Ltk1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ltk1/l;

.field public u:Ltk1/l;

.field public v:Ljava/lang/Object;

.field public w:Lag3/j0;

.field public x:Z

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltk1/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltk1/f;->A:Ltk1/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltk1/f;

    iget-object v1, p0, Ltk1/f;->A:Ltk1/l;

    invoke-direct {v0, v1, p2}, Ltk1/f;-><init>(Ltk1/l;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltk1/f;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltk1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltk1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltk1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Ltk1/f;->y:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v1, Ltk1/f;->A:Ltk1/l;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Ltk1/f;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Ltk1/f;->u:Ltk1/l;

    iget-object v3, v1, Ltk1/f;->z:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, v1, Ltk1/f;->x:Z

    iget-object v3, v1, Ltk1/f;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    iget-object v6, v1, Ltk1/f;->u:Ltk1/l;

    iget-object v7, v1, Ltk1/f;->z:Ljava/lang/Object;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v7

    move-object v7, v6

    move v6, v2

    move-object/from16 v2, p1

    goto/16 :goto_2

    :cond_2
    iget-object v2, v1, Ltk1/f;->w:Lag3/j0;

    iget-object v6, v1, Ltk1/f;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    iget-object v7, v1, Ltk1/f;->u:Ltk1/l;

    iget-object v9, v1, Ltk1/f;->z:Ljava/lang/Object;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v10, v6

    move-object/from16 v6, p1

    goto/16 :goto_1

    :cond_3
    iget-object v2, v1, Ltk1/f;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    check-cast v9, Lkotlin/Result;

    iget-object v9, v9, Lkotlin/Result;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Ltk1/f;->z:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_4
    iget-object v9, v8, Ltk1/l;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4, v10}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v9, v8, Ltk1/l;->g0:Lsf1/d;

    iget-object v10, v8, Ltk1/l;->k0:Ljava/lang/String;

    iget-object v11, v8, Ltk1/l;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getDepositFilterScenario()Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    move-result-object v11

    iput-object v2, v1, Ltk1/f;->z:Ljava/lang/Object;

    iput v7, v1, Ltk1/f;->y:I

    check-cast v9, Lsf1/f;

    invoke-virtual {v9, v10, v11, v1}, Lsf1/f;->a(Ljava/lang/String;Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_5

    goto/16 :goto_7

    :cond_5
    :goto_0
    iget-object v10, v8, Ltk1/l;->m0:Lkotlinx/coroutines/flow/e4;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v4, v11}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v10, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v10, v9, Lkotlin/Result$Failure;

    if-nez v10, :cond_10

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;

    iget-object v11, v8, Ltk1/l;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getDepositFilterScenario()Lco/mona/android/features/fiat_wallet/api/model/DepositFilterScenario;

    move-result-object v11

    sget-object v12, Ltk1/e;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v12, v11

    if-eq v11, v7, :cond_c

    if-eq v11, v6, :cond_9

    if-eq v11, v3, :cond_9

    if-ne v11, v5, :cond_8

    new-instance v7, Ltk1/d;

    invoke-direct {v7, v8, v4}, Ltk1/d;-><init>(Ltk1/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v7, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v7

    new-instance v11, Ltk1/c;

    invoke-direct {v11, v8, v4}, Ltk1/c;-><init>(Ltk1/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v11, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v9, v1, Ltk1/f;->z:Ljava/lang/Object;

    iput-object v8, v1, Ltk1/f;->u:Ltk1/l;

    iput-object v10, v1, Ltk1/f;->v:Ljava/lang/Object;

    iput-object v2, v1, Ltk1/f;->w:Lag3/j0;

    iput v6, v1, Ltk1/f;->y:I

    invoke-virtual {v7, v1}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v7, v8

    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-object v9, v1, Ltk1/f;->z:Ljava/lang/Object;

    iput-object v7, v1, Ltk1/f;->u:Ltk1/l;

    iput-object v10, v1, Ltk1/f;->v:Ljava/lang/Object;

    iput-object v4, v1, Ltk1/f;->w:Lag3/j0;

    iput-boolean v6, v1, Ltk1/f;->x:Z

    iput v3, v1, Ltk1/f;->y:I

    invoke-interface {v2, v1}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v3, v10

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDeposits()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v6, v2}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworksKt;->filterAcceptedDepositMethodsForEquity(Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v2

    move-object v10, v3

    :goto_3
    move-object v3, v9

    goto :goto_6

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDeposits()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;

    const-string/jumbo v11, "us_ach_pull"

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/model/PaymentNetworkInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v2, v3

    :goto_5
    move-object v7, v8

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDeposits()Ljava/util/List;

    move-result-object v2

    goto :goto_5

    :goto_6
    iget-object v6, v7, Ltk1/l;->a1:Lkotlinx/coroutines/flow/r3;

    new-instance v9, Ltk1/g;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getDepositFaq()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/model/AvailablePaymentNetworks;->getBottomDepositFooter()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    move-result-object v10

    if-nez v10, :cond_d

    new-instance v12, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7

    const/16 v17, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v12 .. v17}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v12

    :cond_d
    invoke-direct {v9, v2, v11, v10}, Ltk1/g;-><init>(Ljava/util/List;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    iput-object v3, v1, Ltk1/f;->z:Ljava/lang/Object;

    iput-object v7, v1, Ltk1/f;->u:Ltk1/l;

    iput-object v2, v1, Ltk1/f;->v:Ljava/lang/Object;

    iput v5, v1, Ltk1/f;->y:I

    invoke-virtual {v6, v9, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_e

    :goto_7
    return-object v0

    :cond_e
    move-object v0, v2

    move-object v2, v7

    :goto_8
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, Ltk1/l;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->getSelectedPaymentNetwork()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Ltk1/l;->z(Ljava/lang/String;)V

    :cond_f
    move-object v9, v3

    :cond_10
    invoke-static {v9}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v8, Ltk1/l;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    invoke-direct {v3, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_a

    :goto_9
    iget-object v2, v8, Ltk1/l;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/core/data/Event;

    invoke-direct {v3, v0}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
