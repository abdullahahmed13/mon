.class public final Lvv1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d:Lvw1/y;

.field public final e:Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrappingsConvertPreviewUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lvw1/y;Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrappingsConvertPreviewUseCase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvv1/g;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Lvv1/g;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p4, p0, Lvv1/g;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p5, p0, Lvv1/g;->d:Lvw1/y;

    iput-object p6, p0, Lvv1/g;->e:Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrappingsConvertPreviewUseCase;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 71

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x1

    instance-of v9, v1, Lvv1/e;

    if-eqz v9, :cond_0

    move-object v9, v1

    check-cast v9, Lvv1/e;

    iget v10, v9, Lvv1/e;->B:I

    const/high16 v11, -0x80000000

    and-int v12, v10, v11

    if-eqz v12, :cond_0

    sub-int/2addr v10, v11

    iput v10, v9, Lvv1/e;->B:I

    goto :goto_0

    :cond_0
    new-instance v9, Lvv1/e;

    invoke-direct {v9, v0, v1}, Lvv1/e;-><init>(Lvv1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v9, Lvv1/e;->z:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v11, v9, Lvv1/e;->B:I

    if-eqz v11, :cond_3

    if-eq v11, v8, :cond_2

    if-ne v11, v7, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_18

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v11, v9, Lvv1/e;->y:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iget-object v13, v9, Lvv1/e;->x:Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;

    iget-object v14, v9, Lvv1/e;->w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object v15, v9, Lvv1/e;->v:Landroid/app/Activity;

    const/16 v16, 0x5

    iget-object v2, v9, Lvv1/e;->u:Lvv1/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v14

    move-object v14, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v15

    goto :goto_1

    :cond_3
    const/16 v16, 0x5

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lvt/c;

    invoke-direct {v1, v6}, Lvt/c;-><init>(I)V

    iget-object v2, v0, Lvv1/g;->c:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v9, Lvv1/e;->u:Lvv1/g;

    move-object/from16 v2, p1

    iput-object v2, v9, Lvv1/e;->v:Landroid/app/Activity;

    move-object/from16 v11, p2

    iput-object v11, v9, Lvv1/e;->w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    move-object/from16 v13, p3

    iput-object v13, v9, Lvv1/e;->x:Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;

    move-object/from16 v14, p4

    iput-object v14, v9, Lvv1/e;->y:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iput v8, v9, Lvv1/e;->B:I

    invoke-static {v1, v9}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    goto/16 :goto_17

    :cond_4
    move-object/from16 v18, v2

    move-object v2, v0

    :goto_1
    check-cast v1, Lbw1/h;

    iget-object v15, v1, Lbw1/h;->j:Lbw1/c;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lbw1/c;->t:[Lkotlin/reflect/KProperty;

    const/16 v19, 0x0

    aget-object v4, v17, v8

    const/16 v20, 0x3

    iget-object v5, v15, Lbw1/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v15, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    iget-object v5, v2, Lvv1/g;->a:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    sget-object v15, Lvv1/c;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    move/from16 v22, v6

    aget v6, v15, v21

    iget-object v1, v1, Lbw1/h;->j:Lbw1/c;

    const-string v21, ""

    if-eq v6, v8, :cond_6

    if-eq v6, v7, :cond_5

    move-object/from16 v24, v21

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xe

    aget-object v6, v17, v6

    iget-object v12, v1, Lbw1/c;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_2
    move-object/from16 v24, v6

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0xd

    aget-object v6, v17, v6

    iget-object v12, v1, Lbw1/c;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :goto_3
    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v15, v12

    if-ne v12, v7, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v12, v17, v20

    const/16 v36, 0x8

    iget-object v3, v1, Lbw1/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    :goto_4
    move-object/from16 v38, v3

    goto :goto_5

    :cond_7
    const/16 v36, 0x8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v17, v7

    iget-object v12, v1, Lbw1/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :goto_5
    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    if-eqz v25, :cond_8

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xf6

    const/16 v35, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_8
    const/4 v3, 0x0

    :goto_6
    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    if-eqz v25, :cond_9

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xf6

    const/16 v35, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_9
    const/4 v12, 0x0

    :goto_7
    const-string v7, " ("

    const-string v8, ")"

    invoke-static {v3, v7, v12, v8}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getConversionRate()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v11}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_8

    :cond_a
    move/from16 v8, v19

    :goto_8
    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v3, v7, v8, v11}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_b
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_c

    move-object/from16 v7, v21

    :cond_c
    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    :goto_a
    if-nez v8, :cond_e

    move-object/from16 v8, v21

    :cond_e
    const-string v11, "1 "

    const-string v12, " = "

    const-string v0, " "

    invoke-static {v11, v7, v12, v3, v0}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v55

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v17, v36

    iget-object v7, v1, Lbw1/c;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_f
    move-object/from16 v7, v21

    :cond_10
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    if-eqz v25, :cond_11

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v34, 0xf6

    const/16 v35, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_12

    :cond_11
    move-object/from16 v7, v21

    :cond_12
    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_14

    :cond_13
    move-object/from16 v8, v21

    :cond_14
    invoke-static {v7, v0, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v15, v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_18

    const/4 v8, 0x2

    if-eq v7, v8, :cond_15

    move-object/from16 v26, v21

    goto :goto_d

    :cond_15
    const/16 v7, 0x11

    aget-object v7, v17, v7

    iget-object v8, v1, Lbw1/c;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_16
    const/4 v8, 0x0

    :goto_b
    if-nez v8, :cond_17

    move-object/from16 v8, v21

    :cond_17
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_c
    move-object/from16 v26, v7

    goto :goto_d

    :cond_18
    const/16 v7, 0x10

    aget-object v7, v17, v7

    iget-object v8, v1, Lbw1/c;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    :cond_19
    move-object/from16 v8, v21

    :cond_1a
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :goto_d
    new-instance v37, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x7ec

    const/16 v50, 0x0

    invoke-direct/range {v37 .. v50}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v53, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    aget-object v7, v17, v16

    iget-object v8, v1, Lbw1/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v54

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v65, 0x7ec

    const/16 v66, 0x0

    invoke-direct/range {v53 .. v66}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v56, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v7, 0x7

    aget-object v7, v17, v7

    iget-object v8, v1, Lbw1/c;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v57

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x1

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v68, 0x7ec

    const/16 v69, 0x0

    move-object/from16 v58, v3

    invoke-direct/range {v56 .. v69}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v56

    new-instance v56, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v7, 0xa

    aget-object v7, v17, v7

    iget-object v8, v1, Lbw1/c;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v57

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x1

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v68, 0x7ec

    const/16 v69, 0x0

    move-object/from16 v58, v0

    invoke-direct/range {v56 .. v69}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v57, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v0, 0xb

    aget-object v0, v17, v0

    iget-object v7, v1, Lbw1/c;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v58

    const/16 v0, 0x12

    aget-object v0, v17, v0

    iget-object v7, v1, Lbw1/c;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getEstConvertInDays()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object/from16 v1, v21

    :cond_1b
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x1

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v69, 0x7ec

    const/16 v70, 0x0

    invoke-direct/range {v57 .. v70}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v25, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    sget-object v29, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentSecondaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x16

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    aput-object v37, v0, v19

    const/16 v52, 0x1

    aput-object v53, v0, v52

    const/16 v51, 0x2

    aput-object v3, v0, v51

    aput-object v56, v0, v20

    aput-object v57, v0, v22

    aput-object v25, v0, v16

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v27, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_1c
    move-object/from16 v3, v21

    :cond_1d
    new-instance v7, Lkotlin/Pair;

    const-string v8, "from_currency"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1f

    :cond_1e
    move-object/from16 v3, v21

    :cond_1f
    new-instance v11, Lkotlin/Pair;

    const-string/jumbo v12, "to_currency"

    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    :cond_20
    move-object/from16 v3, v21

    :cond_21
    new-instance v14, Lkotlin/Pair;

    const-string v15, "from_amount"

    invoke-direct {v14, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_22

    goto :goto_f

    :cond_22
    :goto_e
    move-object/from16 p1, v0

    goto :goto_10

    :cond_23
    :goto_f
    move-object/from16 v3, v21

    goto :goto_e

    :goto_10
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v20, v4

    const-string v4, "from_amount_in_usd"

    invoke-direct {v0, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    goto :goto_12

    :cond_24
    :goto_11
    move-object/from16 v31, v0

    goto :goto_13

    :cond_25
    :goto_12
    move-object/from16 v3, v21

    goto :goto_11

    :goto_13
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v17, v5

    const-string/jumbo v5, "to_amount"

    invoke-direct {v0, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    goto :goto_15

    :cond_26
    :goto_14
    move-object/from16 v32, v0

    goto :goto_16

    :cond_27
    :goto_15
    move-object/from16 v3, v21

    goto :goto_14

    :goto_16
    new-instance v0, Lkotlin/Pair;

    move-object/from16 v19, v6

    const-string/jumbo v6, "to_amount_in_usd"

    invoke-direct {v0, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    filled-new-array/range {v28 .. v33}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "App Wrap Confirmation Clicked"

    invoke-direct {v1, v3, v0}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v29, 0x16

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v23, v27

    move-object/from16 v27, v0

    invoke-direct/range {v23 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v27, v23

    new-instance v0, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    :cond_28
    move-object/from16 v1, v21

    :cond_29
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2b

    :cond_2a
    move-object/from16 v1, v21

    :cond_2b
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    :cond_2c
    move-object/from16 v1, v21

    :cond_2d
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getFromAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    :cond_2e
    move-object/from16 v1, v21

    :cond_2f
    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_31

    :cond_30
    move-object/from16 v1, v21

    :cond_31
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;->getToAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_33

    :cond_32
    move-object/from16 v1, v21

    :cond_33
    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    filled-new-array/range {v28 .. v33}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "App Wrap Confirmation Viewed"

    invoke-direct {v0, v3, v1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v34, 0xf8

    const/16 v35, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v26, p1

    move-object/from16 v28, v0

    move-object/from16 v25, v19

    invoke-direct/range {v25 .. v35}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcw1/c;

    iget-object v1, v2, Lvv1/g;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iget-object v2, v2, Lvv1/g;->d:Lvw1/y;

    const/4 v8, 0x1

    invoke-direct {v0, v13, v2, v1, v8}, Lcw1/c;-><init>(Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;Lvw1/y;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;I)V

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v26, 0xe0

    const/16 v27, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v17 .. v27}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    new-instance v1, Ls40/o1;

    move/from16 v2, v36

    invoke-direct {v1, v0, v2}, Ls40/o1;-><init>(Lkotlinx/coroutines/flow/d;I)V

    const/4 v0, 0x0

    iput-object v0, v9, Lvv1/e;->u:Lvv1/g;

    iput-object v0, v9, Lvv1/e;->v:Landroid/app/Activity;

    iput-object v0, v9, Lvv1/e;->w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iput-object v0, v9, Lvv1/e;->x:Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;

    iput-object v0, v9, Lvv1/e;->y:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    const/4 v8, 0x2

    iput v8, v9, Lvv1/e;->B:I

    invoke-static {v1, v9}, Lkotlinx/coroutines/flow/o0;->b0(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_34

    :goto_17
    return-object v10

    :cond_34
    :goto_18
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v2, v3, :cond_35

    move-object v0, v1

    goto :goto_19

    :cond_36
    const/4 v0, 0x0

    :goto_19
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    goto :goto_1a

    :cond_37
    const/4 v0, 0x0

    :goto_1a
    instance-of v1, v0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;

    if-eqz v1, :cond_38

    check-cast v0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsResponse;

    return-object v0

    :cond_38
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/app/Activity;Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lvv1/f;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lvv1/f;

    iget v1, v0, Lvv1/f;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvv1/f;->A:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvv1/f;

    invoke-direct {v0, p0, p5}, Lvv1/f;-><init>(Lvv1/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lvv1/f;->y:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lvv1/f;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p4, v6, Lvv1/f;->x:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iget-object p2, v6, Lvv1/f;->w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object p1, v6, Lvv1/f;->v:Landroid/app/Activity;

    iget-object p3, v6, Lvv1/f;->u:Lvv1/g;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, p3

    :goto_2
    move-object v3, p2

    move-object v5, p4

    goto :goto_3

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v6, Lvv1/f;->u:Lvv1/g;

    iput-object p1, v6, Lvv1/f;->v:Landroid/app/Activity;

    iput-object p2, v6, Lvv1/f;->w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iput-object p4, v6, Lvv1/f;->x:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iput v3, v6, Lvv1/f;->A:I

    iget-object p5, p0, Lvv1/g;->e:Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrappingsConvertPreviewUseCase;

    invoke-interface {p5, p3, v6}, Lco/mona/android/features/staking/domain/usecase/LiquidStakingWrappingsConvertPreviewUseCase;->invoke(Lco/mona/android/features/staking/domain/data/request/LiquidStakingWrappingsPreviewRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, p0

    goto :goto_2

    :goto_3
    move-object v4, p5

    check-cast v4, Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;

    const/4 p2, 0x0

    if-eqz v4, :cond_6

    iput-object p2, v6, Lvv1/f;->u:Lvv1/g;

    iput-object p2, v6, Lvv1/f;->v:Landroid/app/Activity;

    iput-object p2, v6, Lvv1/f;->w:Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iput-object p2, v6, Lvv1/f;->x:Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;

    iput v2, v6, Lvv1/f;->A:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lvv1/g;->a(Landroid/app/Activity;Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Lco/mona/android/features/staking/domain/data/response/LiquidStakingWrappingsPreviewResponse;Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingFeature;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_4
    return-object v0

    :cond_5
    return-object p1

    :cond_6
    return-object p2
.end method
