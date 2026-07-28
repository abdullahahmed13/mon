.class public abstract Lmz0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

.field public final c:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final d:Lco/mona/android/currency/domain/ICurrencyRepository;

.field public final e:Lrr0/a;

.field public final f:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/currency/domain/ICurrencyRepository;Lrr0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz0/d;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lmz0/d;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    iput-object p3, p0, Lmz0/d;->c:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p4, p0, Lmz0/d;->d:Lco/mona/android/currency/domain/ICurrencyRepository;

    iput-object p5, p0, Lmz0/d;->e:Lrr0/a;

    new-instance p1, Lmh/x;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lmz0/d;->f:Laf3/n;

    return-void
.end method

.method public static a(Lmz0/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lmz0/a;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmz0/a;

    iget v4, v3, Lmz0/a;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmz0/a;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmz0/a;

    invoke-direct {v3, v0, v2}, Lmz0/a;-><init>(Lmz0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lmz0/a;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmz0/a;->y:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lmz0/a;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iget-object v1, v3, Lmz0/a;->u:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v5, v1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lmz0/d;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    move-object/from16 v2, p1

    iput-object v2, v3, Lmz0/a;->u:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v1, v3, Lmz0/a;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput v6, v3, Lmz0/a;->y:I

    invoke-interface {v0, v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_3
    move-object v5, v2

    move-object v2, v0

    move-object v0, v1

    :goto_1
    check-cast v2, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v5

    :cond_4
    instance-of v1, v2, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled;

    if-eqz v1, :cond_6

    sget-object v1, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;

    invoke-virtual {v1, v0}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->createTotalSubtitle(Lco/mona/android/core/data/model/transaction/TransactionFees;)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;

    sget-object v8, Lsf/b;->ContentSecondary:Lsf/b;

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$Custom;

    sget-object v0, Lsf/f;->Subtitle:Lsf/f;

    invoke-direct {v9, v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$Custom;-><init>(Lsf/f;)V

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x8

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;-><init>(Lco/mona/android/core/ui/StringResource;Lsf/b;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    move-object v14, v6

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    goto :goto_2

    :goto_3
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x6ff

    const/16 v18, 0x0

    invoke-static/range {v5 .. v18}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static b(Lmz0/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lmz0/b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmz0/b;

    iget v4, v3, Lmz0/b;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmz0/b;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmz0/b;

    invoke-direct {v3, v0, v2}, Lmz0/b;-><init>(Lmz0/d;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lmz0/b;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmz0/b;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lmz0/b;->x:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iget-object v1, v3, Lmz0/b;->w:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iget-object v4, v3, Lmz0/b;->v:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v3, v3, Lmz0/b;->u:Lmz0/d;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v9, v1

    goto :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lmz0/b;->w:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iget-object v1, v3, Lmz0/b;->v:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v5, v3, Lmz0/b;->u:Lmz0/d;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v2

    move-object v2, v0

    move-object v0, v5

    :goto_1
    move-object/from16 v5, v25

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lmz0/d;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    iput-object v0, v3, Lmz0/b;->u:Lmz0/d;

    move-object/from16 v5, p1

    iput-object v5, v3, Lmz0/b;->v:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v1, v3, Lmz0/b;->w:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput v7, v3, Lmz0/b;->A:I

    invoke-interface {v2, v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v25, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_1

    :goto_2
    check-cast v5, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iget-object v8, v0, Lmz0/d;->f:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/Flow;

    iput-object v0, v3, Lmz0/b;->u:Lmz0/d;

    iput-object v1, v3, Lmz0/b;->v:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v2, v3, Lmz0/b;->w:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput-object v5, v3, Lmz0/b;->x:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iput v6, v3, Lmz0/b;->A:I

    invoke-static {v8, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    move-object v4, v1

    move-object v9, v2

    move-object v2, v3

    move-object v10, v5

    move-object v3, v0

    :goto_4
    check-cast v2, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;->getTradingFee()Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;

    move-result-object v12

    iget-object v0, v3, Lmz0/d;->c:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->isTradingFeeConfirmationTooltipShown()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v11, v7

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    move v11, v0

    :goto_5
    sget-object v8, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;->getTitleTextConfig()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v13, v0

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v13, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "lbl_list_item"

    const/16 v22, 0xdb

    const/16 v23, 0x0

    invoke-direct/range {v13 .. v23}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_7
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;->getDescriptionTextConfig()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    move-object v14, v0

    goto :goto_9

    :cond_a
    :goto_8
    new-instance v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "lbl_list_value"

    const/16 v23, 0xdf

    const/16 v24, 0x0

    invoke-direct/range {v14 .. v24}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    invoke-virtual/range {v8 .. v14}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->createTradingFeeRowOrNull(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;ZLco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v0

    instance-of v1, v10, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;

    if-eqz v1, :cond_b

    iget-object v1, v3, Lmz0/d;->c:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v1, v7}, Lco/mona/android/core/data/SharedPreferencesManager;->setTradingFeeConfirmationTooltipShown(Z)V

    :cond_b
    if-nez v0, :cond_c

    return-object v4

    :cond_c
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lmz0/d;->d:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v0, p1}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lmz0/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmz0/c;

    iget v1, v0, Lmz0/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmz0/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmz0/c;

    invoke-direct {v0, p0, p2}, Lmz0/c;-><init>(Lmz0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lmz0/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmz0/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lmz0/c;->u:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lmz0/d;->f:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/Flow;

    iput-object p1, v0, Lmz0/c;->u:Ljava/lang/String;

    iput v3, v0, Lmz0/c;->x:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper;->getTradingFee()Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/model/TradingFeeDescriptionLocalizationMapper$TradingFeeRow;->getTokensLabel()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmz0/d;->a(Lmz0/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getTradingFeeRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lmz0/d;->b(Lmz0/d;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
