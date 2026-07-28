.class public final Lmz0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz0/m0;->a:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    iput-object p2, p0, Lmz0/m0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Lmz0/l0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lmz0/l0;

    iget v2, v1, Lmz0/l0;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmz0/l0;->A:I

    goto :goto_0

    :cond_0
    new-instance v1, Lmz0/l0;

    invoke-direct {v1, p0, v0}, Lmz0/l0;-><init>(Lmz0/m0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lmz0/l0;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lmz0/l0;->A:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lmz0/l0;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v3, v1, Lmz0/l0;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v5, v1, Lmz0/l0;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iget-object v6, v1, Lmz0/l0;->u:Lmz0/m0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, p1

    move-object v7, v3

    move-object p1, v5

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v1, Lmz0/l0;->u:Lmz0/m0;

    iput-object p1, v1, Lmz0/l0;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput-object p2, v1, Lmz0/l0;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    move-object/from16 v3, p3

    iput-object v3, v1, Lmz0/l0;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v5, v1, Lmz0/l0;->A:I

    iget-object v5, p0, Lmz0/m0;->a:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    invoke-interface {v5, p1, v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v6, p0

    move-object v7, p2

    move-object v9, v3

    move-object v0, v5

    :goto_1
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NewUserTradingFeeWaived;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NewUserTradingFeeWaived;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_c

    instance-of v3, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$StockTokenZeroFee;

    if-nez v3, :cond_c

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Disabled;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    sget-object v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$FreeTrial;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    instance-of v3, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$Uncategorized$FeeWaived;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    instance-of v3, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$Uncategorized$FeeNotWaived;

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    instance-of v3, v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;

    if-eqz v3, :cond_9

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;->isSubscribed()Z

    move-result v2

    iget-object v5, v6, Lmz0/m0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;

    const/16 v11, 0x14

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v6, v2

    invoke-static/range {v5 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker$DefaultImpls;->getTrackingDto$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;ZLco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, v0, v2}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->createBannerForLevelUpUser(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo;Ljava/util/List;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    move-result-object p1

    return-object p1

    :cond_9
    sget-object v3, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NonSubscribed;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NonSubscribed;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v5, v1, Lmz0/l0;->u:Lmz0/m0;

    iput-object v5, v1, Lmz0/l0;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput-object v5, v1, Lmz0/l0;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v5, v1, Lmz0/l0;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v4, v1, Lmz0/l0;->A:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->INSTANCE:Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;

    iget-object v5, v6, Lmz0/m0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;

    const/16 v11, 0x14

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker$DefaultImpls;->getTrackingDto$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;ZLco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lco/mona/android/feature_buy_and_sell/data/ConfirmationSubscriptionRows;->createLevelUpBannerForNonSubscribedUser(Lco/mona/android/core/data/model/transaction/TransactionFees;Ljava/util/List;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;

    move-result-object v0

    if-ne v0, v2, :cond_a

    :goto_2
    return-object v2

    :cond_a
    :goto_3
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    return-object v0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_4
    return-object v5
.end method
