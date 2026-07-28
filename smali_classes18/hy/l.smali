.class public final Lhy/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lhy/p;


# direct methods
.method public constructor <init>(Lhy/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhy/l;->w:Lhy/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lhy/l;

    iget-object v1, p0, Lhy/l;->w:Lhy/p;

    invoke-direct {v0, v1, p2}, Lhy/l;-><init>(Lhy/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhy/l;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhy/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhy/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhy/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhy/l;->u:I

    const-string v4, ""

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    iget-object v9, v0, Lhy/l;->w:Lhy/p;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, v0, Lhy/l;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lhy/l;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lhy/l;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v10, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v10, :cond_c

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse;

    iget-object v10, v9, Lhy/p;->m0:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/r3;->a()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    iget-object v11, v9, Lhy/p;->m0:Lkotlinx/coroutines/flow/r3;

    if-nez v10, :cond_4

    invoke-virtual {v11}, Lkotlinx/coroutines/flow/r3;->a()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v2, v0, Lhy/l;->v:Ljava/lang/Object;

    iput v6, v0, Lhy/l;->u:I

    invoke-virtual {v11, v12, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_2
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse;->getMeta()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse$Meta;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse$Meta;->getTotalCompoundedRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    move-object v10, v6

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-lez v6, :cond_a

    iget-object v5, v9, Lhy/p;->A0:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse;->getMeta()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse$Meta;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse$Meta;->getDescription()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    if-nez v12, :cond_8

    move-object v12, v4

    :cond_8
    new-array v13, v7, [Ljava/lang/String;

    invoke-direct {v11, v12, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v15

    const/16 v15, 0x7f

    move-object/from16 v8, v16

    move-object/from16 v3, v17

    invoke-static/range {v10 .. v15}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v10

    new-array v7, v7, [Ljava/lang/String;

    invoke-direct {v8, v10, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-direct {v6, v3, v8}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    iput-object v2, v0, Lhy/l;->v:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lhy/l;->u:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v1, v2

    goto :goto_6

    :cond_a
    iget-object v3, v9, Lhy/p;->A0:Lkotlinx/coroutines/flow/e4;

    iput-object v2, v0, Lhy/l;->v:Ljava/lang/Object;

    iput v5, v0, Lhy/l;->u:I

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v3, v1, :cond_9

    :goto_5
    return-object v1

    :goto_6
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTransactionsResponse;->getNextCursor()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_7

    :cond_b
    move-object v4, v1

    :goto_7
    iput-object v4, v9, Lhy/p;->l0:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_c
    instance-of v1, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v1, :cond_d

    new-instance v1, Lco/mona/android/core/data/model/ApiExceptionV2;

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4, v3}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
