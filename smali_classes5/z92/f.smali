.class public final synthetic Lz92/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lz92/f;->a:I

    iput-object p1, p0, Lz92/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lz92/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lz92/f;->c:Ljava/lang/Object;

    iget-object v7, v0, Lz92/f;->b:Ljava/lang/Object;

    iget v8, v0, Lz92/f;->a:I

    packed-switch v8, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v7, Landroid/content/Context;

    check-cast v6, Landroid/app/PendingIntent;

    invoke-static {v7, v6, v1}, Lcom/braze/location/GooglePlayLocationUtils;->i(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v7, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;

    invoke-virtual {v7}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellUiState;->getLevels()Ltf3/b;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailSummaryUio$MembershipLevelSummary;->getPlans()Ltf3/b;

    move-result-object v5

    :cond_0
    new-instance v2, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnTabSelected;

    invoke-direct {v2, v1, v5}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpsellAction$OnTabSelected;-><init>(ILtf3/b;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    sget v4, Lzp0/z;->p:I

    move-object v4, v7

    check-cast v4, Lzp0/z;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getPaymentSelection()Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;

    move-result-object v4

    instance-of v8, v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;

    move-object v9, v6

    check-cast v9, Ljava/util/Map;

    if-eqz v8, :cond_6

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1e

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->component1()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v9

    instance-of v10, v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v10, :cond_3

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    goto :goto_1

    :cond_3
    move-object v9, v5

    :goto_1
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v5

    :goto_2
    move-object v10, v4

    check-cast v10, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_5
    move-object v8, v5

    :goto_3
    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    goto/16 :goto_12

    :cond_6
    instance-of v8, v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;

    if-eqz v8, :cond_b

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1e

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->component1()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v9

    instance-of v10, v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v10, :cond_8

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    goto :goto_4

    :cond_8
    move-object v9, v5

    :goto_4
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_9
    move-object v9, v5

    :goto_5
    move-object v10, v4

    check-cast v10, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_6

    :cond_a
    move-object v8, v5

    :goto_6
    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    goto/16 :goto_12

    :cond_b
    instance-of v8, v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;

    if-eqz v8, :cond_10

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->SecurityCash:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1e

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->component1()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v9

    instance-of v10, v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v10, :cond_d

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    goto :goto_7

    :cond_d
    move-object v9, v5

    :goto_7
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;->getWallet()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/SecurityCashWallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_e
    move-object v9, v5

    :goto_8
    move-object v10, v4

    check-cast v10, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_9

    :cond_f
    move-object v8, v5

    :goto_9
    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    goto/16 :goto_12

    :cond_10
    instance-of v8, v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;

    if-eqz v8, :cond_15

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1e

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->component1()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v9

    instance-of v10, v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v10, :cond_12

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    goto :goto_a

    :cond_12
    move-object v9, v5

    :goto_a
    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_13
    move-object v9, v5

    :goto_b
    move-object v10, v4

    check-cast v10, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;->getCardId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    goto :goto_c

    :cond_14
    move-object v8, v5

    :goto_c
    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    goto/16 :goto_12

    :cond_15
    sget-object v8, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$AddCreditCard;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$AddCreditCard;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_16

    goto/16 :goto_11

    :cond_16
    instance-of v8, v4, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;

    if-eqz v8, :cond_1b

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Pix:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1e

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;->component1()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v9

    instance-of v10, v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v10, :cond_18

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    goto :goto_d

    :cond_18
    move-object v9, v5

    :goto_d
    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getAssetId()Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_19
    move-object v9, v5

    :goto_e
    move-object v10, v4

    check-cast v10, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;->getAssetId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_17

    goto :goto_f

    :cond_1a
    move-object v8, v5

    :goto_f
    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    goto :goto_12

    :cond_1b
    sget-object v8, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    sget-object v8, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1d

    sget-object v8, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;->INSTANCE:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_10

    :cond_1c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1d
    :goto_10
    invoke-static {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodTypeKt;->getMethodTypeEnum(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    goto :goto_12

    :cond_1e
    :goto_11
    move-object v8, v5

    :goto_12
    if-eqz v8, :cond_1

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1f
    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "link"

    check-cast v7, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v7, v2, v1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v6, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved$Disclaimer;

    invoke-virtual {v6}, Lco/mona/android/feature/card/application/result/data/model/uio/CardApplicationResultUIState$Approved$Disclaimer;->getLinkClick()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/navigation/k0;

    new-instance v5, Lzp/b;

    move-object v13, v7

    check-cast v13, Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;

    iget-object v7, v13, Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;->Q:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;

    invoke-direct {v5, v7}, Lzp/b;-><init>(Lco/mona/android/feature/card/application/result/data/model/CreditCardApplicationResult;)V

    new-instance v15, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    check-cast v6, Landroidx/navigation/m0;

    const/16 v7, 0xf

    invoke-direct {v15, v6, v7}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;-><init>(Landroidx/navigation/m0;I)V

    new-instance v7, Lzp/d;

    invoke-direct {v7, v13, v2}, Lzp/d;-><init>(Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;I)V

    new-instance v2, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;

    const/16 v8, 0x10

    invoke-direct {v2, v6, v8}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/w1;-><init>(Landroidx/navigation/m0;I)V

    new-instance v8, Lzp/d;

    invoke-direct {v8, v13, v4}, Lzp/d;-><init>(Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;I)V

    new-instance v9, Lzp/c;

    invoke-direct {v9, v13, v4}, Lzp/c;-><init>(Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;I)V

    invoke-static {}, Ljq/o;->a()Lah3/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lzp/b;->Companion:Lco/mona/android/feature/card/application/result/ui/CardApplicationResultParam$Companion;

    invoke-virtual {v10}, Lco/mona/android/feature/card/application/result/ui/CardApplicationResultParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    check-cast v10, Lwg3/k;

    invoke-static {v4, v10, v5}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroidx/navigation/h;

    sget-object v22, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-nez v22, :cond_21

    sget-object v10, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v10, v4}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v10

    move-object/from16 v17, v10

    goto :goto_13

    :cond_21
    move-object/from16 v17, v22

    :goto_13
    new-instance v16, Landroidx/navigation/n;

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x1

    move-object/from16 v19, v4

    invoke-direct/range {v16 .. v21}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v4, v16

    const-string v10, "credit_card_application_result_arg"

    invoke-direct {v5, v10, v4}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v14, Lb90/g;

    const/16 v20, 0x8

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v20}, Lb90/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x2c06dfb7

    const/4 v15, 0x1

    invoke-static {v2, v15, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    const/16 v12, 0xfc

    const-string v5, "credit_card_application_result_path/{credit_card_application_result_arg}"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v57, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v6, v57

    invoke-static/range {v4 .. v12}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v2, Lzp/c;

    invoke-direct {v2, v13, v3}, Lzp/c;-><init>(Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;I)V

    new-instance v5, Lzp/c;

    const/4 v6, 0x3

    invoke-direct {v5, v13, v6}, Lzp/c;-><init>(Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;I)V

    new-instance v6, Landroidx/navigation/h;

    const/4 v10, 0x0

    if-nez v22, :cond_22

    sget-object v7, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v7, v10}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v22

    :cond_22
    move-object/from16 v8, v22

    new-instance v7, Landroidx/navigation/n;

    const/4 v11, 0x1

    const/4 v12, 0x0

    move v9, v15

    invoke-direct/range {v7 .. v12}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move v14, v9

    const-string v8, "cardImageUrl"

    invoke-direct {v6, v8, v7}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lzp/s;

    invoke-direct {v7, v2, v5}, Lzp/s;-><init>(Lzp/c;Lzp/c;)V

    const v2, 0x197fdad2

    invoke-static {v2, v14, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    const/16 v12, 0xfc

    const-string v5, "card_unboxing?cardImageUrl={cardImageUrl}"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v2, Lam1/f;

    const/16 v5, 0xe

    invoke-direct {v2, v1, v5}, Lam1/f;-><init>(Landroidx/navigation/m0;I)V

    new-instance v1, Lzp/d;

    invoke-direct {v1, v13, v3}, Lzp/d;-><init>(Lco/mona/android/feature/card/application/result/ui/CreditCardApplicationResultActivity;I)V

    new-instance v3, La20/v0;

    const/16 v5, 0x1a

    invoke-direct {v3, v2, v1, v5}, La20/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x43ea1b71

    invoke-static {v1, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/16 v10, 0xfe

    const-string v3, "assigned_apr/{assigned_apr_arg}"

    move-object v2, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->m1:Lco/mona/android/wallet/crypto/LockedWalletInfoFragment$Companion;

    check-cast v7, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;

    invoke-virtual {v7}, Lco/mona/android/wallet/crypto/LockedWalletInfoFragment;->L0()Lll/x3;

    move-result-object v2

    iget-object v2, v2, Lll/x3;->f:Lll/wb;

    iget-object v2, v2, Lll/wb;->k:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    check-cast v6, Lvn2/l3;

    iget-object v2, v6, Lvn2/l3;->b1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/wallet/crypto/CroDetailFragment;->p1:Lco/mona/android/wallet/crypto/CroDetailFragment$Companion;

    check-cast v7, Lco/mona/android/wallet/crypto/CroDetailFragment;

    invoke-virtual {v7}, Lco/mona/android/wallet/crypto/CroDetailFragment;->L0()Lll/c2;

    move-result-object v2

    iget-object v2, v2, Lll/c2;->t:Lll/wb;

    iget-object v2, v2, Lll/wb;->k:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->performClick()Z

    check-cast v6, Lvn2/g1;

    iget-object v2, v6, Lvn2/g1;->a1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    if-ne v1, v2, :cond_23

    check-cast v6, Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lym1/d;

    iget-boolean v1, v1, Lym1/d;->e:Z

    if-nez v1, :cond_23

    check-cast v7, Lzm1/f;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v7, Lym1/q;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v7, Lym1/q;->k0:Ljava/lang/String;

    iget-object v2, v7, Lym1/q;->h0:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;

    iget-object v4, v7, Lym1/q;->j0:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/data/repository/data_source/WithdrawalLocalDataSource;->clearBankAccountOverviewCache(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v7, Lym1/q;->e0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lym1/n;

    invoke-direct {v4, v7, v5}, Lym1/n;-><init>(Lym1/q;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v5, v4, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v7, Lzh2/z0;

    iget-object v2, v7, Lzh2/z0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_24

    new-instance v3, Lzh2/v0;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    invoke-direct {v3, v1}, Lzh2/v0;-><init>(Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PaySubscriptionsResponse;

    sget v3, Lco/mona/android/feature/pay/cryptoPay/subscription/SubscriptionLandingFragment;->d1:I

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PaySubscriptionsResponse;->getActiveSubscriptions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    check-cast v7, Lta0/q1;

    if-eqz v3, :cond_25

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PaySubscriptionsResponse;->getInactiveSubscriptions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v1, v7, Lta0/q1;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, Lta0/q1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lkb1/w0;->r(Landroid/view/View;)V

    goto :goto_16

    :cond_25
    iget-object v3, v7, Lta0/q1;->b:Landroid/widget/LinearLayout;

    invoke-static {v3}, Lkb1/w0;->r(Landroid/view/View;)V

    iget-object v3, v7, Lta0/q1;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PaySubscriptionsResponse;->getActiveSubscriptions()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PaySubscriptionsResponse;->getInactiveSubscriptions()Ljava/util/List;

    move-result-object v1

    check-cast v6, Lzd0/c;

    iget-object v5, v6, Lzd0/c;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    invoke-virtual {v9, v4}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->setInActiveList(Z)V

    new-instance v10, Lzd0/q;

    invoke-direct {v10, v9}, Lzd0/q;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    invoke-virtual {v4, v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->setInActiveList(Z)V

    new-instance v7, Lzd0/q;

    invoke-direct {v7, v4}, Lzd0/q;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lorg/zakariya/stickyheaders/f;->o()V

    :cond_28
    :goto_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedEvent;

    sget-object v2, Lco/mona/android/loginSmsOtp/LoginPhoneVerifiedFragment;->m1:[Lkotlin/reflect/KProperty;

    instance-of v2, v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedEvent$ShowPasscode;

    if-eqz v2, :cond_29

    check-cast v7, Lz92/m;

    sget-object v8, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v7}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v9

    sget-object v40, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$Login;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$Login;

    new-instance v15, Laa2/h;

    const/16 v1, 0x1b

    invoke-direct {v15, v7, v1}, Laa2/h;-><init>(Ljava/lang/Object;I)V

    const/16 v46, 0xf

    const/16 v47, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v45, 0x77ffffba

    invoke-static/range {v8 .. v47}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v48

    const/16 v55, 0x3e

    const/16 v56, 0x0

    const-string/jumbo v49, "showPasscode"

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-static/range {v48 .. v56}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v7, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto :goto_17

    :cond_29
    instance-of v1, v1, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpVerifiedEvent$ToHome;

    if-eqz v1, :cond_2a

    check-cast v6, Lco/mona/android/loginSmsOtp/LoginPhoneVerifiedFragment;

    iget-object v1, v6, Lco/mona/android/loginSmsOtp/LoginPhoneVerifiedFragment;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln40/a;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Lv40/a;

    invoke-virtual {v1, v2}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    const v2, 0x14008000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
