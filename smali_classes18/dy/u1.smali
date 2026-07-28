.class public final Ldy/u1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldy/u1;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy/u1;->u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    iput-boolean p2, v0, Ldy/u1;->v:Z

    iput-boolean p3, v0, Ldy/u1;->w:Z

    iput-object p4, v0, Ldy/u1;->x:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldy/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Ldy/u1;->u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    iget-boolean v2, v0, Ldy/u1;->v:Z

    iget-boolean v3, v0, Ldy/u1;->w:Z

    iget-object v4, v0, Ldy/u1;->x:Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;

    instance-of v5, v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loaded;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loaded;

    goto :goto_0

    :cond_0
    move-object v5, v6

    :goto_0
    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loaded;->getLoadedState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    instance-of v7, v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketBuyUiState;

    if-eqz v7, :cond_2

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketBuyUiState;

    :cond_2
    move-object v7, v6

    if-nez v7, :cond_3

    return-object v1

    :cond_3
    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loaded;

    if-eqz v4, :cond_5

    if-nez v2, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    const/4 v2, 0x1

    :goto_2
    move/from16 v18, v2

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7bff

    const/16 v24, 0x0

    invoke-static/range {v7 .. v24}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketBuyUiState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketBuyUiState;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CurrencyFieldUiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/RecurringBuySelectionMenuUiState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingToggleUiState;Lco/mona/android/core/design/ui/data/model/uio/OptionSelectionRowUiState;ZZLjava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/drawer2/account_selector/data/model/uio/AccountSelectorUiState;ZLqh/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState$CryptoBasketBuyUiState;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState$Loaded;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingLoadedState;)V

    return-object v1
.end method
