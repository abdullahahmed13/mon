.class public final Lqa2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqa2/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, Lqa2/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getValue()Ljava/lang/Double;

    move-result-object p2

    const-wide/16 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getValue()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/uio/PositionItemStory;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow;->getSearchType()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;->getOrder()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow;->getSearchType()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;->getOrder()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, [I

    check-cast p2, [I

    const/4 v0, 0x1

    aget v1, p1, v0

    const/4 v2, 0x0

    aget p1, p1, v2

    sub-int/2addr v1, p1

    aget p1, p2, v0

    aget p2, p2, v2

    sub-int/2addr p1, p2

    sub-int/2addr v1, p1

    return v1

    :pswitch_3
    check-cast p1, [I

    check-cast p2, [I

    const/4 v0, 0x1

    aget v1, p2, v0

    const/4 v2, 0x0

    aget p2, p2, v2

    sub-int/2addr v1, p2

    aget p2, p1, v0

    aget p1, p1, v2

    sub-int/2addr p2, p1

    sub-int/2addr v1, p2

    return v1

    :pswitch_4
    check-cast p1, Landroid/hardware/Camera$Size;

    check-cast p2, Landroid/hardware/Camera$Size;

    iget v0, p1, Landroid/hardware/Camera$Size;->height:I

    iget p1, p1, Landroid/hardware/Camera$Size;->width:I

    mul-int/2addr v0, p1

    iget p1, p2, Landroid/hardware/Camera$Size;->height:I

    iget p2, p2, Landroid/hardware/Camera$Size;->width:I

    mul-int/2addr p1, p2

    if-ge p1, v0, :cond_2

    const/4 p1, -0x1

    goto :goto_1

    :cond_2
    if-le p1, v0, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_5
    check-cast p1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    check-cast p2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_6
    check-cast p2, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    invoke-virtual {p2}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    goto :goto_2

    :cond_4
    move-object p2, v0

    :goto_2
    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    :cond_5
    invoke-static {p2, v0}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, Loh2/d;

    iget p1, p1, Loh2/d;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Loh2/d;

    iget p2, p2, Loh2/d;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, Loh2/d;

    iget p1, p1, Loh2/d;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Loh2/d;

    iget p2, p2, Loh2/d;->a:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_a
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CRO"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_d
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_e
    check-cast p2, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object p2

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/transaction/Transaction;->getCreatedAt()Ljava/util/Date;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_f
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/notification/UpdateNotificationSettingEntity;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/notification/UpdateNotificationSettingEntity;->getPosition()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lco/mona/android/profile_setting/data/model/uio/notification/UpdateNotificationSettingEntity;

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/model/uio/notification/UpdateNotificationSettingEntity;->getPosition()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_10
    check-cast p1, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getPosition()I

    move-result p1

    goto :goto_3

    :cond_6
    move p1, v0

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/response/NotificationSettingResponse$NotificationSettingItemResponse;->getPosition()I

    move-result v0

    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_11
    check-cast p1, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->getPosition()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_4

    :cond_8
    move p1, v0

    :goto_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingCategory;->getPosition()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_12
    check-cast p1, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->getPosition()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_a
    move p1, v0

    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lco/mona/android/profile_setting/data/response/NotificationCategoriesResponse$NotificationSettingsGroup;->getPosition()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_13
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;->getCurrencySymbol()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BTC"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;

    invoke-virtual {p2}, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;->getCurrencySymbol()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_14
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BTC"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {p2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_15
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {p2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_16
    check-cast p1, Lru1/a;

    iget p1, p1, Lru1/a;->b:F

    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p1

    check-cast p2, Lru1/a;

    iget p2, p2, Lru1/a;->b:F

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_17
    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_18
    check-cast p2, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getPercentageChange()Ljava/lang/Double;

    move-result-object p2

    check-cast p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getPercentageChange()Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_19
    check-cast p1, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {p1}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getPercentageChange()Ljava/lang/Double;

    move-result-object p1

    check-cast p2, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;

    invoke-virtual {p2}, Lco/mona/android/feature/exchange/market/data/entity/CfdAssetEntity;->getPercentageChange()Ljava/lang/Double;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1a
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1c
    check-cast p2, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getFiatAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    check-cast p1, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getFiatAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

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
