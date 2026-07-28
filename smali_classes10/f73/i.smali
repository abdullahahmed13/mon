.class public final Lf73/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf73/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget v0, p0, Lf73/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkv0/j;

    iget-object v0, p1, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lkv0/j;

    iget-object v0, p2, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v0

    iget-object p2, p2, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p2, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;

    invoke-virtual {p2}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getPopularity()Ljava/lang/Integer;

    move-result-object p2

    const/high16 v0, -0x80000000

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_2
    move p2, v0

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;

    invoke-virtual {p1}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getPopularity()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p2, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_5
    invoke-static {p2, v0}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    check-cast p2, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/uio/StoreItem;->getItem()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;->getPrice()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_7
    invoke-static {p1, v0}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_4
    check-cast p2, Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {p2}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    check-cast p1, Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {p1}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_5
    check-cast p1, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;

    invoke-virtual {p1}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;

    invoke-virtual {p2}, Lco/mona/android/feature/notification_center/api/data/model/uio/NewsFeedCategory;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_6
    check-cast p2, Lkv0/j;

    iget-object p2, p2, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    check-cast p1, Lkv0/j;

    iget-object p1, p1, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Lm9/g;

    check-cast p2, Lm9/g;

    iget p1, p1, Lm9/g;->b:I

    iget p2, p2, Lm9/g;->b:I

    sub-int/2addr p1, p2

    return p1

    :pswitch_8
    check-cast p1, Lcom/onfido/android/sdk/capture/utils/CountryCode;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/CountryCodeExtensionsKt;->getDisplayName(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lcom/onfido/android/sdk/capture/utils/CountryCode;

    invoke-static {p2}, Lcom/onfido/android/sdk/capture/utils/CountryCodeExtensionsKt;->getDisplayName(Lcom/onfido/android/sdk/capture/utils/CountryCode;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getStartAt()Ljava/time/Instant;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;

    invoke-virtual {p2}, Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;->getStartAt()Ljava/time/Instant;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationCurrency()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BTC"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_c
    check-cast p2, Lie1/n;

    iget-object p2, p2, Lie1/n;->a:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    invoke-virtual {p2}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->getNativeBalance-mi4s9qk()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    check-cast p1, Lie1/n;

    iget-object p1, p1, Lie1/n;->a:Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    invoke-virtual {p1}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->getNativeBalance-mi4s9qk()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_d
    check-cast p2, Li82/a;

    iget-object p2, p2, Li82/a;->d:Ljava/math/BigDecimal;

    check-cast p1, Li82/a;

    iget-object p1, p1, Li82/a;->d:Ljava/math/BigDecimal;

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_e
    check-cast p2, Li82/a;

    iget-object p2, p2, Li82/a;->b:Ljava/math/BigDecimal;

    check-cast p1, Li82/a;

    iget-object p1, p1, Li82/a;->b:Ljava/math/BigDecimal;

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_f
    check-cast p2, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    invoke-virtual {p2}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object p2

    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    invoke-virtual {p1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_10
    check-cast p2, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object p2

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_11
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_12
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CreditCardFeature;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_13
    check-cast p1, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getCurrency()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;

    invoke-virtual {p2}, Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_14
    check-cast p2, Ljava/time/LocalDate;

    check-cast p1, Ljava/time/LocalDate;

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_15
    check-cast p2, Ljava/time/LocalDate;

    check-cast p1, Ljava/time/LocalDate;

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_16
    check-cast p2, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object p2

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_17
    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_18
    check-cast p2, Ljava/time/LocalDate;

    check-cast p1, Ljava/time/LocalDate;

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_19
    check-cast p2, Ljava/time/LocalDate;

    check-cast p1, Ljava/time/LocalDate;

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1a
    check-cast p2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_4
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_9

    goto :goto_5

    :cond_9
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_5
    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1b
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1c
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
