.class public final Lmz0/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;


# instance fields
.field public final a:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCaseV2;

.field public final c:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final d:Lco/mona/android/core/data/repository/UserRepository;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCaseV2;Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz0/j0;->a:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;

    iput-object p2, p0, Lmz0/j0;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCaseV2;

    iput-object p3, p0, Lmz0/j0;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p4, p0, Lmz0/j0;->d:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p5, p0, Lmz0/j0;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    iput-object p6, p0, Lmz0/j0;->f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    return-void
.end method

.method public static a(Lco/mona/android/core/data/model/PrimeRebateData;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;
    .locals 13

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/ui/StringResource;

    if-nez p1, :cond_1

    :cond_0
    invoke-interface {p0}, Lco/mona/android/core/data/model/PrimeRebateData;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result p1

    const/4 v1, 0x2

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    invoke-interface {p0}, Lco/mona/android/core/data/model/PrimeRebateData;->getEstimated()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/16 v11, 0xe6

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0}, Lco/mona/android/core/data/model/PrimeRebateData;->getRebateCurrency()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f1546b1

    invoke-direct {v1, p1, p0, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object p1, v1

    :cond_1
    new-instance p0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const v3, 0x7f1546b0

    invoke-direct {v1, v3, v2, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {p0, p1, v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    return-object p0
.end method


# virtual methods
.method public final b(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lco/mona/android/core/data/model/user/PrimeUserStatus;Lco/mona/android/core/data/model/PrimeRebateData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lmz0/h0;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lmz0/h0;

    iget v1, v0, Lmz0/h0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmz0/h0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmz0/h0;

    invoke-direct {v0, p0, p5}, Lmz0/h0;-><init>(Lmz0/j0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lmz0/h0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmz0/h0;->z:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lmz0/h0;->w:Lkotlin/jvm/functions/Function1;

    move-object p4, p1

    check-cast p4, Lkotlin/jvm/functions/Function1;

    iget-object p3, v0, Lmz0/h0;->v:Lco/mona/android/core/data/model/PrimeRebateData;

    iget-object p1, v0, Lmz0/h0;->u:Lmz0/j0;

    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;->getPrimeConfig()Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig;

    move-result-object p5

    instance-of p5, p5, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$JustForActivated;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;->getPrimeConfig()Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig;

    move-result-object p1

    instance-of v2, p1, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$MoCanPreviewPrime;

    if-eqz v2, :cond_3

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$MoCanPreviewPrime;

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_4

    instance-of p2, p2, Lco/mona/android/core/data/model/user/PrimeUserStatus$Activated;

    if-eqz p2, :cond_4

    move p2, v4

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    if-nez p5, :cond_5

    if-nez p2, :cond_5

    goto :goto_5

    :cond_5
    if-eqz p2, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$MoCanPreviewPrime;->getQuotationId()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lmz0/h0;->u:Lmz0/j0;

    iput-object p3, v0, Lmz0/h0;->v:Lco/mona/android/core/data/model/PrimeRebateData;

    move-object p2, p4

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iput-object p2, v0, Lmz0/h0;->w:Lkotlin/jvm/functions/Function1;

    iput v4, v0, Lmz0/h0;->z:I

    iget-object p2, p0, Lmz0/j0;->f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->getPrimeRebatesPreview(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, p0

    :goto_3
    check-cast p5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p2, p5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p2, :cond_8

    check-cast p5, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p5}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;->getRebate()Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewRebate;

    move-result-object p2

    if-eqz p2, :cond_8

    move-object p3, p2

    goto :goto_4

    :cond_7
    move-object p1, p0

    :cond_8
    :goto_4
    if-eqz p3, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lmz0/j0;->a(Lco/mona/android/core/data/model/PrimeRebateData;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;

    move-result-object p1

    return-object p1

    :cond_9
    :goto_5
    return-object v3
.end method

.method public final createRow(Lco/mona/android/core/data/model/PrimeRebateData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p7

    instance-of v3, v2, Lmz0/i0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmz0/i0;

    iget v4, v3, Lmz0/i0;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lmz0/i0;->F:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmz0/i0;

    invoke-direct {v3, v0, v2}, Lmz0/i0;-><init>(Lmz0/j0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lmz0/i0;->D:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lmz0/i0;->F:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    iget-object v1, v3, Lmz0/i0;->C:Lco/mona/android/core/data/model/user/PrimeUserStatus;

    iget-object v5, v3, Lmz0/i0;->B:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iget-object v8, v3, Lmz0/i0;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v11, v3, Lmz0/i0;->z:Lkotlin/jvm/functions/Function1;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v3, Lmz0/i0;->y:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

    iget-object v13, v3, Lmz0/i0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v14, v3, Lmz0/i0;->w:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iget-object v15, v3, Lmz0/i0;->v:Lco/mona/android/core/data/model/PrimeRebateData;

    iget-object v6, v3, Lmz0/i0;->u:Lmz0/j0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v8

    move-object v8, v3

    move-object/from16 v3, v17

    goto/16 :goto_3

    :cond_4
    iget-object v1, v3, Lmz0/i0;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v5, v3, Lmz0/i0;->z:Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v3, Lmz0/i0;->y:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

    iget-object v11, v3, Lmz0/i0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v12, v3, Lmz0/i0;->w:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iget-object v13, v3, Lmz0/i0;->v:Lco/mona/android/core/data/model/PrimeRebateData;

    iget-object v14, v3, Lmz0/i0;->u:Lmz0/j0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v3, Lmz0/i0;->u:Lmz0/j0;

    move-object/from16 v2, p1

    iput-object v2, v3, Lmz0/i0;->v:Lco/mona/android/core/data/model/PrimeRebateData;

    iput-object v1, v3, Lmz0/i0;->w:Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-object/from16 v5, p3

    iput-object v5, v3, Lmz0/i0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    move-object/from16 v6, p4

    iput-object v6, v3, Lmz0/i0;->y:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

    move-object/from16 v11, p5

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, Lmz0/i0;->z:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, p6

    iput-object v11, v3, Lmz0/i0;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v9, v3, Lmz0/i0;->F:I

    iget-object v12, v0, Lmz0/j0;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;

    invoke-interface {v12, v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/usecase/IsSubscriptionTradingFeeEnabledUseCase;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    goto/16 :goto_c

    :cond_6
    move-object v14, v0

    move-object v13, v2

    move-object v2, v12

    move-object v12, v1

    move-object v1, v11

    move-object v11, v5

    move-object/from16 v5, p5

    :goto_1
    check-cast v2, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iget-object v15, v14, Lmz0/j0;->d:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v15}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lco/mona/android/core/data/model/db/User;->getPrime()Lco/mona/android/core/data/model/user/PrimeUserConfig;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lco/mona/android/core/data/model/user/PrimeUserConfig;->getPrimeStatus()Lco/mona/android/core/data/model/user/PrimeUserStatus;

    move-result-object v15

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    :goto_2
    iput-object v14, v3, Lmz0/i0;->u:Lmz0/j0;

    iput-object v13, v3, Lmz0/i0;->v:Lco/mona/android/core/data/model/PrimeRebateData;

    iput-object v12, v3, Lmz0/i0;->w:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput-object v11, v3, Lmz0/i0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v6, v3, Lmz0/i0;->y:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

    move-object v7, v5

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, Lmz0/i0;->z:Lkotlin/jvm/functions/Function1;

    iput-object v1, v3, Lmz0/i0;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object v2, v3, Lmz0/i0;->B:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iput-object v15, v3, Lmz0/i0;->C:Lco/mona/android/core/data/model/user/PrimeUserStatus;

    iput v8, v3, Lmz0/i0;->F:I

    move-object/from16 p6, v3

    move-object/from16 p5, v5

    move-object/from16 p2, v6

    move-object/from16 p4, v13

    move-object/from16 p1, v14

    move-object/from16 p3, v15

    invoke-virtual/range {p1 .. p6}, Lmz0/j0;->b(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lco/mona/android/core/data/model/user/PrimeUserStatus;Lco/mona/android/core/data/model/PrimeRebateData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p6

    if-ne v3, v4, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object v14, v3

    move-object v3, v1

    move-object v1, v15

    move-object v15, v13

    move-object v13, v11

    move-object v11, v5

    move-object v5, v2

    move-object v2, v14

    move-object v14, v12

    move-object v12, v7

    :goto_3
    check-cast v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    if-nez v2, :cond_19

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v5, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$StockTokenZeroFee;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    sget-object v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeStockTokenZeroFeeBannerRowData;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeStockTokenZeroFeeBannerRowData;

    :goto_4
    if-eqz v2, :cond_a

    return-object v2

    :cond_a
    sget-object v2, Lco/mona/android/core/data/model/user/PrimeUserStatus$Invited;->INSTANCE:Lco/mona/android/core/data/model/user/PrimeUserStatus$Invited;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_b
    :goto_5
    const/4 v9, 0x0

    goto :goto_b

    :cond_c
    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;->getPrimeConfig()Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$MoCanPreviewPrime;

    if-eqz v2, :cond_d

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$MoCanPreviewPrime;

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    if-nez v1, :cond_e

    goto :goto_5

    :cond_e
    iget-object v2, v6, Lmz0/j0;->c:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPasscodeValidation()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v7

    goto :goto_7

    :cond_f
    move v7, v9

    :goto_7
    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPrime()Lco/mona/android/core/data/model/appConfig/PrimeConfig;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/PrimeConfig;->getEmployeeEligible()Z

    move-result v2

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerPrimeConfig$MoCanPreviewPrime;->getQuotationId()Ljava/lang/String;

    move-result-object v1

    if-eqz v15, :cond_11

    invoke-static {v15, v11}, Lmz0/j0;->a(Lco/mona/android/core/data/model/PrimeRebateData;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;

    move-result-object v16

    move-object/from16 v10, v16

    goto :goto_9

    :cond_11
    const/4 v10, 0x0

    :goto_9
    new-instance v9, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;

    invoke-direct {v9, v1, v10}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeActivationBannerRowData;-><init>(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;)V

    if-nez v7, :cond_12

    if-nez v2, :cond_12

    goto :goto_a

    :cond_12
    const/4 v9, 0x0

    :goto_a
    if-nez v9, :cond_13

    if-eqz v15, :cond_b

    invoke-static {v15, v11}, Lmz0/j0;->a(Lco/mona/android/core/data/model/PrimeRebateData;Lkotlin/jvm/functions/Function1;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodePrimeBannerRowData;

    move-result-object v9

    :cond_13
    :goto_b
    if-nez v9, :cond_18

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;->getLevelUpConfig()Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;->getCanUpSellFromBasic()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_15

    const/4 v2, 0x0

    iput-object v2, v8, Lmz0/i0;->u:Lmz0/j0;

    iput-object v2, v8, Lmz0/i0;->v:Lco/mona/android/core/data/model/PrimeRebateData;

    iput-object v2, v8, Lmz0/i0;->w:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput-object v2, v8, Lmz0/i0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v2, v8, Lmz0/i0;->y:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

    iput-object v2, v8, Lmz0/i0;->z:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, Lmz0/i0;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object v2, v8, Lmz0/i0;->B:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iput-object v2, v8, Lmz0/i0;->C:Lco/mona/android/core/data/model/user/PrimeUserStatus;

    const/4 v1, 0x3

    iput v1, v8, Lmz0/i0;->F:I

    iget-object v1, v6, Lmz0/j0;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCaseV2;

    move-object/from16 p1, v1

    move-object/from16 p6, v3

    move-object/from16 p3, v5

    move-object/from16 p7, v8

    move-object/from16 p4, v12

    move-object/from16 p5, v13

    move-object/from16 p2, v14

    invoke-interface/range {p1 .. p7}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCaseV2;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    goto :goto_c

    :cond_14
    return-object v1

    :cond_15
    move-object v11, v13

    move-object v12, v14

    const/4 v2, 0x0

    if-nez v1, :cond_17

    iput-object v2, v8, Lmz0/i0;->u:Lmz0/j0;

    iput-object v2, v8, Lmz0/i0;->v:Lco/mona/android/core/data/model/PrimeRebateData;

    iput-object v2, v8, Lmz0/i0;->w:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput-object v2, v8, Lmz0/i0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v2, v8, Lmz0/i0;->y:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;

    iput-object v2, v8, Lmz0/i0;->z:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, Lmz0/i0;->A:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object v2, v8, Lmz0/i0;->B:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iput-object v2, v8, Lmz0/i0;->C:Lco/mona/android/core/data/model/user/PrimeUserStatus;

    const/4 v1, 0x4

    iput v1, v8, Lmz0/i0;->F:I

    iget-object v1, v6, Lmz0/j0;->a:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;

    invoke-interface {v1, v12, v11, v3, v8}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;->invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_16

    :goto_c
    return-object v4

    :cond_16
    return-object v1

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    return-object v9

    :cond_19
    return-object v2
.end method
