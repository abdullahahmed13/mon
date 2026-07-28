.class public final Laq0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodFetchActor$TradePaymentMethodFetchCreditCardPaypalGooglePayInfoActor;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final c:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

.field public final d:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lco/mona/android/core/data/ErrorHandler;

.field public final g:Lkotlinx/coroutines/flow/l3;

.field public final h:Lkotlinx/coroutines/flow/r3;

.field public final i:Lkotlinx/coroutines/flow/l3;

.field public final j:Lkotlinx/coroutines/flow/m3;

.field public final k:Lkotlinx/coroutines/flow/m3;

.field public final l:Lkotlinx/coroutines/flow/m3;

.field public final m:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p2

    iput-object v8, v0, Laq0/q0;->a:Lco/mona/android/core/data/repository/UserRepository;

    move-object/from16 v8, p3

    iput-object v8, v0, Laq0/q0;->b:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    move-object/from16 v8, p4

    iput-object v8, v0, Laq0/q0;->c:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    move-object/from16 v8, p5

    iput-object v8, v0, Laq0/q0;->d:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

    iput-object v1, v0, Laq0/q0;->e:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v8, p7

    iput-object v8, v0, Laq0/q0;->f:Lco/mona/android/core/data/ErrorHandler;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    const-string v12, "TradePaymentMethodFetchCreditCardInfoActorImpl"

    const/4 v10, 0x0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v14}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    invoke-static {v8}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    sget-object v9, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v8, v1, v9, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v8

    iput-object v8, v0, Laq0/q0;->g:Lkotlinx/coroutines/flow/l3;

    const/4 v10, 0x0

    invoke-static {v6, v5, v10, v2}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v11

    iput-object v11, v0, Laq0/q0;->h:Lkotlinx/coroutines/flow/r3;

    new-instance v12, Laq0/n0;

    invoke-direct {v12, v10, v0, v5}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    invoke-static {v11, v12}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v12

    new-instance v13, Laq0/n0;

    invoke-direct {v13, v10, v0, v6}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    invoke-static {v12, v13}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v12

    new-instance v13, Laq0/c0;

    invoke-direct {v13, v7, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v14, Landroidx/paging/z3;

    invoke-direct {v14, v12, v13}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v14, v1, v9, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v12

    new-instance v13, Laq0/l0;

    invoke-direct {v13, v11, v7}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v14, Lad2/w;

    invoke-direct {v14, v13, v4}, Lad2/w;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v13, Laq0/n0;

    invoke-direct {v13, v10, v0, v7}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    invoke-static {v14, v13}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v13

    new-instance v14, Laq0/n0;

    invoke-direct {v14, v10, v0, v3}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    invoke-static {v13, v14}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v13

    new-instance v14, Laq0/x;

    invoke-direct {v14, v7, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v15, Landroidx/paging/z3;

    invoke-direct {v15, v13, v14}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v1, v9, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v13

    iput-object v13, v0, Laq0/q0;->i:Lkotlinx/coroutines/flow/l3;

    invoke-static {v12}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v14

    invoke-static {v13}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v15

    new-instance v7, Laq0/v;

    invoke-direct {v7, v0, v10}, Laq0/v;-><init>(Laq0/q0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v14, v15, v8, v7}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v7

    sget-object v14, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    invoke-static {v7, v1, v9, v14}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v7

    iput-object v7, v0, Laq0/q0;->j:Lkotlinx/coroutines/flow/m3;

    new-instance v7, Laq0/l0;

    invoke-direct {v7, v11, v5}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v14, Laq0/n0;

    invoke-direct {v14, v10, v0, v4}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    invoke-static {v7, v14}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v7

    invoke-static {v7, v1, v9, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    new-instance v14, Lad2/y;

    invoke-direct {v14, v7, v3}, Lad2/y;-><init>(Lkotlinx/coroutines/flow/l3;I)V

    sget-object v15, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$Disable;

    invoke-static {v14, v1, v9, v15}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v14

    iput-object v14, v0, Laq0/q0;->k:Lkotlinx/coroutines/flow/m3;

    new-instance v14, Laq0/l0;

    invoke-direct {v14, v11, v6}, Laq0/l0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v11, Laq0/n0;

    const/4 v15, 0x5

    invoke-direct {v11, v10, v0, v15}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    invoke-static {v14, v11}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v11

    new-instance v14, Laq0/n0;

    invoke-direct {v14, v10, v0, v2}, Laq0/n0;-><init>(Lkotlin/coroutines/Continuation;Laq0/q0;I)V

    invoke-static {v11, v14}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v2

    new-instance v11, Laq0/h0;

    const/4 v14, 0x2

    invoke-direct {v11, v14, v10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v15, Landroidx/paging/z3;

    invoke-direct {v15, v2, v11}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v15, v1, v9, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v2

    invoke-static {v12}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    invoke-static {v2}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v15

    move/from16 v16, v3

    new-instance v3, Lae1/j0;

    invoke-direct {v3, v0, v10, v14}, Lae1/j0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v8, v11, v15, v3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object v3

    sget-object v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Disable;

    invoke-static {v3, v1, v9, v8}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v0, Laq0/q0;->l:Lkotlinx/coroutines/flow/m3;

    new-array v3, v4, [Lkotlinx/coroutines/flow/SharedFlow;

    aput-object v12, v3, v5

    aput-object v13, v3, v6

    aput-object v2, v3, v14

    aput-object v7, v3, v16

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-array v3, v5, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Laq0/l;

    const/4 v14, 0x2

    invoke-direct {v3, v2, v14}, Laq0/l;-><init>([Lkotlinx/coroutines/flow/Flow;I)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v1, v9, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Laq0/q0;->m:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Laq0/q0;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)Z
    .locals 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TradePaymentMethodFetchCreditCardInfoActorImpl, "

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Laq0/q0;->f:Lco/mona/android/core/data/ErrorHandler;

    const/16 v12, 0x3f8

    const/4 v13, 0x0

    const-string v2, "TradePaymentMethodFetchCreditCardInfoActorImpl"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static b(Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getRawPercentage()Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v0

    :goto_2
    if-eqz p0, :cond_5

    if-eqz v1, :cond_5

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p0

    if-lez p0, :cond_4

    new-instance p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    invoke-direct {p0, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;-><init>(Ljava/math/BigDecimal;)V

    return-object p0

    :cond_4
    new-instance p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    invoke-direct {p0, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;-><init>(Ljava/math/BigDecimal;)V

    return-object p0

    :cond_5
    :goto_3
    new-instance p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    invoke-direct {p0, v0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;-><init>(Ljava/math/BigDecimal;)V

    return-object p0
.end method


# virtual methods
.method public final getCreditCardInfo()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Laq0/q0;->j:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getGooglePayStatus()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Laq0/q0;->k:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getPaypalInfo()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Laq0/q0;->l:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Laq0/q0;->m:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final refreshMethod(Ljava/util/List;)V
    .locals 3

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Paypal:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    filled-new-array {v0, v1}, [Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Laq0/q0;->h:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method
