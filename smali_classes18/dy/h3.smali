.class public final Ldy/h3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public synthetic v:Ljava/lang/String;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ldy/h3;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ldy/h3;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p2, v0, Ldy/h3;->v:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ldy/h3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldy/h3;->u:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v0, p0, Ldy/h3;->v:Ljava/lang/String;

    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    const-string v2, ""

    if-eqz v1, :cond_1

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CryptoWallet;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/db/Wallet;)V

    return-object v0

    :cond_1
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v1, :cond_3

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v3}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->toFiatTradeWallet$default(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$FiatWallet;-><init>(Ljava/lang/String;Lco/mona/android/feature/viban/domain/model/FiatTradeWallet;)V

    return-object v0

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v1, :cond_4

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$GooglePay;

    invoke-direct {p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$GooglePay;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v1, :cond_5

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->getPaypalAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$PayPal;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/PaypalAccount;)V

    return-object v1

    :cond_5
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v1, :cond_6

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$CreditOrDebitCard;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/CreditCard;)V

    return-object v1

    :cond_6
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v1, :cond_7

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$SecurityCash;-><init>(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;)V

    return-object v1

    :cond_7
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource$None;

    return-object p1
.end method
