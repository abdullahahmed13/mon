.class public final Lud1/n;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

.field public w:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field public x:I

.field public final synthetic y:Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction;

.field public final synthetic z:Lud1/s;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction;Lud1/s;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lud1/n;->y:Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction;

    iput-object p2, p0, Lud1/n;->z:Lud1/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lud1/n;

    iget-object v0, p0, Lud1/n;->y:Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction;

    iget-object v1, p0, Lud1/n;->z:Lud1/s;

    invoke-direct {p1, v0, v1, p2}, Lud1/n;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction;Lud1/s;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lud1/n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lud1/n;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lud1/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lud1/n;->x:I

    const/4 v5, 0x0

    iget-object v6, v1, Lud1/n;->y:Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction;

    const/4 v7, 0x2

    iget-object v8, v1, Lud1/n;->z:Lud1/s;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-boolean v0, v1, Lud1/n;->u:Z

    iget-object v6, v1, Lud1/n;->w:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v9, v1, Lud1/n;->v:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v6

    move-object/from16 v6, p1

    goto/16 :goto_2

    :pswitch_1
    iget-boolean v0, v1, Lud1/n;->u:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_1

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v0, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnBackPressed;

    if-eqz v0, :cond_0

    iget-object v0, v8, Lud1/s;->f0:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$OnBackPressed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$OnBackPressed;

    iput v3, v1, Lud1/n;->x:I

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto/16 :goto_8

    :cond_0
    instance-of v0, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnSearchInput;

    if-eqz v0, :cond_1

    iget-object v0, v8, Lud1/s;->m0:Lkotlinx/coroutines/flow/e4;

    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnSearchInput;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnSearchInput;->getNewInput()Ljava/lang/String;

    move-result-object v2

    iput v7, v1, Lud1/n;->x:I

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_11

    goto/16 :goto_8

    :cond_1
    instance-of v0, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnSelectCrypto;

    if-eqz v0, :cond_10

    iget-object v0, v8, Lud1/s;->b0:Lie1/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v0, Lie1/f1;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->getShouldShowStockTradeIntroduction()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v9, Lkotlin/Result$Failure;

    invoke-direct {v9, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_0
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v10, v0, Lkotlin/Result$Failure;

    if-eqz v10, :cond_2

    move-object v0, v9

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lud1/n;->u:Z

    const/4 v9, 0x3

    iput v9, v1, Lud1/n;->x:I

    iget-object v9, v8, Lud1/s;->j0:Lkotlinx/coroutines/flow/l3;

    invoke-static {v9, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    goto/16 :goto_8

    :cond_3
    :goto_1
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lie1/n;

    iget-object v11, v10, Lie1/n;->b:Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v12, v6

    check-cast v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnSelectCrypto;

    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnSelectCrypto;->getSelectId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v6, v8, Lud1/s;->k0:Lkotlinx/coroutines/flow/l3;

    iget-object v9, v10, Lie1/n;->a:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    iput-object v9, v1, Lud1/n;->v:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    iget-object v10, v10, Lie1/n;->b:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object v10, v1, Lud1/n;->w:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-boolean v0, v1, Lud1/n;->u:Z

    const/4 v11, 0x4

    iput v11, v1, Lud1/n;->x:I

    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_2
    check-cast v6, Ljava/math/BigDecimal;

    if-nez v6, :cond_6

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    new-instance v13, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    invoke-direct {v13, v10, v9, v6}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;-><init>(Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;Ljava/math/BigDecimal;)V

    iget-object v11, v8, Lud1/s;->e0:Landroidx/navigation/k;

    invoke-virtual {v11}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lud1/b;

    iget-object v11, v11, Lud1/b;->a:Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;

    instance-of v12, v11, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-eqz v12, :cond_8

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v10

    check-cast v11, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_7
    move-object v12, v5

    :goto_3
    iget-object v14, v8, Lud1/s;->c0:Ly91/a;

    invoke-interface {v14, v10, v12}, Ly91/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xd

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;Lco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/AccountOption;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    move-result-object v10

    goto :goto_4

    :cond_8
    instance-of v10, v11, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-eqz v10, :cond_e

    check-cast v11, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x5

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;Lco/mona/android/features/equity/api/data/model/BasketOrderType;Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;Lco/mona/android/features/equity/api/data/model/AccountOption;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    move-result-object v10

    :goto_4
    invoke-static {v8}, Lud1/s;->z(Lud1/s;)Lco/mona/android/features/equity/api/data/model/IOrderType;

    move-result-object v11

    instance-of v12, v11, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    if-eqz v12, :cond_9

    move-object v12, v11

    check-cast v12, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    goto :goto_5

    :cond_9
    move-object v12, v5

    :goto_5
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getShareBasedOrderInfo()Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;

    move-result-object v12

    goto :goto_6

    :cond_a
    move-object v12, v5

    :goto_6
    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;->costWithExtraBuffer()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->getNativeBalance-mi4s9qk()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-lez v9, :cond_b

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;->costWithExtraBuffer()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v6, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v7, v6}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v0, v6, v7}, Lpf0/l;->p(Ljava/math/BigDecimal;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v0

    check-cast v11, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    new-instance v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v2, [Ljava/lang/String;

    const v9, 0x7f1520a3

    invoke-direct {v14, v9, v7, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/OrderType$Market$ShareBasedOrderInfo;->getExtraBuffer()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBufferKt;->toPercentageString(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v7

    const-string v9, " "

    invoke-static {v0, v9, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7, v0, v6}, [Ljava/lang/String;

    move-result-object v0

    const v6, 0x7f154749

    invoke-direct {v15, v6, v0, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v0, Lud1/m;

    invoke-direct {v0, v8, v2}, Lud1/m;-><init>(Lud1/s;I)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v2, [Ljava/lang/String;

    const v7, 0x7f152059    # 1.9822293E38f

    invoke-direct {v6, v7, v2, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lud1/m;

    invoke-direct {v2, v8, v3}, Lud1/m;-><init>(Lud1/s;I)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x10

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v20}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/ErrorDialogState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lkotlin/Pair;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, v1, Lud1/n;->v:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    iput-object v5, v1, Lud1/n;->w:Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v0, 0x5

    iput v0, v1, Lud1/n;->x:I

    iget-object v0, v8, Lud1/s;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v13}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_11

    goto :goto_8

    :cond_b
    iget-object v2, v8, Lud1/s;->f0:Lkotlinx/coroutines/flow/r3;

    if-eqz v0, :cond_c

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$NavigateToIntroduction;

    invoke-direct {v0, v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$NavigateToIntroduction;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;)V

    iput-object v5, v1, Lud1/n;->v:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    iput-object v5, v1, Lud1/n;->w:Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v3, 0x6

    iput v3, v1, Lud1/n;->x:I

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_11

    goto :goto_8

    :cond_c
    iput-object v5, v1, Lud1/n;->v:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    iput-object v5, v1, Lud1/n;->w:Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v0, 0x7

    iput v0, v1, Lud1/n;->x:I

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$NavigateToConfirmationPage;

    invoke-direct {v0, v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingEvent$NavigateToConfirmationPage;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/ITradingBundle;)V

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v2, :cond_d

    goto :goto_7

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    if-ne v0, v4, :cond_11

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is not support crypto payment"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnCloseErrorDialog;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/cryptowallet/CryptoWalletListingAction$OnCloseErrorDialog;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v8, Lud1/s;->h0:Lkotlinx/coroutines/flow/e4;

    const/16 v2, 0x8

    iput v2, v1, Lud1/n;->x:I

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v0, v4, :cond_11

    :goto_8
    return-object v4

    :cond_11
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
