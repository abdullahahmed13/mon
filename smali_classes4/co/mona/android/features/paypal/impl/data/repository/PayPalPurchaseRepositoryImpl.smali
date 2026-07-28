.class public final Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0007\u0018\u0000 /2\u00020\u0001:\u0001/B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\n\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016J\n\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000fH\u0016JF\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00170\u00152\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0096@\u00a2\u0006\u0002\u0010 J4\u0010!\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u001b\u001a\u00020\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0097@\u00a2\u0006\u0002\u0010\"Jd\u0010#\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0004\u0012\u00020%\u0018\u00010\u00152\u0006\u0010&\u001a\u00020\u00192\u0008\u0010\'\u001a\u0004\u0018\u00010\u00192\u0008\u0010(\u001a\u0004\u0018\u00010\u00192\u0006\u0010)\u001a\u00020\u00192\u0006\u0010*\u001a\u00020\u00192\u0008\u0010+\u001a\u0004\u0018\u00010\u00192\u0008\u0010,\u001a\u0004\u0018\u00010\u00192\u0006\u0010-\u001a\u00020\u001fH\u0096@\u00a2\u0006\u0002\u0010.R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;",
        "Lco/mona/android/features/paypal/api/data/repository/PayPalPurchaseRepository;",
        "appConfigRepository",
        "Lco/mona/android/core/data/repository/AppConfigRepository;",
        "sharedPreferencesManager",
        "Lco/mona/android/core/data/SharedPreferencesManager;",
        "tradingProductService",
        "Lco/mona/android/features/paypal/impl/data/service/TradingProductService;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/features/paypal/impl/data/service/TradingProductService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "getPayPalPurchaseCryptoStaticFee",
        "Ljava/math/BigDecimal;",
        "getPayPalPurchaseCryptoFeeCache",
        "setPayPalPurchaseCryptoFeeCache",
        "",
        "fee",
        "createPurchase",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "quotationId",
        "",
        "passCode",
        "payPalId",
        "beTrackingData",
        "Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;",
        "activatePrime",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPurchaseThrowException",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPurchaseQuotations",
        "Lco/mona/android/core/data/model/Quotation;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "currency",
        "amount",
        "nativeAmount",
        "paymentMethod",
        "creditCardId",
        "abTestingTrackEventId",
        "abTestingTradeFlow",
        "previewPrimeBenefits",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "PaypalRepository"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradingProductService:Lco/mona/android/features/paypal/impl/data/service/TradingProductService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->Companion:Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/features/paypal/impl/data/service/TradingProductService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/AppConfigRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/SharedPreferencesManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/paypal/impl/data/service/TradingProductService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p3, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->tradingProductService:Lco/mona/android/features/paypal/impl/data/service/TradingProductService;

    iput-object p4, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getTradingProductService$p(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;)Lco/mona/android/features/paypal/impl/data/service/TradingProductService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->tradingProductService:Lco/mona/android/features/paypal/impl/data/service/TradingProductService;

    return-object p0
.end method


# virtual methods
.method public createPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchase$2;-><init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public createPurchaseQuotations(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/core/data/model/Quotation;",
            "+",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p9

    instance-of v1, v0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;

    iget v2, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;

    invoke-direct {v1, p0, v0}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;-><init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->tradingProductService:Lco/mona/android/features/paypal/impl/data/service/TradingProductService;

    new-instance v5, Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseQuotationsRequest;

    move-object v6, p1

    move-object/from16 v7, p2

    move-object/from16 v10, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move/from16 v13, p8

    invoke-direct/range {v5 .. v13}, Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseQuotationsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v4, v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseQuotations$1;->label:I

    invoke-interface {v0, v5, v1}, Lco/mona/android/features/paypal/impl/data/service/TradingProductService;->createPurchaseQuotations(Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseQuotationsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    instance-of p1, v0, Lkotlin/Result$Failure;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :cond_4
    return-object v0
.end method

.method public createPurchaseThrowException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl$createPurchaseThrowException$2;-><init>(Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPayPalPurchaseCryptoFeeCache()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->getPaypalPurchaseCryptoFee()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0
.end method

.method public getPayPalPurchaseCryptoStaticFee()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->appConfigRepository:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getCryptoPurchaseConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig;->getPayPalConfig()Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/CryptoPurchaseConfig$PayPalConfig;->getRawPercentage()Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public setPayPalPurchaseCryptoFeeCache(Ljava/math/BigDecimal;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/paypal/impl/data/repository/PayPalPurchaseRepositoryImpl;->sharedPreferencesManager:Lco/mona/android/core/data/SharedPreferencesManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/math/BigDecimal;

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-virtual {v0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setPaypalPurchaseCryptoFee(Ljava/lang/String;)V

    return-void
.end method
