.class public final Lws0/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

.field public final b:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lws0/b0;->a:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    iput-object p2, p0, Lws0/b0;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p3, p0, Lws0/b0;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    iput-object p4, p0, Lws0/b0;->d:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;Lws0/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lws0/a0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lws0/a0;

    iget v3, v2, Lws0/a0;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lws0/a0;->z:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lws0/a0;

    invoke-direct {v2, v0, v1}, Lws0/a0;-><init>(Lws0/b0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lws0/a0;->x:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, Lws0/a0;->z:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v10, Lws0/a0;->w:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v3, v10, Lws0/a0;->v:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v4, v10, Lws0/a0;->u:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v10, Lws0/a0;->w:Ljava/lang/Object;

    check-cast v3, Lws0/t;

    iget-object v6, v10, Lws0/a0;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;

    iget-object v7, v10, Lws0/a0;->u:Ljava/lang/Object;

    check-cast v7, Lws0/b0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v42, v6

    move-object v6, v3

    move-object/from16 v3, v42

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v1

    iput-object v0, v10, Lws0/a0;->u:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v10, Lws0/a0;->v:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v10, Lws0/a0;->w:Ljava/lang/Object;

    iput v5, v10, Lws0/a0;->z:I

    iget-object v7, v0, Lws0/b0;->a:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    invoke-interface {v7, v1, v10}, Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_c

    :cond_4
    move-object v7, v0

    :goto_2
    move-object v13, v1

    check-cast v13, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lws0/t;->u:[Lkotlin/reflect/KProperty;

    const/4 v8, 0x4

    aget-object v8, v1, v8

    iget-object v9, v6, Lws0/t;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getBase()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    iget-object v9, v7, Lws0/b0;->c:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-interface {v9, v8}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v16

    const/16 v26, 0x7fc

    const/16 v27, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v14 .. v27}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v8, v14

    iget-object v11, v7, Lws0/b0;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v11}, Lco/mona/android/core/data/SharedPreferencesManager;->isTradingFeeConfirmationTooltipShown()Z

    move-result v12

    if-nez v12, :cond_5

    sget-object v12, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move v14, v5

    :goto_3
    move-object v12, v11

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    move v14, v12

    goto :goto_3

    :goto_4
    sget-object v11, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;

    move-object v15, v12

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v12

    aget-object v4, v1, v5

    iget-object v5, v6, Lws0/t;->b:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v5, v6, v4}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;

    const/16 v18, 0x30

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v42, v15

    move-object v15, v4

    move-object/from16 v4, v42

    invoke-static/range {v11 .. v19}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->createTradingFeeRowOrNull$default(Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;ZLco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v5

    instance-of v12, v13, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;

    if-eqz v12, :cond_6

    const/4 v12, 0x1

    invoke-virtual {v4, v12}, Lco/mona/android/core/data/SharedPreferencesManager;->setTradingFeeConfirmationTooltipShown(Z)V

    :cond_6
    const/4 v4, 0x0

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v12, 0x9

    aget-object v12, v1, v12

    iget-object v14, v6, Lws0/t;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v6, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v9, v5}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v23

    const/16 v33, 0x7fc

    const/16 v34, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v21 .. v34}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v12, v21

    goto :goto_5

    :cond_7
    move-object v12, v4

    goto :goto_5

    :cond_8
    move-object v12, v5

    :goto_5
    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getSideEnum()Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    move-result-object v5

    if-nez v5, :cond_9

    const/4 v5, -0x1

    :goto_6
    const/4 v14, 0x1

    goto :goto_7

    :cond_9
    sget-object v14, Lws0/z;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v14, v5

    goto :goto_6

    :goto_7
    if-ne v5, v14, :cond_a

    const/16 v5, 0x12

    aget-object v1, v1, v5

    iget-object v5, v6, Lws0/t;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_8
    move-object/from16 v22, v1

    goto :goto_9

    :cond_a
    const/16 v5, 0x11

    aget-object v1, v1, v5

    iget-object v5, v6, Lws0/t;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v6, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :goto_9
    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getTotal()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v9, v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_b
    move-object v1, v4

    :goto_a
    instance-of v5, v13, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;

    if-eqz v5, :cond_d

    :cond_c
    move-object/from16 v30, v4

    goto :goto_b

    :cond_d
    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v5

    invoke-virtual {v11, v5}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->createTotalSubtitle(Lco/mona/android/core/data/model/transaction/TransactionFees;)Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    if-eqz v14, :cond_c

    new-instance v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;

    sget-object v15, Lsf/b;->ContentSecondary:Lsf/b;

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$Custom;

    sget-object v6, Lsf/f;->Subtitle:Lsf/f;

    invoke-direct {v5, v6}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$Custom;-><init>(Lsf/f;)V

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object/from16 v16, v5

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v30, v13

    :goto_b
    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    if-nez v1, :cond_e

    const-string v1, ""

    :cond_e
    move-object/from16 v23, v1

    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    sget-object v33, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;

    const/16 v40, 0xdd

    const/16 v41, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-string v37, "lbl_list_value"

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v31 .. v41}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v33, 0x6f4

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v25, v31

    const/16 v31, 0x0

    invoke-direct/range {v21 .. v34}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    iput-object v8, v10, Lws0/a0;->u:Ljava/lang/Object;

    iput-object v12, v10, Lws0/a0;->v:Ljava/lang/Object;

    iput-object v1, v10, Lws0/a0;->w:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v10, Lws0/a0;->z:I

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getPrimeRebate()Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation$PrimeRebate;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v9

    move-object v11, v6

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    new-instance v13, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

    new-instance v14, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;

    const/4 v15, 0x1

    invoke-direct {v14, v15, v15}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;-><init>(ZZ)V

    invoke-direct {v13, v14, v4, v5, v4}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;-><init>(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v8

    new-instance v8, Lwl2/s;

    const/16 v4, 0x8

    invoke-direct {v8, v4}, Lwl2/s;-><init>(I)V

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/target_price/domain/model/createTargetPriceOrder/quotation/TargetPriceQuotation;->getAccountType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v3

    iget-object v4, v7, Lws0/b0;->d:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    move-object v5, v9

    move-object v7, v13

    move-object v9, v3

    move-object v3, v4

    move-object v4, v11

    invoke-interface/range {v3 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;->createRow(Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    :goto_c
    return-object v2

    :cond_f
    move-object v2, v1

    move-object v1, v3

    move-object v3, v12

    move-object v4, v14

    :goto_d
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    new-instance v5, Lws0/y;

    invoke-direct {v5, v4, v3, v2, v1}, Lws0/y;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;)V

    return-object v5
.end method
