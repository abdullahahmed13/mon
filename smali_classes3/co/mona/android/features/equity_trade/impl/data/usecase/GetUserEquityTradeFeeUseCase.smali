.class public final Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086B\u00a2\u0006\u0002\u0010\u000cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;",
        "",
        "isTradeFeeWaivedToolTipSeenUseCase",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/IsTradeFeeWaivedToolTipSeenUseCase;",
        "isSubscriptionTradingFeeEnabledUseCase",
        "Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;",
        "<init>",
        "(Lco/mona/android/features/equity_trade/impl/data/usecase/IsTradeFeeWaivedToolTipSeenUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;)V",
        "invoke",
        "Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;",
        "quotation",
        "Lco/mona/android/core/data/model/Quotation;",
        "(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final isSubscriptionTradingFeeEnabledUseCase:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isTradeFeeWaivedToolTipSeenUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/IsTradeFeeWaivedToolTipSeenUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/data/usecase/IsTradeFeeWaivedToolTipSeenUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity_trade/impl/data/usecase/IsTradeFeeWaivedToolTipSeenUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;->isTradeFeeWaivedToolTipSeenUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/IsTradeFeeWaivedToolTipSeenUseCase;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;->isSubscriptionTradingFeeEnabledUseCase:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lco/mona/android/core/data/model/Quotation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Quotation;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;

    iget v3, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/data/model/transaction/Fee;

    iget-object v4, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/transaction/TransactionFees;

    iget-object v6, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;

    iget-object v2, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Quotation;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v7, v2

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/TransactionFees;->getTradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v0, v1, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;->isSubscriptionTradingFeeEnabledUseCase:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v7, p1

    :try_start_3
    iput-object v7, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase$invoke$1;->label:I

    invoke-interface {v0, v4, v2}, Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v6

    move-object v2, v7

    move-object v6, v1

    :goto_1
    :try_start_4
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    sget-object v7, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_2
    move-object v3, v6

    move-object v6, v1

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_2

    :goto_3
    :try_start_5
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v0, v2

    move-object v2, v7

    :goto_4
    :try_start_6
    instance-of v7, v0, Lkotlin/Result$Failure;

    if-nez v7, :cond_1f

    if-eqz v3, :cond_1e

    instance-of v7, v0, Lkotlin/Result$Failure;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    move-object v0, v8

    :cond_4
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NewUserTradingFeeWaived;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NewUserTradingFeeWaived;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d

    if-eqz v0, :cond_1d

    sget-object v7, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto/16 :goto_f

    :cond_5
    instance-of v7, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$Uncategorized$FeeNotWaived;

    if-nez v7, :cond_1a

    instance-of v7, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NonSubscribed;

    if-eqz v7, :cond_6

    goto/16 :goto_e

    :cond_6
    instance-of v7, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-string v9, "--"

    if-eqz v7, :cond_c

    :try_start_7
    move-object v4, v0

    check-cast v4, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;->isUnderFreeTrial()Z

    move-result v4

    if-eqz v4, :cond_8

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;->getTextGradient()Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v8, v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/util/List;)V

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible$Saved;

    move-object v6, v0

    check-cast v6, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;->getMembership()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    move-object v9, v6

    :goto_5
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;->getTextGradient()Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v9, v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible$Saved;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v3, v4, v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)V

    goto/16 :goto_10

    :catchall_3
    move-exception v0

    goto/16 :goto_12

    :cond_8
    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Fee;->getOriginalAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-nez v6, :cond_9

    sget-object v6, Lco/mona/android/core/data/model/Amount;->Companion:Lco/mona/android/core/data/model/Amount$Companion;

    invoke-static {v6}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCaseKt;->access$getZeroUSD(Lco/mona/android/core/data/model/Amount$Companion;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    :cond_9
    move-object v7, v0

    check-cast v7, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;->getTextGradient()Ljava/util/List;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Free;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/util/List;)V

    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible$SavedFee;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Fee;->getWaivedAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-nez v3, :cond_a

    sget-object v3, Lco/mona/android/core/data/model/Amount;->Companion:Lco/mona/android/core/data/model/Amount$Companion;

    invoke-static {v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCaseKt;->access$getZeroUSD(Lco/mona/android/core/data/model/Amount$Companion;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    :cond_a
    move-object v7, v0

    check-cast v7, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;->getMembership()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    move-object v9, v7

    :goto_6
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Subscribed;->getTextGradient()Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v3, v9, v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible$SavedFee;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v4, v5, v6}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)V

    :goto_7
    move-object v3, v4

    goto/16 :goto_10

    :cond_c
    instance-of v7, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    if-eqz v7, :cond_14

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Fee;->isPartialWaived()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/TransactionFees;->getChargedAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_11

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-nez v3, :cond_d

    sget-object v3, Lco/mona/android/core/data/model/Amount;->Companion:Lco/mona/android/core/data/model/Amount$Companion;

    invoke-static {v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCaseKt;->access$getZeroUSD(Lco/mona/android/core/data/model/Amount$Companion;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    :cond_d
    invoke-direct {v5, v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;-><init>(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/model/transaction/TransactionFees;->getChargedAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->scale()I

    move-result v3

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xe6

    const/16 v20, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_e
    if-nez v8, :cond_f

    const-string v8, ""

    :cond_f
    move-object v3, v0

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;->getMembership()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    goto :goto_8

    :cond_10
    move-object v9, v3

    :goto_8
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;->getTextGradient()Ljava/util/List;

    move-result-object v0

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible$MaxReachable$PartialFee;

    invoke-direct {v3, v8, v9, v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible$MaxReachable$PartialFee;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    invoke-direct {v0, v5, v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)V

    :goto_9
    move-object v3, v0

    goto/16 :goto_10

    :cond_11
    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-nez v3, :cond_12

    sget-object v3, Lco/mona/android/core/data/model/Amount;->Companion:Lco/mona/android/core/data/model/Amount$Companion;

    invoke-static {v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCaseKt;->access$getZeroUSD(Lco/mona/android/core/data/model/Amount$Companion;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    :cond_12
    invoke-direct {v5, v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;-><init>(Lco/mona/android/core/data/model/Amount;)V

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible$MaxReachable$AllFee;

    move-object v6, v0

    check-cast v6, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    invoke-virtual {v6}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;->getMembership()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_13

    goto :goto_a

    :cond_13
    move-object v9, v6

    :goto_a
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;->getTextGradient()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v9, v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible$MaxReachable$AllFee;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {v4, v5, v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)V

    goto/16 :goto_7

    :cond_14
    instance-of v3, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;

    if-eqz v3, :cond_17

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getPrimeRebate()Lco/mona/android/core/data/model/Quotation$PrimeRebate;

    move-result-object v3

    if-nez v3, :cond_15

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;

    goto :goto_c

    :cond_15
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation$PrimeRebate;->getRebateCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation$PrimeRebate;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->scale()I

    move-result v5

    const/4 v6, 0x2

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Quotation$PrimeRebate;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v5}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0xe6

    const/16 v20, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x0

    invoke-static/range {v10 .. v20}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;->getMembership()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_16

    goto :goto_b

    :cond_16
    move-object v9, v5

    :goto_b
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$Prime;->getTextGradient()Ljava/util/List;

    move-result-object v0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1546b1

    invoke-direct {v5, v4, v3, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    const v6, 0x7f1546b0

    invoke-direct {v3, v6, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible$PrimeRebate;

    invoke-direct {v4, v5, v3, v9, v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible$PrimeRebate;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/util/List;)V

    move-object v0, v4

    :goto_c
    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Waived;

    invoke-direct {v4, v8}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Waived;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/Tooltipable;)V

    invoke-direct {v3, v4, v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)V

    goto :goto_10

    :cond_17
    instance-of v3, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$StockTokenZeroFee;

    if-nez v3, :cond_19

    instance-of v3, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$Uncategorized$FeeWaived;

    if-nez v3, :cond_19

    instance-of v0, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;

    if-eqz v0, :cond_18

    goto :goto_d

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    :goto_d
    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Waived;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/usecase/Tooltipable;

    iget-object v6, v6, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCase;->isTradeFeeWaivedToolTipSeenUseCase:Lco/mona/android/features/equity_trade/impl/data/usecase/IsTradeFeeWaivedToolTipSeenUseCase;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/usecase/IsTradeFeeWaivedToolTipSeenUseCase;->invoke()Z

    move-result v6

    xor-int/2addr v5, v6

    invoke-direct {v4, v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/Tooltipable;-><init>(Z)V

    invoke-direct {v0, v4}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Waived;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/Tooltipable;)V

    sget-object v4, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;

    invoke-direct {v3, v0, v4}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)V

    goto :goto_10

    :cond_1a
    :goto_e
    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-nez v5, :cond_1b

    sget-object v5, Lco/mona/android/core/data/model/Amount;->Companion:Lco/mona/android/core/data/model/Amount$Companion;

    invoke-static {v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCaseKt;->access$getZeroUSD(Lco/mona/android/core/data/model/Amount$Companion;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    :cond_1b
    invoke-direct {v4, v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;-><init>(Lco/mona/android/core/data/model/Amount;)V

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible$Promotion;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmountInUsd()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-nez v3, :cond_1c

    sget-object v3, Lco/mona/android/core/data/model/Amount;->Companion:Lco/mona/android/core/data/model/Amount$Companion;

    invoke-static {v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCaseKt;->access$getZeroUSD(Lco/mona/android/core/data/model/Amount$Companion;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    :cond_1c
    invoke-direct {v5, v3}, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Visible$Promotion;-><init>(Lco/mona/android/core/data/model/Amount;)V

    invoke-direct {v0, v4, v5}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)V

    goto/16 :goto_9

    :cond_1d
    :goto_f
    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->Companion:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel$Companion;

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel$Companion;->getDefault()Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    move-result-object v3

    :goto_10
    return-object v3

    :cond_1e
    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1f
    const-string v0, "Failed requirement."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_11
    move-object v2, v7

    goto :goto_12

    :catchall_4
    move-exception v0

    goto :goto_11

    :catchall_5
    move-exception v0

    move-object/from16 v7, p1

    goto :goto_11

    :goto_12
    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_14

    :cond_20
    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getFee()Lco/mona/android/core/data/model/QuotationResponseFee;

    move-result-object v2

    if-eqz v2, :cond_21

    goto :goto_13

    :cond_21
    sget-object v2, Lco/mona/android/core/data/model/Amount;->Companion:Lco/mona/android/core/data/model/Amount$Companion;

    invoke-static {v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetUserEquityTradeFeeUseCaseKt;->access$getZeroUSD(Lco/mona/android/core/data/model/Amount$Companion;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    :goto_13
    invoke-direct {v0, v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType$Normal;-><init>(Lco/mona/android/core/data/model/Amount;)V

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;

    invoke-direct {v3, v0, v2}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;-><init>(Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeType;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;)V

    :goto_14
    return-object v3
.end method
