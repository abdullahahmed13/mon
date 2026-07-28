.class public final La52/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

.field public final e:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final f:Lco/mona/android/core/data/model/AppChecker;

.field public final g:Ljava/time/Clock;

.field public final h:Lco/mona/android/core/config/product/api/repository/e;

.field public final i:Lco/mona/android/core/data/NumberFormatter;

.field public final j:Lco/mona/android/core/data/repository/UserRepository;

.field public final k:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/model/AppChecker;Ljava/time/Clock;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La52/s;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, La52/s;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, La52/s;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p4, p0, La52/s;->d:Lco/mona/android/features/yield/dual_invest/api/data/repository/IDualInvestRepository;

    iput-object p5, p0, La52/s;->e:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p6, p0, La52/s;->f:Lco/mona/android/core/data/model/AppChecker;

    iput-object p7, p0, La52/s;->g:Ljava/time/Clock;

    iput-object p8, p0, La52/s;->h:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p9, p0, La52/s;->i:Lco/mona/android/core/data/NumberFormatter;

    iput-object p10, p0, La52/s;->j:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p11, p0, La52/s;->k:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    return-void
.end method

.method public static final a(La52/s;Lz42/b;Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    instance-of v12, v1, La52/q;

    if-eqz v12, :cond_0

    move-object v12, v1

    check-cast v12, La52/q;

    iget v13, v12, La52/q;->z:I

    const/high16 v14, -0x80000000

    and-int v15, v13, v14

    if-eqz v15, :cond_0

    sub-int/2addr v13, v14

    iput v13, v12, La52/q;->z:I

    goto :goto_0

    :cond_0
    new-instance v12, La52/q;

    invoke-direct {v12, v0, v1}, La52/q;-><init>(La52/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v12, La52/q;->x:Ljava/lang/Object;

    sget-object v13, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v14, v12, La52/q;->z:I

    const/4 v15, 0x0

    if-eqz v14, :cond_2

    if-ne v14, v11, :cond_1

    iget-object v0, v12, La52/q;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    iget-object v13, v12, La52/q;->v:Lz42/b;

    iget-object v12, v12, La52/q;->u:La52/s;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v0

    const/16 v16, 0x8

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v12, La52/q;->u:La52/s;

    move-object/from16 v1, p1

    iput-object v1, v12, La52/q;->v:Lz42/b;

    move-object/from16 v14, p2

    iput-object v14, v12, La52/q;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    iput v11, v12, La52/q;->z:I

    const/16 v16, 0x8

    iget-object v3, v0, La52/s;->k:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    invoke-static {v3, v10, v12, v11, v15}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_3

    return-object v13

    :cond_3
    move-object v12, v0

    move-object v13, v1

    move-object v1, v3

    :goto_1
    check-cast v1, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;->getDualInvest()Lco/mona/android/features/yield/home/api/data/response/UserUsage;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/yield/home/api/data/response/UserUsage;->isNewUser()Z

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v10

    :goto_2
    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getDisplayTermDay()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v3

    const/16 v17, 0x7

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getTargetCurrency()Ljava/lang/String;

    move-result-object v4

    const/16 v29, 0x6

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    const/16 v30, 0x5

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-direct {v5, v6, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x76

    const/16 v28, 0x0

    move-object/from16 v18, v5

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    const/16 v38, 0x4

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationAmountInNative()Ljava/math/BigDecimal;

    move-result-object v7

    const/16 v39, 0x3

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getNativeCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v27, 0xf6

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getDisplayTermDay()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    move/from16 v40, v10

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v18

    sget-object v31, La52/h;->a:[I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v15, v31, v18

    if-eq v15, v11, :cond_6

    if-ne v15, v9, :cond_5

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getTargetCurrency()Ljava/lang/String;

    move-result-object v15

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-direct {v8, v10, v15}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xf6

    const/16 v28, 0x0

    move-object/from16 v18, v8

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getApr()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10, v9, v9}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v15, "%"

    invoke-static {v10, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v18, 0x9

    sget-object v2, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getApr()Ljava/math/BigDecimal;

    move-result-object v9

    move/from16 p0, v0

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getTermDays()I

    move-result v0

    if-ge v0, v11, :cond_7

    move v0, v11

    :cond_7
    move-object/from16 p1, v12

    int-to-long v11, v0

    invoke-static {v11, v12}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v9, Ljava/math/BigDecimal;

    const/16 v11, 0x16d

    invoke-direct {v9, v11}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v12, 0x12

    invoke-virtual {v0, v9, v12, v11}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v31, v9

    const/4 v12, 0x1

    if-eq v9, v12, :cond_9

    const/4 v12, 0x2

    if-ne v9, v12, :cond_8

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    move-object/from16 v21, v2

    goto :goto_4

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9
    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v12

    move-object/from16 v21, v2

    const/16 v2, 0x12

    invoke-virtual {v9, v12, v2, v11}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_4
    new-instance v2, Ljava/text/SimpleDateFormat;

    move-object/from16 v12, p1

    iget-object v9, v12, La52/s;->j:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v9}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v9

    const-string v11, "dd MMM yyyy hh:mm a"

    invoke-direct {v2, v11, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getSettlementDate()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    new-instance v22, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lz42/b;->t:[Lkotlin/reflect/KProperty;

    const/16 v20, 0x1

    aget-object v11, v9, v20

    move-object/from16 p1, v0

    iget-object v0, v13, Lz42/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v13, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v31, v11

    move-object/from16 p2, v2

    move/from16 v2, v20

    if-eq v11, v2, :cond_b

    const/4 v2, 0x2

    if-ne v11, v2, :cond_a

    move-object v2, v3

    goto :goto_5

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    move-object v2, v4

    :goto_5
    const/16 v23, 0x10

    aget-object v11, v9, v23

    move-object/from16 v28, v7

    iget-object v7, v13, Lz42/b;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    move-object/from16 v55, v9

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v5, v2, v8, v9}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v31, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    sget-object v43, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0xc

    const/16 v37, 0x0

    move-object/from16 v32, v5

    move-object/from16 v33, v43

    invoke-direct/range {v31 .. v37}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v31

    move-object/from16 v2, v32

    new-instance v41, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0xc

    const/16 v47, 0x0

    move-object/from16 v42, v8

    invoke-direct/range {v41 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v41

    new-instance v41, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    aget-object v9, v55, v23

    invoke-virtual {v7, v13, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0xc

    const/16 v47, 0x0

    invoke-direct/range {v41 .. v47}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v41

    filled-new-array {v5, v8, v7}, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    sget-object v25, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;->HeadlineSmall:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;

    sget-object v45, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const-string v27, "lbl_confirm_deposit_desc"

    move-object/from16 v23, v0

    move-object/from16 v26, v45

    invoke-direct/range {v22 .. v27}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;)V

    new-instance v41, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v19, 0x2

    aget-object v0, v55, v19

    iget-object v5, v13, Lz42/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v42

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x7ec

    const/16 v54, 0x0

    move-object/from16 v43, v10

    invoke-direct/range {v41 .. v54}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v41

    new-instance v41, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v5, v55, v39

    iget-object v7, v13, Lz42/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v42

    aget-object v5, v55, v38

    iget-object v7, v13, Lz42/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    iget-object v9, v12, La52/s;->i:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v9, v7, v8}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v7

    const-string v8, " "

    invoke-static {v7, v8, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v10

    invoke-interface {v9, v10, v11}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x7ec

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v54}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v41

    new-instance v41, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v4, v55, v30

    iget-object v5, v13, Lz42/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v42

    aget-object v4, v55, v29

    iget-object v5, v13, Lz42/b;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x7fc

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v54}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v41

    new-instance v41, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v4, v55, v17

    iget-object v5, v13, Lz42/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v42

    aget-object v4, v55, v16

    iget-object v5, v13, Lz42/b;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v43

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x7fc

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v54}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v41

    new-instance v41, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v5, v55, v18

    iget-object v6, v13, Lz42/b;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v42

    const/16 v5, 0x11

    aget-object v5, v55, v5

    iget-object v6, v13, Lz42/b;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array/range {v28 .. v28}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x7fc

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v54}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v41

    new-instance v41, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v6, 0xa

    aget-object v6, v55, v6

    iget-object v7, v13, Lz42/b;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v13, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v42

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x7fc

    const/16 v54, 0x0

    move-object/from16 v43, p2

    invoke-direct/range {v41 .. v54}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v41

    new-instance v41, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v7, 0xb

    aget-object v7, v55, v7

    iget-object v8, v13, Lz42/b;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v13, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getFee()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v43

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x7fc

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v54}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v41

    new-instance v41, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    const/16 v8, 0xc

    aget-object v8, v55, v8

    iget-object v9, v13, Lz42/b;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v13, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v42

    const/16 v44, 0x0

    const-string v46, "lbl_tnc"

    const/16 v43, 0x0

    const/16 v47, 0x6

    const/16 v48, 0x0

    move-object/from16 v45, v26

    invoke-direct/range {v41 .. v48}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v8, v18

    new-array v8, v8, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    aput-object v22, v8, v40

    const/16 v20, 0x1

    aput-object v0, v8, v20

    const/16 v19, 0x2

    aput-object v3, v8, v19

    aput-object v2, v8, v39

    aput-object v4, v8, v38

    aput-object v5, v8, v30

    aput-object v6, v8, v29

    aput-object v7, v8, v17

    aput-object v41, v8, v16

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    const/16 v2, 0xd

    aget-object v2, v55, v2

    iget-object v3, v13, Lz42/b;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v13, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    const/16 v2, 0xe

    aget-object v2, v55, v2

    iget-object v3, v13, Lz42/b;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v13, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getTermsUrl()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0xc

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextDecorationOption;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentTertiaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x0

    const-string v8, "btn_checkbox_tnc"

    invoke-direct/range {v3 .. v10}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v4, v40

    const/4 v2, 0x0

    const/4 v12, 0x2

    invoke-direct {v0, v3, v4, v12, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    new-instance v44, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/16 v0, 0xf

    aget-object v0, v55, v0

    iget-object v2, v13, Lz42/b;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v13, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "btn_confirm"

    move-object/from16 v5, v44

    invoke-direct/range {v5 .. v12}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getTargetCurrency()Ljava/lang/String;

    move-result-object v3

    const-string v5, "_"

    invoke-static {v2, v5, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo v3, "token_pair"

    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getApr()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    const/4 v12, 0x2

    invoke-static {v2, v12, v12}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v13, "rate"

    invoke-direct {v7, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    const-string v9, "deposit_ccy"

    invoke-direct {v8, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "_days"

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v11, v9

    new-instance v9, Lkotlin/Pair;

    const-string/jumbo v12, "tenor"

    invoke-direct {v9, v12, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getFee()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v4, Lkotlin/Pair;

    move-object/from16 p1, v14

    const-string v14, "fee"

    invoke-direct {v4, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v11

    new-instance v11, Lkotlin/Pair;

    move-object/from16 p2, v4

    const-string v4, "is_dual_invest_new_user"

    invoke-direct {v11, v4, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAutoRenewConfig()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 p3, v6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    goto :goto_6

    :cond_c
    move-object/from16 p3, v6

    const/4 v6, 0x0

    :goto_6
    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    move-object v10, v12

    new-instance v12, Lkotlin/Pair;

    move-object/from16 v17, v4

    const-string v4, "auto_roll"

    invoke-direct {v12, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v10

    move-object/from16 v10, p2

    move-object/from16 p2, v14

    move-object v14, v6

    move-object/from16 v6, p3

    move-object/from16 v18, v4

    move-object/from16 v4, v16

    filled-new-array/range {v6 .. v12}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "App Dual Invest Confirm Deposit Page Viewed"

    invoke-direct {v0, v7, v6}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getTargetCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getApr()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    const/4 v12, 0x2

    invoke-static {v3, v12, v12}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getFee()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    move-object/from16 v4, p2

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    move-object/from16 v9, v17

    invoke-direct {v4, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;->getAutoRenewConfig()Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/features/yield/dual_invest/api/data/model/auto_renew/DualInvestAutoRenewConfig;->getEnabled()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    goto :goto_7

    :cond_d
    const/4 v10, 0x0

    :goto_7
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v10, v18

    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v22, v8

    move-object/from16 v26, v9

    filled-new-array/range {v20 .. v26}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Dual Invest Confirm Deposit Page Abandoned"

    invoke-direct {v6, v2, v1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v42, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    const/16 v51, 0xe0

    const/16 v52, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    move-object/from16 v45, v0

    move-object/from16 v46, v6

    invoke-direct/range {v42 .. v52}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v42
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, La52/j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La52/j;

    iget v3, v2, La52/j;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La52/j;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, La52/j;

    invoke-direct {v2, v0, v1}, La52/j;-><init>(La52/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, La52/j;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, La52/j;->A:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, La52/j;->x:Lz42/b;

    iget-object v4, v2, La52/j;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    iget-object v5, v2, La52/j;->v:Landroid/content/Context;

    iget-object v2, v2, La52/j;->u:La52/s;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v12, v3

    move-object v11, v4

    move-object v14, v5

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, La52/j;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    iget-object v5, v2, La52/j;->v:Landroid/content/Context;

    iget-object v7, v2, La52/j;->u:La52/s;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object v7, v4

    move-object v4, v5

    move-object/from16 v5, v29

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, La01/d;

    const/16 v4, 0x17

    invoke-direct {v1, v4}, La01/d;-><init>(I)V

    iget-object v4, v0, La52/s;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, La52/j;->u:La52/s;

    move-object/from16 v4, p1

    iput-object v4, v2, La52/j;->v:Landroid/content/Context;

    move-object/from16 v7, p2

    iput-object v7, v2, La52/j;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    iput v5, v2, La52/j;->A:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v0

    :goto_1
    check-cast v1, Lz42/b;

    iput-object v5, v2, La52/j;->u:La52/s;

    iput-object v4, v2, La52/j;->v:Landroid/content/Context;

    iput-object v7, v2, La52/j;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;

    iput-object v1, v2, La52/j;->x:Lz42/b;

    iput v6, v2, La52/j;->A:I

    invoke-virtual {v5, v2}, La52/s;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v12, v1

    move-object v1, v2

    move-object v14, v4

    move-object v8, v5

    move-object v11, v7

    :goto_3
    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    move-wide v9, v1

    goto :goto_5

    :cond_6
    const-wide/16 v1, 0x0

    goto :goto_4

    :goto_5
    iget-object v1, v8, La52/s;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v15, La52/k;

    const/4 v2, 0x0

    invoke-direct {v15, v11, v2}, La52/k;-><init>(Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lkotlin/coroutines/Continuation;)V

    new-instance v3, La52/l;

    invoke-direct {v3, v6, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, La52/m;

    invoke-direct {v4, v8, v12, v11, v2}, La52/m;-><init>(La52/s;Lz42/b;Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lkotlin/coroutines/Continuation;)V

    new-instance v5, La52/n;

    invoke-direct {v5, v12, v2}, La52/n;-><init>(Lz42/b;Lkotlin/coroutines/Continuation;)V

    new-instance v6, La52/o;

    invoke-direct {v6, v8, v11, v2}, La52/o;-><init>(La52/s;Lco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lkotlin/coroutines/Continuation;)V

    new-instance v21, La52/p;

    const/4 v13, 0x0

    move-object/from16 v7, v21

    invoke-direct/range {v7 .. v13}, La52/p;-><init>(La52/s;JLco/mona/android/features/yield/dual_invest/api/data/model/dto/DualInvestConfirmationDTO;Lz42/b;Lkotlin/coroutines/Continuation;)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v27, 0x1d20

    const/16 v28, 0x0

    move-object v13, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    invoke-static/range {v13 .. v28}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, La02/h;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v2
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, La52/r;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, La52/r;

    iget v1, v0, La52/r;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La52/r;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, La52/r;

    invoke-direct {v0, p0, p1}, La52/r;-><init>(La52/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, La52/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La52/r;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, La52/s;->h:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p1, Lte/g;

    invoke-virtual {p1, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, La52/r;->w:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getDualInvest()Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->getOrderConfirmTimeout()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    const-wide/16 v0, 0x0

    :goto_2
    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    return-object p1
.end method
