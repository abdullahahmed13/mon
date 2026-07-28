.class public final Lrq1/z1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltp1/a;

.field public final b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c:Lbr1/t2;

.field public final d:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final e:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final f:Ltj/b;

.field public final g:Ltj/a;

.field public final h:Lzp1/n;


# direct methods
.method public constructor <init>(Ltp1/a;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lbr1/t2;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ltj/b;Ltj/a;Lzp1/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrq1/z1;->a:Ltp1/a;

    iput-object p2, p0, Lrq1/z1;->b:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p3, p0, Lrq1/z1;->c:Lbr1/t2;

    iput-object p4, p0, Lrq1/z1;->d:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p5, p0, Lrq1/z1;->e:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p6, p0, Lrq1/z1;->f:Ltj/b;

    iput-object p7, p0, Lrq1/z1;->g:Ltj/a;

    iput-object p8, p0, Lrq1/z1;->h:Lzp1/n;

    return-void
.end method

.method public static final a(Lrq1/z1;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v2, 0x1

    instance-of v3, v0, Lrq1/q1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lrq1/q1;

    iget v4, v3, Lrq1/q1;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrq1/q1;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lrq1/q1;

    invoke-direct {v3, v1, v0}, Lrq1/q1;-><init>(Lrq1/z1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lrq1/q1;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v10, Lrq1/q1;->x:I

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_2

    if-ne v4, v13, :cond_1

    iget-object v1, v10, Lrq1/q1;->u:Ljava/lang/Object;

    check-cast v1, Lrq1/h0;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v3, v1

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v10, Lrq1/q1;->u:Ljava/lang/Object;

    check-cast v1, Lrq1/z1;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_2
    nop

    instance-of v4, v0, Lkotlin/Result$Failure;

    if-eqz v4, :cond_4

    move-object v0, v12

    :cond_4
    move-object v6, v0

    check-cast v6, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    if-nez v6, :cond_5

    new-instance v0, Lrq1/z;

    new-instance v1, Lrq1/a0;

    const-string v3, "Level up subscription billing cycle change failed - unexpected BillingPlansUpdateResponse from BE"

    invoke-direct {v1, v3, v12, v11}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {v0, v1, v2}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_5
    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getResult()Lco/mona/android/features/level_up/api/data/response/BillingUpdateResult;

    move-result-object v0

    sget-object v4, Lrq1/n1;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v2, :cond_8

    if-eq v0, v13, :cond_6

    new-instance v0, Lrq1/z;

    new-instance v1, Lrq1/a0;

    const-string v3, "Level up subscription billing cycle change failed - unexpected result from BE"

    invoke-direct {v1, v3, v12, v11}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {v0, v1, v2}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v3, v1

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse$BillingInfo;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Lrq1/z;

    new-instance v1, Lrq1/a0;

    const-string v3, "Level up subscription billing cycle change failed - unexpected SubscriptionResponse from BE"

    invoke-direct {v1, v3, v12, v11}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {v0, v1, v2}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    new-instance v1, Lkotlin/Triple;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse$BillingInfo;->getNextBillingAt()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse$BillingInfo;->getPaymentCycle()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse$BillingInfo;->getAmount()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse$BillingInfo;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-direct {v1, v2, v3, v4}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Triple;

    iget-object v0, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/util/Date;

    iget-object v0, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    iget-object v0, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getId()Ljava/lang/String;

    move-result-object v9

    sget-object v13, Lrq1/e0;->a:Lrq1/e0;

    new-instance v7, Lrq1/h0;

    const/4 v8, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v7 .. v14}, Lrq1/h0;-><init>(Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)V

    move-object v3, v7

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getCreditCardPurchaseUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    :goto_4
    move-object v5, v0

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    goto :goto_4

    :goto_6
    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getCreditCardPurchaseUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getGooglePayParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v4, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;->getId()Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getAllowedAuthMethods()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getSupportedNetworks()Ljava/util/List;

    move-result-object v16

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getCountryCode()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getCurrencyCode()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getAmount()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getFee()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getTotalAmount()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getGateway()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getGatewayMerchantId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getRealGatewayMerchantId()Ljava/lang/String;

    move-result-object v24

    invoke-direct/range {v14 .. v24}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v7, v12, v14}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;)V

    move-object v7, v4

    goto :goto_7

    :cond_b
    move-object v7, v12

    :goto_7
    iput-object v1, v10, Lrq1/q1;->u:Ljava/lang/Object;

    iput v2, v10, Lrq1/q1;->x:I

    iget-object v4, v1, Lrq1/z1;->c:Lbr1/t2;

    invoke-virtual/range {v4 .. v10}, Lbr1/t2;->c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto :goto_a

    :cond_c
    :goto_8
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v4, v0, Lkotlin/Result$Failure;

    if-nez v4, :cond_f

    check-cast v0, Lrq1/h0;

    iget-object v1, v1, Lrq1/z1;->a:Ltp1/a;

    iput-object v0, v10, Lrq1/q1;->u:Ljava/lang/Object;

    iput v13, v10, Lrq1/q1;->x:I

    check-cast v1, Ldq1/q0;

    invoke-virtual {v1, v10}, Ldq1/q0;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_a

    :cond_d
    move-object v3, v0

    move-object v0, v1

    :goto_9
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v1, v0, Lkotlin/Result$Failure;

    if-eqz v1, :cond_e

    move-object v0, v12

    :cond_e
    check-cast v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getNextBillingAt()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getPaymentCycle()Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getAmount()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x23

    invoke-static/range {v3 .. v8}, Lrq1/h0;->a(Lrq1/h0;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)Lrq1/h0;

    move-result-object v0

    :cond_f
    move-object v3, v0

    goto :goto_a

    :cond_10
    new-instance v0, Lrq1/z;

    new-instance v1, Lrq1/a0;

    const-string v3, "Level up subscription billing cycle change failed - can not get latest subscription"

    invoke-direct {v1, v3, v12, v11}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {v0, v1, v2}, Lrq1/z;-><init>(Lrq1/a0;I)V

    throw v0

    :goto_a
    return-object v3
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x1

    instance-of v3, v1, Lrq1/s1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lrq1/s1;

    iget v4, v3, Lrq1/s1;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrq1/s1;->C:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrq1/s1;

    invoke-direct {v3, v0, v1}, Lrq1/s1;-><init>(Lrq1/z1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v3, Lrq1/s1;->A:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrq1/s1;->C:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eqz v5, :cond_4

    if-eq v5, v2, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v4, v3, Lrq1/s1;->z:Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    iget-object v5, v3, Lrq1/s1;->y:Lsq1/a;

    iget-object v7, v3, Lrq1/s1;->x:Ljava/lang/String;

    iget-object v9, v3, Lrq1/s1;->w:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iget-object v10, v3, Lrq1/s1;->v:Landroid/content/Context;

    iget-object v3, v3, Lrq1/s1;->u:Lrq1/z1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v3

    move-object v12, v4

    move-object v13, v9

    :goto_1
    move-object v3, v11

    move-object v11, v5

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v5, v3, Lrq1/s1;->y:Lsq1/a;

    iget-object v9, v3, Lrq1/s1;->x:Ljava/lang/String;

    iget-object v10, v3, Lrq1/s1;->w:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iget-object v11, v3, Lrq1/s1;->v:Landroid/content/Context;

    iget-object v12, v3, Lrq1/s1;->u:Lrq1/z1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    iget-object v5, v3, Lrq1/s1;->x:Ljava/lang/String;

    iget-object v9, v3, Lrq1/s1;->w:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iget-object v10, v3, Lrq1/s1;->v:Landroid/content/Context;

    iget-object v11, v3, Lrq1/s1;->u:Lrq1/z1;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v30, v10

    move-object v10, v1

    move-object/from16 v1, v30

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iput-object v0, v3, Lrq1/s1;->u:Lrq1/z1;

    move-object/from16 v1, p1

    iput-object v1, v3, Lrq1/s1;->v:Landroid/content/Context;

    move-object/from16 v9, p2

    iput-object v9, v3, Lrq1/s1;->w:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iput-object v5, v3, Lrq1/s1;->x:Ljava/lang/String;

    iput v2, v3, Lrq1/s1;->C:I

    new-instance v10, Lre0/z;

    const/16 v11, 0x1d

    invoke-direct {v10, v11}, Lre0/z;-><init>(I)V

    iget-object v11, v0, Lrq1/z1;->e:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v11, v10}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v11, v0

    :goto_2
    check-cast v10, Lsq1/a;

    iget-object v12, v11, Lrq1/z1;->a:Ltp1/a;

    iput-object v11, v3, Lrq1/s1;->u:Lrq1/z1;

    iput-object v1, v3, Lrq1/s1;->v:Landroid/content/Context;

    iput-object v9, v3, Lrq1/s1;->w:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iput-object v5, v3, Lrq1/s1;->x:Ljava/lang/String;

    iput-object v10, v3, Lrq1/s1;->y:Lsq1/a;

    iput v8, v3, Lrq1/s1;->C:I

    check-cast v12, Ldq1/q0;

    invoke-virtual {v12, v3}, Ldq1/q0;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v30, v11

    move-object v11, v1

    move-object v1, v12

    move-object/from16 v12, v30

    move-object/from16 v30, v9

    move-object v9, v5

    move-object v5, v10

    move-object/from16 v10, v30

    :goto_3
    sget-object v13, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v13, v1, Lkotlin/Result$Failure;

    if-eqz v13, :cond_7

    move-object v1, v6

    :cond_7
    check-cast v1, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    if-eqz v1, :cond_a

    iget-object v13, v12, Lrq1/z1;->h:Lzp1/n;

    iput-object v12, v3, Lrq1/s1;->u:Lrq1/z1;

    iput-object v11, v3, Lrq1/s1;->v:Landroid/content/Context;

    iput-object v10, v3, Lrq1/s1;->w:Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;

    iput-object v9, v3, Lrq1/s1;->x:Ljava/lang/String;

    iput-object v5, v3, Lrq1/s1;->y:Lsq1/a;

    iput-object v1, v3, Lrq1/s1;->z:Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;

    iput v7, v3, Lrq1/s1;->C:I

    check-cast v13, Lbr1/f2;

    invoke-virtual {v13, v3}, Lbr1/f2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    :goto_4
    return-object v4

    :cond_8
    move-object v7, v9

    move-object v13, v10

    move-object v10, v12

    move-object v12, v1

    move-object v1, v3

    goto/16 :goto_1

    :goto_5
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getPaymentCycle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7, v2}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;

    sget-object v4, Lco/mona/android/features/level_up/api/data/response/BillingUpdateResult;->BILLING_CYCLE_UPDATED:Lco/mona/android/features/level_up/api/data/response/BillingUpdateResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, ""

    const/4 v5, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse;-><init>(Ljava/lang/String;Lco/mona/android/features/level_up/api/data/response/BillingUpdateResult;Lco/mona/android/features/level_up/api/data/response/BillingPlansUpdateResponse$BillingInfo;Ljava/lang/String;Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getNextBillingAt()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getPaymentCycle()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getAmount()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v1, v3}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v8, Lrq1/e0;->a:Lrq1/e0;

    move-object v3, v2

    new-instance v2, Lrq1/h0;

    const-string v4, ""

    invoke-direct/range {v2 .. v8}, Lrq1/h0;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;)V

    new-instance v1, Lkotlin/Result;

    invoke-direct {v1, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lfl/h;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :cond_9
    iget-object v1, v10, Lrq1/z1;->d:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    new-instance v2, Lrq1/t1;

    invoke-direct {v2, v8, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v4, Lrq1/u1;

    invoke-direct {v4, v8, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v18, Lrq1/v1;

    const/4 v15, 0x0

    move-object/from16 v9, v18

    invoke-direct/range {v9 .. v15}, Lrq1/v1;-><init>(Lrq1/z1;Lsq1/a;Lco/mona/android/features/level_up/api/data/response/SubscriptionResponse;Lco/mona/android/features/level_up/api/data/model/uio/PlanUiModel;ZLkotlin/coroutines/Continuation;)V

    new-instance v5, Lrq1/w1;

    invoke-direct {v5, v11, v6}, Lrq1/w1;-><init>(Lsq1/a;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lrq1/x1;

    invoke-direct {v9, v10, v7, v6}, Lrq1/x1;-><init>(Lrq1/z1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v7, Lrq1/y1;

    invoke-direct {v7, v8, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v28, 0x1d20

    const/16 v29, 0x0

    move-object v14, v1

    move-object/from16 v16, v2

    move-object v15, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v22, v7

    move-object/from16 v21, v9

    invoke-static/range {v14 .. v29}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lot0/u;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v10, v3}, Lot0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;I)V

    return-object v2

    :cond_a
    new-instance v1, Lrq1/z;

    new-instance v3, Lrq1/a0;

    const/16 v4, 0xe

    const-string v5, "Level up subscription billing cycle change failed - can not get current subscription"

    invoke-direct {v3, v5, v6, v4}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {v1, v3, v2}, Lrq1/z;-><init>(Lrq1/a0;I)V

    throw v1
.end method
