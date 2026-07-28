.class public final Lio0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lco/mona/android/core/data/model/db/Account;

.field public synthetic x:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

.field public synthetic y:Lkotlin/Pair;

.field public final synthetic z:Lio0/p;


# direct methods
.method public constructor <init>(Lio0/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lio0/e;->z:Lio0/p;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/core/data/model/db/Account;

    check-cast p4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    check-cast p5, Lkotlin/Pair;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lio0/e;

    iget-object v1, p0, Lio0/e;->z:Lio0/p;

    invoke-direct {v0, v1, p6}, Lio0/e;-><init>(Lio0/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio0/e;->u:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lio0/e;->v:Ljava/util/List;

    iput-object p3, v0, Lio0/e;->w:Lco/mona/android/core/data/model/db/Account;

    iput-object p4, v0, Lio0/e;->x:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    iput-object p5, v0, Lio0/e;->y:Lkotlin/Pair;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lio0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lio0/e;->u:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v2, v0, Lio0/e;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lio0/e;->w:Lco/mona/android/core/data/model/db/Account;

    iget-object v4, v0, Lio0/e;->x:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    iget-object v5, v0, Lio0/e;->y:Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v12

    sget-object v13, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-ne v12, v13, :cond_2

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-static {v11}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v11

    goto :goto_1

    :cond_1
    move v11, v10

    :goto_1
    if-eqz v11, :cond_2

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    if-eqz v9, :cond_0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-static {v11}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v2

    instance-of v8, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    if-eqz v8, :cond_6

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_8

    :cond_6
    instance-of v2, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    if-eqz v2, :cond_2f

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCards()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v12}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v12}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_5

    :cond_8
    move v12, v10

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v12, 0x1

    :goto_6
    if-eqz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_7

    :cond_a
    move v12, v10

    :goto_7
    if-eqz v12, :cond_7

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v2, v8

    :goto_8
    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPaypal()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;

    move-result-object v8

    instance-of v8, v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    const/4 v11, 0x0

    if-eqz v8, :cond_c

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPaypal()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->toPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    move-result-object v8

    goto :goto_9

    :cond_c
    move-object v8, v11

    :goto_9
    check-cast v5, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v5, v13}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    new-instance v14, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    invoke-direct {v14, v13}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;)V

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getPaymentSelection()Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;

    move-result-object v1

    goto :goto_b

    :cond_e
    move-object v1, v11

    :goto_b
    instance-of v5, v1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;

    if-eqz v5, :cond_11

    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v14

    move-object v15, v1

    check-cast v15, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;->getCardId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_c

    :cond_10
    move-object v13, v11

    :goto_c
    check-cast v13, Lco/mona/android/core/data/model/CreditCard;

    if-eqz v13, :cond_1d

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->toCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v13, v14, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;-><init>(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_11
    instance-of v5, v1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;

    if-eqz v5, :cond_14

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v14}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v14

    move-object v15, v1

    check-cast v15, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_12

    goto :goto_d

    :cond_13
    move-object v13, v11

    :goto_d
    check-cast v13, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v13, :cond_1d

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-direct {v1, v13}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;-><init>(Lco/mona/android/core/data/model/db/Wallet;)V

    :goto_e
    move-object v5, v1

    goto/16 :goto_12

    :cond_14
    instance-of v5, v1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;

    if-eqz v5, :cond_17

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v14}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v14

    move-object v15, v1

    check-cast v15, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_15

    goto :goto_f

    :cond_16
    move-object v13, v11

    :goto_f
    check-cast v13, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz v13, :cond_1d

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-direct {v1, v13}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    goto :goto_e

    :cond_17
    instance-of v5, v1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;

    if-eqz v5, :cond_18

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    if-eqz v1, :cond_1d

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v13, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;)V

    goto :goto_12

    :cond_18
    instance-of v5, v1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;

    if-eqz v5, :cond_19

    move-object v5, v8

    goto :goto_12

    :cond_19
    instance-of v5, v1, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;

    if-eqz v5, :cond_1d

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v1

    check-cast v16, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v14}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getReachContributeLimit()Z

    move-result v9

    if-nez v9, :cond_1b

    const/4 v9, 0x1

    goto :goto_10

    :cond_1b
    move v9, v10

    :goto_10
    if-eqz v9, :cond_1a

    goto :goto_11

    :cond_1c
    move-object v13, v11

    :goto_11
    move-object v5, v13

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    goto :goto_12

    :cond_1d
    move-object v5, v11

    :goto_12
    invoke-static {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccountKt;->isMainAccountOrNull(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;)Z

    move-result v1

    if-nez v1, :cond_24

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-static {v6}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getReachContributeLimit()Z

    move-result v4

    if-nez v4, :cond_1f

    const/4 v4, 0x1

    goto :goto_13

    :cond_1f
    move v4, v10

    :goto_13
    if-eqz v4, :cond_1e

    goto :goto_14

    :cond_20
    move-object v2, v11

    :goto_14
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-nez v5, :cond_2e

    if-eqz v2, :cond_21

    return-object v2

    :cond_21
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v1, :cond_22

    new-instance v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-direct {v11, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;-><init>(Lco/mona/android/core/data/model/db/Wallet;)V

    :cond_22
    if-eqz v11, :cond_23

    return-object v11

    :cond_23
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    return-object v1

    :cond_24
    if-nez v5, :cond_2e

    iget-object v1, v0, Lio0/e;->z:Lio0/p;

    iget-object v1, v1, Lio0/p;->l:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    return-object v1

    :cond_25
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->toCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v4, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;-><init>(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;Ljava/lang/String;)V

    return-object v3

    :cond_26
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_27

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;-><init>(Lco/mona/android/core/data/model/db/Wallet;)V

    return-object v1

    :cond_27
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    return-object v1

    :cond_28
    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    if-eqz v1, :cond_29

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$ReadyForTrade;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;)V

    return-object v2

    :cond_29
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    return-object v1

    :cond_2a
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->toCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v4, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;-><init>(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;Ljava/lang/String;)V

    return-object v3

    :cond_2b
    if-eqz v8, :cond_2c

    return-object v8

    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2d

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;-><init>(Lco/mona/android/core/data/model/db/Wallet;)V

    return-object v1

    :cond_2d
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    return-object v1

    :cond_2e
    return-object v5

    :cond_2f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
