.class public final Lau0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/payment_method/currency_pair/TradingPaymentMethodFeatureDataQueryActor;


# instance fields
.field public final a:Lhg1/c;

.field public final b:Lhg1/k;

.field public final c:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

.field public final d:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;

.field public final h:Lkotlinx/coroutines/CoroutineScope;

.field public final i:Lkotlinx/coroutines/flow/l3;

.field public final j:Lkotlinx/coroutines/flow/Flow;

.field public final k:Lkotlinx/coroutines/flow/l3;

.field public final l:Lkotlinx/coroutines/flow/r3;

.field public final m:Lkotlinx/coroutines/flow/r3;

.field public final n:Lkotlinx/coroutines/flow/m3;

.field public final o:Lkotlinx/coroutines/flow/e4;

.field public final p:Lkotlinx/coroutines/flow/l3;

.field public final q:Lkotlinx/coroutines/flow/e4;

.field public final r:Lkotlinx/coroutines/flow/e4;

.field public final s:Lkotlinx/coroutines/flow/e4;

.field public final t:Lkotlinx/coroutines/flow/m3;

.field public final u:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/currency/domain/ICurrencyRepository;Lhg1/c;Lhg1/k;Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    iput-object v3, v0, Lau0/p;->a:Lhg1/c;

    move-object/from16 v3, p4

    iput-object v3, v0, Lau0/p;->b:Lhg1/k;

    move-object/from16 v3, p5

    iput-object v3, v0, Lau0/p;->c:Lco/mona/android/feature/googlePay/domain/usecase/IsGooglePayAvailableUseCase;

    move-object/from16 v3, p6

    iput-object v3, v0, Lau0/p;->d:Lco/mona/android/account/domain/ICryptoAccountRepository;

    move-object/from16 v3, p7

    iput-object v3, v0, Lau0/p;->e:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    move-object/from16 v4, p9

    iput-object v4, v0, Lau0/p;->f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    move-object/from16 v4, p10

    iput-object v4, v0, Lau0/p;->g:Lco/mona/android/feature_buy_and_sell/domain/usecase/GetIraCashWalletUseCase;

    iput-object v1, v0, Lau0/p;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface/range {p2 .. p2}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrenciesFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    new-instance v5, Las0/e;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Las0/e;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    sget-object v4, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    const/4 v6, 0x1

    invoke-static {v5, v1, v4, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    iput-object v5, v0, Lau0/p;->i:Lkotlinx/coroutines/flow/l3;

    new-instance v7, Lau0/e;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lau0/e;-><init>(Lau0/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v7

    invoke-static {v7, v1, v4, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v7

    new-instance v9, La02/h;

    const/16 v10, 0xf

    invoke-direct {v9, v2, v10}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-static {v9}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v9, v0, Lau0/p;->j:Lkotlinx/coroutines/flow/Flow;

    new-instance v10, La22/f1;

    const/16 v11, 0x12

    invoke-direct {v10, v8, v0, v11}, La22/f1;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {v9, v10}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v9

    new-instance v10, La22/b1;

    const/4 v11, 0x3

    const/16 v12, 0xd

    invoke-direct {v10, v11, v12, v8}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v12, Lal/d;

    const/16 v13, 0x12

    invoke-direct {v12, v9, v7, v10, v13}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v1, v4, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v9

    iput-object v9, v0, Lau0/p;->k:Lkotlinx/coroutines/flow/l3;

    invoke-interface {v3}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getWeeklyLimitCacheOrRemote()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v9, La02/h;

    const/16 v10, 0x10

    invoke-direct {v9, v3, v10}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-interface/range {p8 .. p8}, Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;->getPayPalWeeklyLimitCacheOrRemote()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v10, La02/h;

    const/16 v12, 0x11

    invoke-direct {v10, v3, v12}, La02/h;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const/4 v3, 0x0

    const/4 v12, 0x6

    invoke-static {v6, v3, v8, v12}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v13

    iput-object v13, v0, Lau0/p;->l:Lkotlinx/coroutines/flow/r3;

    invoke-static {v6, v3, v8, v12}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, v0, Lau0/p;->m:Lkotlinx/coroutines/flow/r3;

    sget-object v12, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v14, Lau0/p;

    invoke-static {v12, v14}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7

    const/16 v18, 0x0

    move-object/from16 p2, p1

    move-object/from16 p6, v12

    move/from16 p4, v14

    move/from16 p5, v15

    move-object/from16 p3, v16

    move/from16 p7, v17

    move-object/from16 p8, v18

    invoke-static/range {p2 .. p8}, Lco/mona/android/core/data/repository/AppConfigRepository;->fetchEnsureSuccess$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/util/ArrayList;ZZLjava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    sget-object v14, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getLazily()Lkotlinx/coroutines/flow/u3;

    move-result-object v14

    invoke-static {v12, v1, v14, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v12

    new-instance v14, Lau0/f;

    invoke-direct {v14, v0, v8}, Lau0/f;-><init>(Lau0/p;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p6, v2

    move-object/from16 p4, v3

    move-object/from16 p7, v7

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p5, v12

    move-object/from16 p3, v13

    move-object/from16 p8, v14

    invoke-static/range {p1 .. p8}, Ly90/g;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function8;)Lkotlinx/coroutines/flow/i3;

    move-result-object v2

    move-object/from16 v3, p7

    new-instance v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1f

    const/16 v16, 0x0

    move-object/from16 p1, v7

    move-object/from16 p5, v9

    move-object/from16 p6, v10

    move-object/from16 p2, v12

    move-object/from16 p3, v13

    move-object/from16 p4, v14

    move/from16 p7, v15

    move-object/from16 p8, v16

    invoke-direct/range {p1 .. p8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v1, v4, v7}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lau0/p;->n:Lkotlinx/coroutines/flow/m3;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v7

    iput-object v7, v0, Lau0/p;->o:Lkotlinx/coroutines/flow/e4;

    new-instance v9, La22/b1;

    const/16 v10, 0xc

    invoke-direct {v9, v11, v10, v8}, La22/b1;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v10, Lal/d;

    const/16 v12, 0x12

    invoke-direct {v10, v7, v3, v9, v12}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1, v4, v6}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v3

    iput-object v3, v0, Lau0/p;->p:Lkotlinx/coroutines/flow/l3;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lau0/p;->q:Lkotlinx/coroutines/flow/e4;

    iput-object v6, v0, Lau0/p;->r:Lkotlinx/coroutines/flow/e4;

    invoke-static {v8}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v6

    iput-object v6, v0, Lau0/p;->s:Lkotlinx/coroutines/flow/e4;

    new-instance v7, Lak2/b;

    const/4 v9, 0x3

    invoke-direct {v7, v6, v9}, Lak2/b;-><init>(Lkotlinx/coroutines/flow/e4;I)V

    invoke-static {v7, v1, v4, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v6

    iput-object v6, v0, Lau0/p;->t:Lkotlinx/coroutines/flow/m3;

    new-instance v6, Lau0/d;

    const/4 v7, 0x0

    invoke-direct {v6, v11, v7, v8}, Lau0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v7, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v7, v5, v3, v6, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1, v4, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v2

    iput-object v2, v0, Lau0/p;->u:Lkotlinx/coroutines/flow/m3;

    new-instance v2, Lau0/b;

    invoke-direct {v2, v0, v8}, Lau0/b;-><init>(Lau0/p;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v8, v8, v2, v11}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static final a(Lau0/p;Lco/mona/android/core/data/model/appConfig/AppConfig;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getPercentage()Ljava/math/BigDecimal;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getRawPercentage()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object p1

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result p1

    if-lez p1, :cond_3

    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    invoke-direct {p1, p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;-><init>(Ljava/math/BigDecimal;)V

    return-object p1

    :cond_3
    new-instance p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    invoke-direct {p1, p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;-><init>(Ljava/math/BigDecimal;)V

    return-object p1

    :cond_4
    :goto_2
    new-instance p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    invoke-direct {p0, v0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;-><init>(Ljava/math/BigDecimal;)V

    return-object p0
.end method

.method public static final b(Lau0/p;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p4, Lau0/g;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lau0/g;

    iget v1, v0, Lau0/g;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lau0/g;->A:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lau0/g;

    invoke-direct {v0, p0, p4}, Lau0/g;-><init>(Lau0/p;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p4, v7, Lau0/g;->y:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lau0/g;->A:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v7, Lau0/g;->x:Lau0/p;

    iget-object p3, v7, Lau0/g;->w:Ljava/lang/String;

    iget-object p2, v7, Lau0/g;->v:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iget-object p1, v7, Lau0/g;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    move-object v3, p1

    move-object v4, p2

    move-object v6, p3

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    sget-object p4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p4, p0, Lau0/p;->e:Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;

    iput-object p1, v7, Lau0/g;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object p2, v7, Lau0/g;->v:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput-object p3, v7, Lau0/g;->w:Ljava/lang/String;

    iput-object p0, v7, Lau0/g;->x:Lau0/p;

    iput v3, v7, Lau0/g;->A:I

    invoke-interface {p4, v7}, Lco/mona/android/feature_buy_and_sell/domain/repository/ICreditCardRepository;->getWeeklyLimit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    goto :goto_3

    :goto_2
    iget-object v1, p0, Lau0/p;->f:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->getStrategyType()Ljava/lang/String;

    move-result-object v5

    move p0, v2

    const-string v2, ""

    iput-object v8, v7, Lau0/g;->u:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput-object v8, v7, Lau0/g;->v:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput-object v8, v7, Lau0/g;->w:Ljava/lang/String;

    iput-object v8, v7, Lau0/g;->x:Lau0/p;

    iput p0, v7, Lau0/g;->A:I

    invoke-interface/range {v1 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->getTradingPaymentMethodResponse(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_5

    :goto_3
    return-object v0

    :cond_5
    :goto_4
    check-cast p4, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :goto_5
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p4, Lkotlin/Result$Failure;

    invoke-direct {p4, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p0, p4, Lkotlin/Result$Failure;

    if-eqz p0, :cond_6

    goto :goto_7

    :cond_6
    move-object v8, p4

    :goto_7
    check-cast v8, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    if-nez v8, :cond_7

    new-instance p0, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-static {p4}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    goto :goto_8

    :cond_7
    invoke-static {v8}, Lco/mona/android/core/data/model/apiResponse/NetworkResponseKt;->toLce(Lco/mona/android/core/data/model/apiResponse/NetworkResponse;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p0

    :goto_8
    return-object p0
.end method


# virtual methods
.method public final getAllCurrencyCodeAndInfoMap()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lau0/p;->i:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getAllFiatWallets()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lau0/p;->p:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getAvailableSelectCurrencyCodes()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lau0/p;->u:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getCryptoAccount()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lau0/p;->k:Lkotlinx/coroutines/flow/l3;

    return-object v0
.end method

.method public final getFeature()Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;
    .locals 1

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->CryptoBasket:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    return-object v0
.end method

.method public final getPaymentGatewayInfo()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lau0/p;->n:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getSecurityCashWallets()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lau0/p;->t:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final isLoading()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lau0/p;->r:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method

.method public final refreshFiatWallets()V
    .locals 4

    new-instance v0, Lau0/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lau0/h;-><init>(Lau0/p;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lau0/p;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final refreshPaymentGatewayInfo()V
    .locals 4

    new-instance v0, Lau0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lau0/i;-><init>(Lau0/p;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lau0/p;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final refreshSecurityCashWallets()V
    .locals 4

    new-instance v0, Lau0/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lau0/j;-><init>(Lau0/p;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lau0/p;->h:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
