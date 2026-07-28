.class public final Lmz0/i;
.super Lmz0/d;
.source "SourceFile"


# virtual methods
.method public final getAmountRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lmz0/g;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmz0/g;

    iget v3, v2, Lmz0/g;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmz0/g;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmz0/g;

    invoke-direct {v2, v0, v1}, Lmz0/g;-><init>(Lmz0/i;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lmz0/g;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lmz0/g;->z:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lmz0/g;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lmz0/g;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lmz0/g;->w:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v2, Lmz0/g;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v7, v2, Lmz0/g;->u:Ljava/lang/Object;

    check-cast v7, Lmz0/i;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v6

    move-object v6, v1

    move-object/from16 v1, v23

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lmz0/g;->u:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lmz0/g;->v:Ljava/lang/Object;

    move-object/from16 v4, p3

    iput-object v4, v2, Lmz0/g;->w:Lco/mona/android/core/data/model/Amount;

    iput v6, v2, Lmz0/g;->z:I

    iget-object v6, v0, Lmz0/d;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    move-object/from16 v7, p2

    invoke-interface {v6, v7, v2}, Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v0

    :goto_1
    check-cast v6, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    sget-object v8, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    return-object v1

    :cond_5
    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v7, Lmz0/d;->e:Lrr0/a;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lmz0/d;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    iput-object v1, v2, Lmz0/g;->u:Ljava/lang/Object;

    iput-object v6, v2, Lmz0/g;->v:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Lmz0/g;->w:Lco/mona/android/core/data/model/Amount;

    iput v5, v2, Lmz0/g;->z:I

    invoke-virtual {v7, v8, v2}, Lmz0/d;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    :goto_2
    return-object v3

    :cond_6
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v6

    :goto_3
    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    move-object v9, v2

    move-object v6, v3

    goto :goto_4

    :cond_7
    move-object v9, v1

    :goto_4
    const-string v1, " "

    invoke-static {v6, v1, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x7fd

    const/16 v22, 0x0

    invoke-static/range {v9 .. v22}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    return-object v1
.end method

.method public final getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lmz0/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmz0/h;

    iget v3, v2, Lmz0/h;->w:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmz0/h;->w:I

    goto :goto_0

    :cond_0
    new-instance v2, Lmz0/h;

    invoke-direct {v2, v0, v1}, Lmz0/h;-><init>(Lmz0/i;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lmz0/h;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lmz0/h;->w:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v5, v2, Lmz0/h;->w:I

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    invoke-static {v0, v1, v4, v2}, Lmz0/d;->a(Lmz0/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    new-instance v3, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v6, Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0xfb

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v13}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$Custom;

    sget-object v4, Lsf/f;->Heading2:Lsf/f;

    invoke-direct {v6, v4}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$Custom;-><init>(Lsf/f;)V

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v5, Ljava/lang/Integer;

    const v7, 0x7f060229

    invoke-direct {v5, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v1}, Ljava/lang/Float;-><init>(F)V

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf8

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v14}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v13, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v14, 0x7f3

    const/4 v15, 0x0

    invoke-static/range {v2 .. v15}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    return-object v1
.end method
