.class public final Lrq1/y;
.super Lab2/z;
.source "SourceFile"


# instance fields
.field public final c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

.field public final e:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final f:Ltj/b;

.field public final g:Ltj/a;

.field public final h:Lbr1/m2;

.field public final i:Lbr1/n0;

.field public final j:Lbr1/t2;

.field public final k:Lrp1/x;

.field public final l:Lzp1/n;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/core/data/api/usecase/TranslateUseCase;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ltj/b;Ltj/a;Lbr1/m2;Lbr1/n0;Lbr1/t2;Lrp1/x;Lzp1/n;)V
    .locals 1

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lab2/z;-><init>(I)V

    iput-object p1, p0, Lrq1/y;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p2, p0, Lrq1/y;->d:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    iput-object p3, p0, Lrq1/y;->e:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p4, p0, Lrq1/y;->f:Ltj/b;

    iput-object p5, p0, Lrq1/y;->g:Ltj/a;

    iput-object p6, p0, Lrq1/y;->h:Lbr1/m2;

    iput-object p7, p0, Lrq1/y;->i:Lbr1/n0;

    iput-object p8, p0, Lrq1/y;->j:Lbr1/t2;

    iput-object p9, p0, Lrq1/y;->k:Lrp1/x;

    iput-object p10, p0, Lrq1/y;->l:Lzp1/n;

    return-void
.end method

