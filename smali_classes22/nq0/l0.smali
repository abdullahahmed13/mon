.class public final Lnq0/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

.field public final synthetic b:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq0/l0;->a:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iput-object p2, p0, Lnq0/l0;->b:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPaypal()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    iget-object v2, p0, Lnq0/l0;->a:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x2e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->copy$default(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;Ljava/util/Date;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    move-result-object v0

    new-instance v11, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getCreditCardPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPayPalPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPaymentCurrency()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v11, v2, v3, v4, p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;-><init>(Lco/mona/android/core/data/model/PaypalAccount;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;)V

    iget-object p1, p0, Lnq0/l0;->a:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeatureKt;->getTradingFeatureEnum(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;)Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getAccountId()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lnq0/l0;->b:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v11, v2, v3, p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;->toRecord(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x2e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->copy$default(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;Ljava/util/Date;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    return-object v11

    :cond_4
    :goto_2
    return-object v1
.end method
