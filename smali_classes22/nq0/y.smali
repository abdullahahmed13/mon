.class public final Lnq0/y;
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

    iput-object p1, p0, Lnq0/y;->a:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iput-object p2, p0, Lnq0/y;->b:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lnq0/y;->a:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x2e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->copy$default(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;Ljava/util/Date;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    move-result-object v9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-direct {v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;-><init>(Lco/mona/android/core/data/model/db/Wallet;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    iget-object v1, p0, Lnq0/y;->a:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    invoke-static {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeatureKt;->getTradingFeatureEnum(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;)Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getAccountId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lnq0/y;->b:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v0, v2, v3, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->toRecord(Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Ljava/lang/String;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x2e

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->copy$default(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;ILjava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;Ljava/util/Date;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    return-object v10
.end method