.method public static final m0(Lrq1/y;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;Lsq1/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lrq1/t;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lrq1/t;

    iget v4, v3, Lrq1/t;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrq1/t;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, Lrq1/t;

    invoke-direct {v3, v0, v2}, Lrq1/t;-><init>(Lrq1/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lrq1/t;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lrq1/t;->A:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget v0, v3, Lrq1/t;->x:I

    iget v1, v3, Lrq1/t;->w:I

    iget-object v4, v3, Lrq1/t;->v:Ljava/lang/String;

    iget-object v3, v3, Lrq1/t;->u:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v10, v0

    move-object v13, v3

    move-object v12, v4

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->getCountdown()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v6

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lsq1/a;->t:[Lkotlin/reflect/KProperty;

    const/16 v8, 0x9

    aget-object v8, v5, v8

    iget-object v9, v1, Lsq1/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0xa

    aget-object v5, v5, v9

    iget-object v9, v1, Lsq1/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v6, [Ljava/lang/String;

    iput-object v1, v3, Lrq1/t;->u:Ljava/lang/String;

    iput-object v8, v3, Lrq1/t;->v:Ljava/lang/String;

    iput v7, v3, Lrq1/t;->w:I

    iput v2, v3, Lrq1/t;->x:I

    iput v7, v3, Lrq1/t;->A:I

    iget-object v0, v0, Lrq1/y;->d:Lco/mona/android/core/data/api/usecase/TranslateUseCase;

    const v9, 0x7f150d5a

    invoke-interface {v0, v9, v5, v3}, Lco/mona/android/core/data/api/usecase/TranslateUseCase;->translate(I[Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v13, v1

    move v10, v2

    move v1, v7

    move-object v12, v8

    move-object v2, v0

    :goto_2
    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    new-instance v11, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x8

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v12, v11

    new-instance v9, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    if-eqz v1, :cond_5

    move v11, v7

    goto :goto_3

    :cond_5
    move v11, v6

    :goto_3
    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;-><init>(IZLco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v9

    :cond_6
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final n0(Lrq1/y;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    const/4 v2, 0x1

    instance-of v3, v0, Lrq1/w;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lrq1/w;

    iget v4, v3, Lrq1/w;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lrq1/w;->x:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lrq1/w;

    invoke-direct {v3, v1, v0}, Lrq1/w;-><init>(Lrq1/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lrq1/w;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v10, Lrq1/w;->x:I

    if-eqz v4, :cond_2

    if-ne v4, v2, :cond_1

    iget-object v1, v10, Lrq1/w;->u:Lco/mona/android/features/level_up/api/data/response/SubscriptionCreateResponse;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    move-object/from16 v0, p2

    check-cast v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionCreateResponse;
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

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    move-object v0, v5

    :cond_3
    check-cast v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionCreateResponse;

    const/16 v4, 0xe

    if-nez v0, :cond_4

    new-instance v0, Lrq1/z;

    new-instance v1, Lrq1/a0;

    const-string v3, "Null subscription order response"

    invoke-direct {v1, v3, v5, v4}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {v0, v1, v2}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_4
    if-nez p1, :cond_5

    new-instance v0, Lrq1/z;

    new-instance v1, Lrq1/a0;

    const-string v3, "Failed to create subscription order"

    invoke-direct {v1, v3, v5, v4}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {v0, v1, v2}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_5
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->getJsonStr()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;->getPaymentMethod()Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse$PaymentMethod;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_7
    move-object v7, v5

    :goto_3
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    if-nez v7, :cond_8

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lrq1/z;

    new-instance v1, Lrq1/a0;

    const-string v3, "Failed to create subscription order due to unsupported payment method"

    invoke-direct {v1, v3, v5, v4}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {v0, v1, v2}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/SubscriptionCreateResponse;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/SubscriptionCreateResponse;->getCreditCardPrepareUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/SubscriptionCreateResponse;->getGooglePayParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v6, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/response/SubscriptionCreateResponse;->getId()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getAllowedAuthMethods()Ljava/util/List;

    move-result-object v13

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getSupportedNetworks()Ljava/util/List;

    move-result-object v14

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getCountryCode()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getCurrencyCode()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getAmount()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getFee()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getTotalAmount()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getGateway()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getGatewayMerchantId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getRealGatewayMerchantId()Ljava/lang/String;

    move-result-object v22

    invoke-direct/range {v12 .. v22}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v6, v11, v5, v12}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;)V

    move-object v5, v6

    :cond_9
    iput-object v0, v10, Lrq1/w;->u:Lco/mona/android/features/level_up/api/data/response/SubscriptionCreateResponse;

    iput v2, v10, Lrq1/w;->x:I

    iget-object v4, v1, Lrq1/y;->j:Lbr1/t2;

    move-object v6, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, p2

    invoke-virtual/range {v4 .. v10}, Lbr1/t2;->c(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    goto :goto_5

    :cond_a
    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    :goto_4
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v2, v0, Lkotlin/Result$Failure;

    if-nez v2, :cond_b

    move-object v3, v0

    check-cast v3, Lrq1/h0;

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionCreateResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getAmount()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/SubscriptionCreateResponse;->getBilling()Lco/mona/android/features/level_up/api/data/response/BillingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/BillingInfo;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v0, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/16 v8, 0x3b

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, Lrq1/h0;->a(Lrq1/h0;Lco/mona/android/core/data/model/Amount;Ljava/util/Date;Ljava/lang/String;Lyo1/e0;I)Lrq1/h0;

    move-result-object v0

    :cond_b
    move-object v3, v0

    :goto_5
    return-object v3
.end method

.method public static final o0(Lrq1/y;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrq1/x;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrq1/x;

    iget v1, v0, Lrq1/x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq1/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrq1/x;

    invoke-direct {v0, p0, p2}, Lrq1/x;-><init>(Lrq1/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lrq1/x;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lrq1/x;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lrq1/x;->u:Lrq1/y;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, p2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object p0, v0, Lrq1/x;->u:Lrq1/y;

    iput v4, v0, Lrq1/x;->x:I

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lab2/z;->b:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/e4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object p2
.end method


# virtual methods
.method public final p0(Landroid/content/Context;Lbr1/o0;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lrq1/v;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lrq1/v;

    iget v3, v2, Lrq1/v;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lrq1/v;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lrq1/v;

    invoke-direct {v2, v0, v1}, Lrq1/v;-><init>(Lrq1/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lrq1/v;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lrq1/v;->D:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lrq1/v;->A:Lsq1/a;

    iget-object v4, v2, Lrq1/v;->z:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lrq1/v;->y:Ljava/lang/String;

    iget-object v7, v2, Lrq1/v;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v8, v2, Lrq1/v;->w:Lbr1/o0;

    iget-object v9, v2, Lrq1/v;->v:Landroid/content/Context;

    iget-object v2, v2, Lrq1/v;->u:Lrq1/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v10, v9

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lrq1/v;->z:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, Lrq1/v;->y:Ljava/lang/String;

    iget-object v7, v2, Lrq1/v;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v8, v2, Lrq1/v;->w:Lbr1/o0;

    iget-object v9, v2, Lrq1/v;->v:Landroid/content/Context;

    iget-object v10, v2, Lrq1/v;->u:Lrq1/y;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v10

    move-object v10, v4

    move-object/from16 v4, v25

    move-object/from16 v25, v8

    move-object v8, v7

    move-object/from16 v7, v25

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v1, Lre0/z;

    const/16 v4, 0x1c

    invoke-direct {v1, v4}, Lre0/z;-><init>(I)V

    iget-object v4, v0, Lrq1/y;->e:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lrq1/v;->u:Lrq1/y;

    move-object/from16 v4, p1

    iput-object v4, v2, Lrq1/v;->v:Landroid/content/Context;

    move-object/from16 v7, p2

    iput-object v7, v2, Lrq1/v;->w:Lbr1/o0;

    move-object/from16 v8, p3

    iput-object v8, v2, Lrq1/v;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-object/from16 v9, p4

    iput-object v9, v2, Lrq1/v;->y:Ljava/lang/String;

    move-object/from16 v10, p5

    iput-object v10, v2, Lrq1/v;->z:Lkotlin/jvm/functions/Function1;

    iput v5, v2, Lrq1/v;->D:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v9

    move-object v9, v4

    move-object v4, v0

    :goto_2
    check-cast v1, Lsq1/a;

    iget-object v11, v4, Lrq1/y;->l:Lzp1/n;

    iput-object v4, v2, Lrq1/v;->u:Lrq1/y;

    iput-object v9, v2, Lrq1/v;->v:Landroid/content/Context;

    iput-object v7, v2, Lrq1/v;->w:Lbr1/o0;

    iput-object v8, v2, Lrq1/v;->x:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iput-object v5, v2, Lrq1/v;->y:Ljava/lang/String;

    move-object v12, v10

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, Lrq1/v;->z:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lrq1/v;->A:Lsq1/a;

    iput v6, v2, Lrq1/v;->D:I

    check-cast v11, Lbr1/f2;

    invoke-virtual {v11, v2}, Lbr1/f2;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_3
    return-object v3

    :cond_5
    move-object v3, v8

    move-object v8, v7

    move-object v7, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v10

    goto/16 :goto_1

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lrq1/m;

    const/4 v9, 0x0

    invoke-direct {v11, v2, v8, v9}, Lrq1/m;-><init>(Lrq1/y;Lbr1/o0;Lkotlin/coroutines/Continuation;)V

    new-instance v12, Lrq1/n;

    invoke-direct {v12, v6, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v13, Lrq1/o;

    const/4 v6, 0x0

    move/from16 p5, v1

    move-object/from16 p2, v2

    move-object/from16 p4, v3

    move-object/from16 p6, v6

    move-object/from16 p3, v8

    move-object/from16 p1, v13

    invoke-direct/range {p1 .. p6}, Lrq1/o;-><init>(Lrq1/y;Lbr1/o0;Lsq1/a;ZLkotlin/coroutines/Continuation;)V

    move-object/from16 v1, p4

    new-instance v14, Lrq1/p;

    invoke-direct {v14, v1, v9}, Lrq1/p;-><init>(Lsq1/a;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lrq1/r;

    invoke-direct {v3, v2, v5, v9}, Lrq1/r;-><init>(Lrq1/y;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lrq1/s;

    invoke-direct {v5, v2, v1, v9}, Lrq1/s;-><init>(Lrq1/y;Lsq1/a;Lkotlin/coroutines/Continuation;)V

    const/16 v23, 0x1d20

    const/16 v24, 0x0

    iget-object v9, v2, Lrq1/y;->c:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    invoke-static/range {v9 .. v24}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lcj0/u;

    const/16 v5, 0xb

    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move/from16 p6, v5

    move-object/from16 p5, v7

    invoke-direct/range {p1 .. p6}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, p1

    return-object v1
.end method
