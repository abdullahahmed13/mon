.class public final synthetic Lf32/c;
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

    iput p3, p0, Lf32/c;->a:I

    iput-object p1, p0, Lf32/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf32/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    const/16 v1, 0x11

    const/16 v2, 0xa

    const v3, 0x7f0601a4

    const/16 v4, 0xe

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    iget-object v10, v0, Lf32/c;->c:Ljava/lang/Object;

    iget-object v11, v0, Lf32/c;->b:Ljava/lang/Object;

    iget v12, v0, Lf32/c;->a:I

    packed-switch v12, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridScope;

    new-instance v15, Lgt/t;

    const/16 v1, 0x1c

    invoke-direct {v15, v1}, Lgt/t;-><init>(I)V

    sget-object v17, Lh71/g;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x5

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v15, Lgt/t;

    const/16 v1, 0x1d

    invoke-direct {v15, v1}, Lgt/t;-><init>(I)V

    new-instance v1, Lh71/l;

    check-cast v11, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v11, v10}, Lh71/l;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;Lkotlin/jvm/functions/Function1;)V

    const v2, 0x45b2d34d

    invoke-static {v2, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x5

    const/16 v19, 0x0

    invoke-static/range {v13 .. v19}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->item$default(Landroidx/compose/foundation/lazy/grid/LazyGridScope;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v11}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondRedeemUiState;->getStoreItems()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lh71/k;

    invoke-direct {v2, v8}, Lh71/k;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    new-instance v15, Landroidx/room/f;

    invoke-direct {v15, v2, v1, v4}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lap1/j;

    const/16 v3, 0x15

    invoke-direct {v2, v1, v3}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v3, Lap1/k;

    invoke-direct {v3, v1, v6, v10}, Lap1/k;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    const v1, -0x4297e015

    invoke-static {v1, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v18

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-interface/range {v13 .. v18}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v11, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;

    invoke-virtual {v11}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;->getDisclosureItems()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureItem;

    new-instance v4, Lgq1/g;

    invoke-direct {v4, v3}, Lgq1/g;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureItem;)V

    const v3, -0x1279bf66

    invoke-static {v3, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosure;->getDisclosureCategories()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureCategory;

    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureCategory;->getTitleText()Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lco/mona/android/core/ui/p;->a(Lco/mona/android/core/ui/StringResource;)Z

    move-result v3

    if-ne v3, v9, :cond_2

    new-instance v3, Lgq1/h;

    invoke-direct {v3, v8}, Lgq1/h;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureCategory;)V

    const v4, -0x4095fcb4

    invoke-static {v4, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v8}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailUio$LearnMoreDisclosureCategory;->getDisclosureDescriptions()Ltf3/b;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    new-instance v4, Lgq1/i;

    move-object v5, v10

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v5}, Lgq1/i;-><init>(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x9553606

    invoke-static {v3, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v5, Lgq1/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getGooglePay()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;

    if-eqz v2, :cond_8

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v1

    check-cast v11, Lgq0/d;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lg72/a;

    const/16 v5, 0x17

    invoke-direct {v4, v11, v5}, Lg72/a;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelSetupCreditCardWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xfc

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v22, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3fe

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v24}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    instance-of v1, v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    if-eqz v1, :cond_5

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelCreditDebitCardInstantText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v5, " \u2022 "

    invoke-static {v1, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3fe

    const/16 v25, 0x0

    invoke-direct/range {v13 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelCreditDebitCardFeeWaiveFeeFirstDaysFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v11, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const-string v5, ""

    :goto_2
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getWaiveFeeTotalDays()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lsf/b;->BackgroundStatusActiveSubtle:Lsf/b;

    sget-object v17, Lsf/b;->ContentActiveBold:Lsf/b;

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x8

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v1, v6, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v13, v1, v8

    aput-object v14, v1, v9

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;

    invoke-direct {v3, v1}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;-><init>(Ljava/util/List;)V

    new-array v1, v6, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v3, v1, v8

    aput-object v12, v1, v9

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_5
    instance-of v1, v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    if-eqz v1, :cond_7

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelCreditDebitCardFeeInstantFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x3fe

    const/16 v25, 0x0

    invoke-direct/range {v13 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_6
    move-object v13, v7

    :goto_3
    filled-new-array {v13, v12}, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    :cond_7
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_4
    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelGooglePay()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const v5, 0x7f080fba

    const/4 v8, 0x0

    invoke-direct {v3, v5, v8, v6, v7}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getButtonAddCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    move-object v12, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v14, 0x1

    const/16 v18, 0xc

    const/16 v19, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v19}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;-><init>(Ljava/lang/String;ZLsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v21, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;->ADD_MORE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;

    sget-object v18, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v15, v12

    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    move-object/from16 v20, v17

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x40

    const/16 v23, 0x0

    move-object/from16 v16, v1

    move-object v14, v3

    move-object v13, v11

    invoke-direct/range {v12 .. v23}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v7, v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_5

    :cond_8
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_5
    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/api/data/model/PickerDialogOption;

    check-cast v10, Landroidx/compose/runtime/State;

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function2;

    check-cast v11, Ljava/lang/String;

    invoke-interface {v2, v11, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, La20/u0;

    const/4 v4, 0x6

    invoke-direct {v3, v11, v4}, La20/u0;-><init>(Ljava/util/ArrayList;I)V

    new-instance v4, Lai2/g;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v9, v11, v10}, Lai2/g;-><init>(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x2fd4df92

    invoke-static {v5, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    invoke-interface {v1, v2, v7, v3, v4}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v10, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;

    iget-object v2, v10, Lco/mona/android/wallet/popup/DepositCryptoDetailV2Fragment;->b1:Ljava/lang/String;

    check-cast v11, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v11, v2, v1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v1, :cond_9

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "link"

    check-cast v11, Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v11, v2, v1, v1}, Landroidx/compose/ui/text/AnnotatedString;->getStringAnnotations(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/AnnotatedString$Range;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Range;->getItem()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    check-cast v10, Lgk1/d;

    invoke-interface {v10, v1}, Lgk1/d;->x0(Ljava/lang/String;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    check-cast v11, Lco/mona/android/splash/ui/SplashActivity;

    iput-boolean v9, v11, Lco/mona/android/splash/ui/SplashActivity;->D1:Z

    invoke-virtual {v11}, Landroid/app/Activity;->finishAffinity()V

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseActivity;->finish()V

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingAction;

    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingAction$NavToBack;

    if-eqz v2, :cond_c

    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v11}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_6

    :cond_c
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingAction$ConfirmAddress;

    check-cast v10, Lco/mona/android/profile_setting/ui/account/statement/EquityStatementSettingFragment;

    iget-object v3, v10, Lco/mona/android/profile_setting/ui/account/statement/EquityStatementSettingFragment;->b1:Ljava/lang/Object;

    if-eqz v2, :cond_d

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgf2/k0;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingAction$ConfirmAddress;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingAction$ConfirmAddress;->getEnabled()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lgf2/e0;

    invoke-direct {v4, v2, v1, v7}, Lgf2/e0;-><init>(Lgf2/k0;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v4, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_6

    :cond_d
    instance-of v1, v1, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementSettingAction$NavToContactSupport;

    if-eqz v1, :cond_e

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgf2/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lgf2/a0;

    invoke-direct {v3, v1, v7}, Lgf2/a0;-><init>(Lgf2/k0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7, v7, v3, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementAction;

    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementAction$NavToBack;

    check-cast v11, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_f

    invoke-static {v11}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto :goto_7

    :cond_f
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementAction$NavToPdf;

    if-eqz v2, :cond_10

    sget-object v12, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementAction$NavToPdf;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementAction$NavToPdf;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementAction$NavToPdf;->getDocumentTitle()Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x17c

    const/16 v23, 0x0

    invoke-static/range {v12 .. v23}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_7

    :cond_10
    instance-of v2, v1, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementAction$ShowApiError;

    check-cast v10, Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;

    if-eqz v2, :cond_11

    iget-object v2, v10, Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lgf2/p0;

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementAction$ShowApiError;

    invoke-virtual {v1}, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementAction$ShowApiError;->getThrowable()Ljava/lang/Throwable;

    move-result-object v5

    iget-object v3, v4, Lgf2/p0;->d0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0xff8

    const/16 v17, 0x0

    const-string v6, "failed account statements PagingSource"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_7

    :cond_11
    instance-of v1, v1, Lco/mona/android/profile_setting/data/model/uio/account/statements/EquityStatementAction$NavToSetting;

    if-eqz v1, :cond_12

    invoke-static {v11}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lgf2/e;->a:Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragmentDirections$Companion;

    sget v3, Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;->d1:I

    iget-object v3, v10, Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragment;->a1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;

    invoke-virtual {v2, v3}, Lco/mona/android/profile_setting/ui/account/statement/EquityStatementFragmentDirections$Companion;->actionEquityStatementFragmentToEquityStatementSettingFragment(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :cond_12
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lej/b;

    sget-object v2, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->b1:[Lkotlin/reflect/KProperty;

    new-instance v2, Lge2/l0;

    check-cast v10, Lco/mona/android/core/ui/model/Hyperlink;

    invoke-direct {v2, v10}, Lge2/l0;-><init>(Lco/mona/android/core/ui/model/Hyperlink;)V

    invoke-virtual {v1, v2}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    check-cast v11, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lej/b;->b(I)V

    invoke-virtual {v1}, Lej/b;->c()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lej/c;

    sget-object v3, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->b1:[Lkotlin/reflect/KProperty;

    check-cast v11, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    invoke-virtual {v11}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->getHyperlinks()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/ui/model/Hyperlink;

    invoke-virtual {v3}, Lco/mona/android/core/ui/model/Hyperlink;->getText()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lf32/c;

    move-object v7, v10

    check-cast v7, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;

    const/16 v8, 0x13

    invoke-direct {v6, v7, v3, v8}, Lf32/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lw4/i;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lgb1/c;

    check-cast v11, Lgb1/o;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v11, v10, v7}, Lgb1/c;-><init>(Lgb1/o;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v7, v2, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lbb1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v11, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;

    invoke-virtual {v11}, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchBarUiState;->getOnTextChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v11, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState;->getOnQueryChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v11, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/select_crypto/data/model/uio/SellCurrencySearchListUiState;->getOnTabSelected()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    check-cast v10, Ltf3/b;

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v11, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;->getCompoundedRewards()Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v3, Lfy/e;

    invoke-direct {v3, v1}, Lfy/e;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;)V

    const v1, 0x38b5d0d3

    invoke-static {v1, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_14
    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded;->getTxnHistorySectionUiModelList()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;

    new-instance v3, Lfy/f;

    invoke-direct {v3, v8}, Lfy/f;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;)V

    const v4, -0x2be5aeef

    invoke-static {v4, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistorySectionUiModel;->getItems()Ltf3/b;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;

    new-instance v4, Lfy/h;

    move-object v5, v10

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v3, v5}, Lfy/h;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x5abd7b0e

    invoke-static {v3, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_9

    :cond_16
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfv1/a;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    check-cast v10, Lcom/brentvatne/react/VideoManagerModule;

    move-object/from16 v1, p1

    check-cast v1, Let2/u;

    check-cast v11, Lcom/facebook/react/bridge/ReadableMap;

    invoke-static {v11, v10, v1}, Lcom/brentvatne/react/VideoManagerModule;->b(Lcom/facebook/react/bridge/ReadableMap;Lcom/brentvatne/react/VideoManagerModule;Let2/u;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v10, v2}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/ArrayList;

    sget-object v12, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v15, Lf32/v;

    check-cast v10, Lfk0/y;

    invoke-direct {v15, v10, v2, v1}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v13, "isAllEnableSrc"

    const/4 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v15, Lad1/c;

    const/4 v1, 0x5

    invoke-direct {v15, v2, v1}, Lad1/c;-><init>(Ljava/util/ArrayList;I)V

    const-string v13, "isAllEnableSrc"

    invoke-static/range {v12 .. v17}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v10}, Lfk0/y;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    if-eqz v1, :cond_17

    invoke-interface {v1}, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;->getStatusEnum()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    move-result-object v7

    :cond_17
    sget-object v1, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;->ACTIVE:Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    if-ne v7, v1, :cond_18

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v9

    if-ne v1, v9, :cond_18

    move v8, v9

    :cond_18
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast v11, Landroidx/lifecycle/f1;

    invoke-static {v11, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lej/b;

    sget v2, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->Q:I

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    check-cast v10, Lco/mona/android/core/ui/model/Hyperlink;

    const/16 v4, 0x1a

    invoke-direct {v2, v10, v4}, Lcom/onetrust/otpublishers/headless/UI/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lej/b;->a(Landroid/view/View$OnClickListener;)V

    check-cast v11, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;

    invoke-static {v11, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lej/b;->b(I)V

    invoke-virtual {v1}, Lej/b;->c()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lej/c;

    sget v3, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->Q:I

    check-cast v11, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    invoke-virtual {v11}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->getHyperlinks()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/ui/model/Hyperlink;

    invoke-virtual {v3}, Lco/mona/android/core/ui/model/Hyperlink;->getText()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lf32/c;

    move-object v7, v10

    check-cast v7, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;

    const/16 v8, 0x8

    invoke-direct {v6, v7, v3, v8}, Lf32/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5, v6}, Lch3/a;->m(Lej/c;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->q1:[Lkotlin/reflect/KProperty;

    new-instance v1, Lf32/v;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    const/16 v2, 0xb

    invoke-direct {v1, v11, v10, v2}, Lf32/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    check-cast v11, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->o0()V

    :cond_1a
    invoke-virtual {v11}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v2

    const/16 v15, 0xff8

    const/16 v16, 0x0

    move-object v3, v10

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    const-string v5, "getDepositCampaignClawback"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Lfb1/d;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    check-cast v10, Lfb1/l;

    if-eq v1, v9, :cond_1c

    if-eq v1, v6, :cond_1b

    goto :goto_b

    :cond_1b
    iget-object v1, v10, Lfb1/l;->c0:Lco/mona/android/features/equity/api/bridge/j;

    check-cast v1, Lco/mona/android/features/equity/impl/bridge/d;

    iget-object v1, v1, Lco/mona/android/features/equity/impl/bridge/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v10, Lfb1/l;->c0:Lco/mona/android/features/equity/api/bridge/j;

    check-cast v1, Lco/mona/android/features/equity/impl/bridge/d;

    iget-object v1, v1, Lco/mona/android/features/equity/impl/bridge/d;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v2, p1

    check-cast v2, Landroidx/navigation/k0;

    new-instance v13, Lf51/b;

    invoke-direct {v13, v4}, Lf51/b;-><init>(I)V

    new-instance v14, Lf51/b;

    const/16 v3, 0xf

    invoke-direct {v14, v3}, Lf51/b;-><init>(I)V

    new-instance v3, Lf91/b;

    move-object v4, v11

    check-cast v4, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;

    move-object v5, v10

    check-cast v5, Landroidx/navigation/m0;

    invoke-direct {v3, v4, v5, v8}, Lf91/b;-><init>(Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;Landroidx/navigation/m0;I)V

    const v6, 0x72e190fc

    invoke-static {v6, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v11, "cfd_position_detail"

    const/4 v12, 0x0

    const/16 v18, 0xe6

    move-object v10, v2

    invoke-static/range {v10 .. v18}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v3, Lf51/b;

    const/16 v6, 0x10

    invoke-direct {v3, v6}, Lf51/b;-><init>(I)V

    new-instance v6, Lf51/b;

    invoke-direct {v6, v1}, Lf51/b;-><init>(I)V

    new-instance v1, Lf91/b;

    invoke-direct {v1, v4, v5, v9}, Lf91/b;-><init>(Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;Landroidx/navigation/m0;I)V

    const v4, -0x287f631b

    invoke-static {v4, v9, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v3

    const-string v3, "cfd_close_position/{ARG_COIN_ID}/{ARG_QUOTE_CURRENCY}"

    const/4 v4, 0x0

    const/16 v10, 0xe6

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    check-cast v10, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsExpiryInfo;->getToggle()Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AutoRenewToggle;->getOnCheckChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent;

    check-cast v11, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;

    iget-object v2, v11, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;->S:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_20

    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent$BackToAllAutoRenew;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent$BackToAllAutoRenew;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v10, Lf62/s0;

    if-eqz v2, :cond_1d

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseActivity;->finish()V

    invoke-virtual {v10}, Lf62/s0;->g1()V

    iget-object v1, v11, Lco/mona/android/features/yield/dual_invest/impl/order_details/ui/DualInvestOrderDetailsActivity;->P:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr42/a;

    check-cast v1, Lg62/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAllAutoRenewActivity;->R:Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAllAutoRenewActivity$Companion;

    iget-object v1, v1, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/features/yield/dual_invest/impl/auto_renew/ui/ReactDualInvestAllAutoRenewActivity$Companion;->startActivity(Landroid/content/Context;)V

    goto :goto_c

    :cond_1d
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent$BackToAutoRenewChain;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent$BackToAutoRenewChain;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_c

    :cond_1e
    sget-object v2, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent$BackToPortfolio;->INSTANCE:Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/DualInvestOrderDetailsBackNavigationEvent$BackToPortfolio;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v11}, Lco/mona/android/core/base/BaseActivity;->finish()V

    invoke-virtual {v10}, Lf62/s0;->g1()V

    goto :goto_c

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_20
    invoke-virtual {v11}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->p1:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment$Companion;

    if-eqz v1, :cond_21

    check-cast v11, Lx12/o;

    iget-object v2, v11, Lx12/o;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v10, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;

    invoke-static {v10, v7, v7, v1, v5}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;->M0(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;Ljava/math/BigDecimal;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;Ljava/lang/String;I)V

    :cond_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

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
