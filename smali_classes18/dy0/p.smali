.class public final Ldy0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ldy0/h0;

.field public final synthetic y:Lww/a;

.field public final synthetic z:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Ldy0/h0;Lww/a;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy0/p;->x:Ldy0/h0;

    iput-object p2, p0, Ldy0/p;->y:Lww/a;

    iput-object p3, p0, Ldy0/p;->z:Lkotlinx/coroutines/flow/Flow;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Ldy0/p;

    iget-object v1, p0, Ldy0/p;->y:Lww/a;

    iget-object v2, p0, Ldy0/p;->z:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, p0, Ldy0/p;->x:Ldy0/h0;

    invoke-direct {v0, v3, v1, v2, p2}, Ldy0/p;-><init>(Ldy0/h0;Lww/a;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy0/p;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Ldy0/p;->v:I

    iget-object v3, v1, Ldy0/p;->y:Lww/a;

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v1, Ldy0/p;->x:Ldy0/h0;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Ldy0/p;->u:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    iget-object v2, v1, Ldy0/p;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Ldy0/p;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    iget-object v2, v1, Ldy0/p;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v9, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Ldy0/p;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v8, Ldy0/h0;->d:Lkotlinx/coroutines/flow/e4;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v4, v10}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :try_start_3
    move-object v9, v3

    check-cast v9, Lhx/d0;

    invoke-virtual {v9, v2}, Lhx/d0;->a(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    new-instance v10, Ld90/j0;

    const/16 v11, 0x11

    invoke-direct {v10, v9, v11}, Ld90/j0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v2, v1, Ldy0/p;->w:Ljava/lang/Object;

    iput v7, v1, Ldy0/p;->v:I

    invoke-static {v10, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast v9, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;

    if-nez v9, :cond_5

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v8, Ldy0/h0;->d:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v0

    :cond_5
    :try_start_4
    invoke-virtual {v9}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getStakeable()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    iput-object v9, v1, Ldy0/p;->w:Ljava/lang/Object;

    iput v6, v1, Ldy0/p;->v:I

    check-cast v3, Lhx/d0;

    iget-object v6, v3, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v6}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v10, Lhx/k;

    invoke-direct {v10, v3, v2, v4}, Lhx/k;-><init>(Lhx/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v10, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v3, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v3, :cond_7

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    goto :goto_2

    :cond_7
    instance-of v2, v2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_9

    :cond_8
    move-object v2, v4

    goto :goto_2

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_2
    iget-object v3, v1, Ldy0/p;->z:Lkotlinx/coroutines/flow/Flow;

    iput-object v9, v1, Ldy0/p;->w:Ljava/lang/Object;

    iput-object v2, v1, Ldy0/p;->u:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    iput v5, v1, Ldy0/p;->v:I

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_a

    :goto_3
    return-object v0

    :cond_a
    move-object v0, v2

    move-object v2, v9

    :goto_4
    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-static {v2, v4, v0, v7, v4}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModelKt;->toCryptoBasketTrading$default(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v9

    iget-object v0, v8, Ldy0/h0;->e:Lkotlinx/coroutines/flow/r3;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->isIraAccount()Z

    move-result v2

    if-ne v2, v7, :cond_b

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getId()Ljava/lang/String;

    move-result-object v26

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x7fff

    const/16 v28, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v9 .. v28}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v9

    :cond_b
    invoke-virtual {v0, v9}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v8, Ldy0/h0;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    iget-object v2, v8, Ldy0/h0;->d:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method
