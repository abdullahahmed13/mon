.class public final Ldy/w2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ldy/p3;


# direct methods
.method public constructor <init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/w2;->v:Ldy/p3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ldy/w2;

    iget-object v1, p0, Ldy/w2;->v:Ldy/p3;

    invoke-direct {v0, v1, p2}, Ldy/w2;-><init>(Ldy/p3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy/w2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldy/w2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldy/w2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/w2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldy/w2;->u:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getType()Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->isIra()Z

    move-result v2

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse;->getInstanceExists()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse;->getNextReBalancingAt()Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_1

    :cond_0
    move v11, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v11, v5

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse;->isToggleDefaultOn()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move v11, v2

    :goto_1
    iget-object v2, v0, Ldy/w2;->v:Ldy/p3;

    iget-object v2, v2, Ldy/p3;->P1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse;->getDeListing()Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_2

    :cond_5
    move v7, v5

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse;->getDeListingTokens()Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse;->getReBalancing()Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_3

    :cond_7
    move v9, v5

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse;->getInstanceExists()Ljava/lang/Boolean;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_4

    :cond_8
    move v10, v5

    :goto_4
    sget-object v12, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;->WEEKLY:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOffersPurchasingInfoResponse;->isActive()Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    move v14, v13

    goto :goto_5

    :cond_9
    move v14, v4

    :goto_5
    const/16 v16, 0x0

    const/4 v13, 0x0

    const/16 v15, 0x40

    invoke-static/range {v6 .. v16}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;ZLjava/util/List;ZZZLco/mona/android/feature/crypto_basket/impl/data/model/domain/RebalancingInterval;ZZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
