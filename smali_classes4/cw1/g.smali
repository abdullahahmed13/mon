.class public final Lcw1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d:Lvw1/y;

.field public final e:Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrappingsPreviewUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lvw1/y;Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrappingsPreviewUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw1/g;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Lcw1/g;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p4, p0, Lcw1/g;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p5, p0, Lcw1/g;->d:Lvw1/y;

    iput-object p6, p0, Lcw1/g;->e:Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrappingsPreviewUseCase;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    instance-of v7, v1, Lcw1/e;

    if-eqz v7, :cond_0

    move-object v7, v1

    check-cast v7, Lcw1/e;

    iget v8, v7, Lcw1/e;->A:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcw1/e;->A:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcw1/e;

    invoke-direct {v7, v0, v1}, Lcw1/e;-><init>(Lcw1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v7, Lcw1/e;->y:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lcw1/e;->A:I

    if-eqz v9, :cond_3

    if-eq v9, v4, :cond_2

    if-ne v9, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v9, v7, Lcw1/e;->x:Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;

    iget-object v11, v7, Lcw1/e;->w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object v12, v7, Lcw1/e;->v:Landroid/app/Activity;

    iget-object v13, v7, Lcw1/e;->u:Lcw1/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lcp2/b;

    const/16 v9, 0x14

    invoke-direct {v1, v9}, Lcp2/b;-><init>(I)V

    iget-object v9, v0, Lcw1/g;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v9, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v7, Lcw1/e;->u:Lcw1/g;

    move-object/from16 v9, p1

    iput-object v9, v7, Lcw1/e;->v:Landroid/app/Activity;

    move-object/from16 v11, p2

    iput-object v11, v7, Lcw1/e;->w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    move-object/from16 v12, p3

    iput-object v12, v7, Lcw1/e;->x:Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;

    iput v4, v7, Lcw1/e;->A:I

    invoke-static {v1, v7}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    goto/16 :goto_14

    :cond_4
    move-object v13, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v0

    :goto_1
    check-cast v1, Lbw1/h;

    iget-object v14, v1, Lbw1/h;->j:Lbw1/c;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lbw1/c;->t:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x4

    aget-object v3, v15, v6

    move/from16 v17, v4

    iget-object v4, v14, Lbw1/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v14, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v14

    move-object v3, v11

    iget-object v11, v13, Lcw1/g;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v18, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    if-eqz v19, :cond_5

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xf6

    const/16 v29, 0x0

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v19

    if-eqz v19, :cond_6

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0xf6

    const/16 v29, 0x0

    invoke-static/range {v19 .. v29}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    move/from16 v29, v5

    move-object/from16 v5, v19

    goto :goto_3

    :cond_6
    move/from16 v29, v5

    const/4 v5, 0x0

    :goto_3
    const-string v10, " ("

    move/from16 v30, v6

    const-string v6, ")"

    invoke-static {v4, v10, v5, v6}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    sget-object v4, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getConversionRate()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_4

    :cond_7
    move/from16 v3, v30

    :goto_4
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v4, v5, v3, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    :goto_5
    const-string v5, ""

    if-nez v4, :cond_9

    move-object v4, v5

    :cond_9
    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_a
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_b

    move-object v6, v5

    :cond_b
    const-string v10, "1 "

    const/16 v19, 0x6

    const-string v2, " = "

    const-string v0, " "

    invoke-static {v10, v4, v2, v3, v0}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFeeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    if-eqz v34, :cond_c

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0xf6

    const/16 v44, 0x0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    iget-object v1, v1, Lbw1/h;->j:Lbw1/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    aget-object v4, v15, v4

    iget-object v6, v1, Lbw1/c;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_d
    move-object v6, v5

    :cond_e
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v34

    if-eqz v34, :cond_f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0xf6

    const/16 v44, 0x0

    invoke-static/range {v34 .. v44}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_f
    move-object v6, v5

    :cond_10
    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    :cond_11
    move-object v10, v5

    :cond_12
    invoke-static {v6, v0, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0xf

    aget-object v6, v15, v6

    iget-object v10, v1, Lbw1/c;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getMaxSlippagePercent()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v6, v15, v29

    iget-object v10, v1, Lbw1/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x7ec

    const/16 v44, 0x0

    invoke-direct/range {v31 .. v44}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v34, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v6, v15, v16

    iget-object v10, v1, Lbw1/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x7ec

    const/16 v47, 0x0

    move-object/from16 v36, v2

    invoke-direct/range {v34 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v34

    new-instance v32, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v6, v15, v19

    iget-object v10, v1, Lbw1/c;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v33

    if-nez v3, :cond_13

    move-object/from16 v34, v5

    goto :goto_8

    :cond_13
    move-object/from16 v34, v3

    :goto_8
    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x7ec

    const/16 v45, 0x0

    invoke-direct/range {v32 .. v45}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v34, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v3, 0x7

    aget-object v3, v15, v3

    iget-object v6, v1, Lbw1/c;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x7ec

    const/16 v47, 0x0

    move-object/from16 v36, v4

    invoke-direct/range {v34 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v34

    new-instance v34, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v4, 0x9

    aget-object v4, v15, v4

    iget-object v6, v1, Lbw1/c;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v35

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0x7ec

    const/16 v47, 0x0

    move-object/from16 v36, v0

    invoke-direct/range {v34 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    sget-object v24, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x16

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v27}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v0, v19

    new-array v0, v0, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    aput-object v31, v0, v30

    aput-object v2, v0, v17

    aput-object v32, v0, v29

    const/4 v2, 0x3

    aput-object v3, v0, v2

    aput-object v34, v0, v16

    const/4 v2, 0x5

    aput-object v20, v0, v2

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v20, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/16 v0, 0xc

    aget-object v0, v15, v0

    iget-object v2, v1, Lbw1/c;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    new-instance v0, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v5

    :cond_15
    new-instance v2, Lkotlin/Pair;

    const-string v3, "from_currency"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    :cond_16
    move-object v1, v5

    :cond_17
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v6, "to_currency"

    invoke-direct {v4, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    move-object v1, v5

    :cond_19
    new-instance v10, Lkotlin/Pair;

    const-string v15, "from_amount"

    invoke-direct {v10, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_a

    :cond_1a
    :goto_9
    move-object/from16 v22, v2

    goto :goto_b

    :cond_1b
    :goto_a
    move-object v1, v5

    goto :goto_9

    :goto_b
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v23, v4

    const-string v4, "from_amount_in_usd"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_d

    :cond_1c
    :goto_c
    move-object/from16 v25, v2

    goto :goto_e

    :cond_1d
    :goto_d
    move-object v1, v5

    goto :goto_c

    :goto_e
    new-instance v2, Lkotlin/Pair;

    move-object/from16 p1, v5

    const-string/jumbo v5, "to_amount"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_10

    :cond_1e
    :goto_f
    move-object/from16 v26, v2

    goto :goto_11

    :cond_1f
    :goto_10
    move-object/from16 v1, p1

    goto :goto_f

    :goto_11
    new-instance v2, Lkotlin/Pair;

    move-object/from16 v24, v10

    const-string/jumbo v10, "to_amount_in_usd"

    invoke-direct {v2, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v2

    filled-new-array/range {v22 .. v27}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Wrap Confirmation Clicked"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/16 v26, 0x16

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v27}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    :cond_20
    move-object/from16 v1, p1

    :cond_21
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    :cond_22
    move-object/from16 v1, p1

    :cond_23
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    move-object/from16 v1, p1

    :cond_25
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    move-object/from16 v1, p1

    :cond_27
    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    :cond_28
    move-object/from16 v1, p1

    :cond_29
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2a

    goto :goto_12

    :cond_2a
    move-object v5, v1

    goto :goto_13

    :cond_2b
    :goto_12
    move-object/from16 v5, p1

    :goto_13
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v25, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    filled-new-array/range {v21 .. v26}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Wrap Confirmation Viewed"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v27, 0xf8

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v18 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v15, Lcw1/c;

    iget-object v0, v13, Lcw1/g;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v1, v13, Lcw1/g;->d:Lvw1/y;

    move/from16 v2, v30

    invoke-direct {v15, v9, v1, v0, v2}, Lcw1/c;-><init>(Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;Lvw1/y;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;I)V

    move-object/from16 v13, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v20, 0xe0

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Lag0/b0;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Lag0/b0;-><init>(Lkotlinx/coroutines/flow/d;I)V

    const/4 v0, 0x0

    iput-object v0, v7, Lcw1/e;->u:Lcw1/g;

    iput-object v0, v7, Lcw1/e;->v:Landroid/app/Activity;

    iput-object v0, v7, Lcw1/e;->w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iput-object v0, v7, Lcw1/e;->x:Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;

    move/from16 v0, v29

    iput v0, v7, Lcw1/e;->A:I

    invoke-static {v1, v7}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2c

    :goto_14
    return-object v8

    :cond_2c
    :goto_15
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v2, v3, :cond_2d

    move-object v0, v1

    goto :goto_16

    :cond_2e
    const/4 v0, 0x0

    :goto_16
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    goto :goto_17

    :cond_2f
    const/4 v0, 0x0

    :goto_17
    instance-of v1, v0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;

    if-eqz v1, :cond_30

    check-cast v0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;

    return-object v0

    :cond_30
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/app/Activity;Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcw1/f;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcw1/f;

    iget v1, v0, Lcw1/f;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcw1/f;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcw1/f;

    invoke-direct {v0, p0, p4}, Lcw1/f;-><init>(Lcw1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lcw1/f;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcw1/f;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lcw1/f;->w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object p1, v0, Lcw1/f;->v:Landroid/app/Activity;

    iget-object p3, v0, Lcw1/f;->u:Lcw1/g;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcw1/f;->u:Lcw1/g;

    iput-object p1, v0, Lcw1/f;->v:Landroid/app/Activity;

    iput-object p2, v0, Lcw1/f;->w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iput v4, v0, Lcw1/f;->z:I

    iget-object p4, p0, Lcw1/g;->e:Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrappingsPreviewUseCase;

    invoke-interface {p4, p3, v0}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrappingsPreviewUseCase;->invoke(Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p3, p0

    :goto_1
    check-cast p4, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;

    const/4 v2, 0x0

    if-eqz p4, :cond_6

    iput-object v2, v0, Lcw1/f;->u:Lcw1/g;

    iput-object v2, v0, Lcw1/f;->v:Landroid/app/Activity;

    iput-object v2, v0, Lcw1/f;->w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iput v3, v0, Lcw1/f;->z:I

    invoke-virtual {p3, p1, p2, p4, v0}, Lcw1/g;->a(Landroid/app/Activity;Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    return-object p1

    :cond_6
    return-object v2
.end method
