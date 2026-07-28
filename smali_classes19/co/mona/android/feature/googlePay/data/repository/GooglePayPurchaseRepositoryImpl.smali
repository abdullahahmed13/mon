.class public final Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$Companion;,
        Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 02\u00020\u0001:\u00010B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000e\u0010\u0010\u001a\u00020\u0011H\u0096@\u00a2\u0006\u0002\u0010\u0012J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017J\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0015\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0017J\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0096@\u00a2\u0006\u0002\u0010\u001eJ&\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0096@\u00a2\u0006\u0002\u0010\'J\u0008\u0010(\u001a\u00020)H\u0016J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020)H\u0016J\u0008\u0010-\u001a\u00020+H\u0016J\u001a\u0010.\u001a\u0010\u0012\u0004\u0012\u00020)\u0012\u0006\u0012\u0004\u0018\u00010)0/*\u00020\u0016H\u0002J\u0018\u0010.\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020)0/*\u00020\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;",
        "Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository;",
        "gpPurchaseService",
        "Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;",
        "getGooglePayConfigUseCase",
        "Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;",
        "sharedPreferences",
        "Landroid/content/SharedPreferences;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "liveRateRepository",
        "Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;",
        "marketOrderDrawerRevampTracker",
        "Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;",
        "<init>",
        "(Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;Landroid/content/SharedPreferences;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V",
        "getGooglePayConfig",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfigResult;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPurchasesFee",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult;",
        "purchaseFlowParam",
        "Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;",
        "(Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createQuotation",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult;",
        "getHoldPurchase",
        "Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult;",
        "param",
        "Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;",
        "(Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPurchaseWithToken",
        "Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult;",
        "holdPurchase",
        "Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;",
        "gpPaymentData",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;",
        "googlePurchaseFeatureType",
        "Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;",
        "(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getStoredPurchasesFeePercentage",
        "",
        "setStoredPurchasesFeePercentage",
        "",
        "percentage",
        "clear",
        "toMap",
        "",
        "Companion",
        "googlePay_prodRelease"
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

.field public static final Companion:Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_VALUE_INVALID_QUOTATION:Ljava/lang/String; = "invalid_quotation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_VALUE_PAYMENT_FAIL:Ljava/lang/String; = "payment_fail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_VALUE_PURCHASE_TIMEOUT:Ljava/lang/String; = "purchase_timeout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PARAM_VALUE_PAYMENT_METHOD_GOOGLE_PAY:Ljava/lang/String; = "google_pay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREFS_IS_SHOW_PURCHASE_TNC:Ljava/lang/String; = "is_show_purchase_tnc"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getGooglePayConfigUseCase:Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final gpPurchaseService:Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final liveRateRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marketOrderDrawerRevampTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPreferences:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->Companion:Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;Landroid/content/SharedPreferences;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->gpPurchaseService:Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->getGooglePayConfigUseCase:Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;

    iput-object p3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->liveRateRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    iput-object p6, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->marketOrderDrawerRevampTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->createPurchaseWithToken$lambda$0(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final createPurchaseWithToken$lambda$0(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->getPurchaseUuid()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GooglePayPurchaseRepositoryImpl.createPurchaseWithToken.exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final toMap(Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 28
    instance-of v0, p1, Lco/mona/android/feature/googlePay/data/model/HoldPurchaseParameterImpl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/googlePay/data/model/HoldPurchaseParameterImpl;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/data/model/HoldPurchaseParameterImpl;->getEncryptedPasscode()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    .line 29
    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;->getQuotation()Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v0

    .line 30
    new-instance v2, Lkotlin/Pair;

    const-string v3, "quotation_id"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    new-instance v0, Lkotlin/Pair;

    const-string v3, "payment_method"

    const-string v4, "google_pay"

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    new-instance v3, Lkotlin/Pair;

    const-string v4, "passcode"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    filled-new-array {v2, v0, v3}, [Lkotlin/Pair;

    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;->getQuotation()Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;->getPurchaseFlowParam()Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getAbTestingTradeFlow()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 36
    const-string v2, "trade_flow"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;->getQuotation()Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;->getPurchaseFlowParam()Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getAbTestingTrackEventId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 38
    const-string v1, "track_event_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v0
.end method

.method private final toMap(Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;)Ljava/util/Map;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getPurchaseAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getTargetCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "native_amount"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getCalculatedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 3
    :goto_0
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    move-object v5, v3

    goto :goto_2

    .line 4
    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getPurchaseAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    .line 6
    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getPurchaseAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getTargetCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "amount"

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getPurchaseAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v6, v0

    goto :goto_4

    .line 9
    :cond_3
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getCalculatedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    :cond_4
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    .line 11
    :goto_4
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getPurchaseAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getTargetCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "fixed_side"

    if-eqz v0, :cond_5

    .line 12
    sget-object v0, Lco/mona/android/core/model/FixedSide;->CRYPTO:Lco/mona/android/core/model/FixedSide;

    invoke-virtual {v0}, Lco/mona/android/core/model/FixedSide;->getSideString()Ljava/lang/String;

    move-result-object v0

    .line 13
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    move-object v7, v2

    goto :goto_6

    .line 14
    :cond_5
    sget-object v0, Lco/mona/android/core/model/FixedSide;->NATIVE:Lco/mona/android/core/model/FixedSide;

    invoke-virtual {v0}, Lco/mona/android/core/model/FixedSide;->getSideString()Ljava/lang/String;

    move-result-object v0

    .line 15
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    .line 16
    :goto_6
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getQuoteSignature()Ljava/lang/String;

    move-result-object v0

    const-string v1, "quote_signature"

    if-eqz v0, :cond_7

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_8

    .line 17
    :cond_6
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getQuoteSignature()Ljava/lang/String;

    move-result-object v0

    .line 18
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_7
    move-object v8, v2

    goto :goto_9

    .line 19
    :cond_7
    :goto_8
    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->liveRateRepository:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;->getLiveRateQuoteSignature()Ljava/lang/String;

    move-result-object v0

    .line 20
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    .line 21
    :goto_9
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getTargetCurrency()Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v4, Lkotlin/Pair;

    const-string v1, "currency"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    new-instance v9, Lkotlin/Pair;

    const-string v0, "payment_method"

    const-string v1, "google_pay"

    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    filled-new-array/range {v4 .. v9}, [Lkotlin/Pair;

    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v0

    .line 26
    const-string v1, "trade_flow"

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getAbTestingTradeFlow()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string v1, "track_event_id"

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getAbTestingTrackEventId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public clear()V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "is_show_purchase_tnc"

    invoke-static {v0, v1}, Lr01/m;->u(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method public createPurchaseWithToken(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;",
            "Lco/mona/android/feature/googlePay/domain/repository/GooglePayPurchaseRepository$GooglePurchaseFeatureType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;

    invoke-direct {v0, p0, p4}, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iget-object p2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p2

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iget-object p2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;

    :try_start_1
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iget-object p2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;

    :try_start_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :cond_4
    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    iget-object p2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;

    :try_start_3
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_6

    :cond_5
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_4
    instance-of p4, p2, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    if-eqz p4, :cond_6

    check-cast p2, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    goto :goto_1

    :cond_6
    move-object p2, v7

    :goto_1
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->getPaymentMethodData()Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    move-result-object p2

    if-nez p2, :cond_8

    :cond_7
    const-string p2, ""

    :cond_8
    const-string p4, "id"

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->getId()Ljava/lang/String;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, p4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p4, "purchase_uuid"

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;->getPurchaseUuid()Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, p4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p4, "google_pay_token"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v9, v2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    sget-object p4, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p4, p3

    if-eq p3, v5, :cond_f

    if-eq p3, v6, :cond_d

    if-eq p3, v4, :cond_b

    if-ne p3, v3, :cond_a

    iget-object p3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->gpPurchaseService:Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;

    iput-object p0, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->label:I

    invoke-interface {p3, p2, v0}, Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;->levelUpSubscriptionPurchaseWithGooglePayToken(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p2, p0

    :goto_2
    check-cast p4, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    goto :goto_7

    :cond_a
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2

    :cond_b
    iget-object p3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->gpPurchaseService:Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;

    iput-object p0, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->label:I

    invoke-interface {p3, p2, v0}, Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;->purchaseWithGooglePayToken(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_c

    goto :goto_5

    :cond_c
    move-object p2, p0

    :goto_3
    check-cast p4, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    goto :goto_7

    :cond_d
    iget-object p3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->gpPurchaseService:Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;

    iput-object p0, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->label:I

    invoke-interface {p3, p2, v0}, Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;->lockupPurchaseWithGooglePayToken(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_e

    goto :goto_5

    :cond_e
    move-object p2, p0

    :goto_4
    check-cast p4, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    goto :goto_7

    :cond_f
    iget-object p3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->gpPurchaseService:Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;

    iput-object p0, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createPurchaseWithToken$1;->label:I

    invoke-interface {p3, p2, v0}, Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;->cryptoBasketPurchaseWithGooglePayToken(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_10

    :goto_5
    return-object v1

    :cond_10
    move-object p2, p0

    :goto_6
    check-cast p4, Lco/mona/android/feature/googlePay/domain/data/response/PurchaseStatusResponse;

    :goto_7
    invoke-virtual {p4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p3

    if-eqz p3, :cond_11

    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;

    invoke-direct {p2, p4}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Success;-><init>(Lco/mona/android/feature/googlePay/domain/model/PurchaseStatus;)V

    return-object p2

    :cond_11
    new-instance p3, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {p3, p4, v7, v6, v7}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p2, p2, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->marketOrderDrawerRevampTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->GooglePay:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {p2, v0, p4, v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradePaymentErrorViewedInApiResponse(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-virtual {p4}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p2

    const-string p4, "payment_fail"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_12

    invoke-virtual {p3}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p2

    invoke-virtual {p2, v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$PaymentFailException;

    invoke-direct {p2, p3}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$PaymentFailException;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_12
    const-string p4, "purchase_timeout"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-virtual {p3}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p2

    invoke-virtual {p2, v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$PurchaseTimeoutException;

    invoke-direct {p2, p3}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$PurchaseTimeoutException;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_13
    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;

    invoke-direct {p2, p3}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p2

    :goto_8
    sget-object p3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance p4, Lco/mona/android/feature/googlePay/data/repository/a;

    const/4 v0, 0x0

    invoke-direct {p4, p1, p2, v0}, Lco/mona/android/feature/googlePay/data/repository/a;-><init>(Ljava/lang/Object;Ljava/lang/Exception;I)V

    const-string p1, "GooglePayModule"

    invoke-virtual {p3, p1, p4}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;

    invoke-direct {p1, p2}, Lco/mona/android/feature/googlePay/domain/model/PurchaseStatusResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public createQuotation(Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;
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
            "Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    iget-object v0, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->gpPurchaseService:Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;

    invoke-direct {p0, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->toMap(Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;)Ljava/util/Map;

    move-result-object v2

    iput-object p0, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$createQuotation$1;->label:I

    invoke-interface {p2, v2, v0}, Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;->createQuotation(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    move-object v2, p2

    check-cast v2, Lco/mona/android/feature/googlePay/data/response/GooglePayQuotationResponse;

    iget-object p2, v1, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->marketOrderDrawerRevampTracker:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {p2, v2, v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradeDrawerInputAPIAlertViewedInApiResponse(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/data/response/GooglePayQuotationResponse;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult$Success;

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/data/response/GooglePayQuotationResponse;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;-><init>(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;)V

    invoke-direct {p2, v0}, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult$Success;-><init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotation;)V

    return-object p2

    :cond_4
    iget-object v0, v1, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "GooglePayPurchaseRepositoryImpl_createQuotation"

    sget-object v10, Lco/mona/android/core/data/ErrorHandler$DialogType;->NEW_STYLE_NO_ICON:Lco/mona/android/core/data/ErrorHandler$DialogType;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x1f8

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult$Failure;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult$Failure;

    invoke-direct {p1, p2}, Lco/mona/android/feature/googlePay/domain/model/GooglePayQuotationResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public getGooglePayConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfigResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getGooglePayConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getGooglePayConfig$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getGooglePayConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getGooglePayConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getGooglePayConfig$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getGooglePayConfig$1;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getGooglePayConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getGooglePayConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->getGooglePayConfigUseCase:Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;

    iput v3, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getGooglePayConfig$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfigResult$Success;

    invoke-direct {v0, p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayConfigResult$Success;-><init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayConfig;)V

    return-object v0
.end method

.method public getHoldPurchase(Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;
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
            "Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getHoldPurchase$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getHoldPurchase$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getHoldPurchase$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getHoldPurchase$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getHoldPurchase$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getHoldPurchase$1;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getHoldPurchase$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getHoldPurchase$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getHoldPurchase$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->gpPurchaseService:Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;

    invoke-direct {p0, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->toMap(Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseParameter;)Ljava/util/Map;

    move-result-object v2

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getHoldPurchase$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getHoldPurchase$1;->label:I

    invoke-interface {p2, v2, v0}, Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;->createHoldPurchase(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$Success;

    invoke-static {p2}, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponseKt;->toHoldPurchase(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;)Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;

    move-result-object p2

    invoke-direct {v0, p2}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$Success;-><init>(Lco/mona/android/feature/googlePay/domain/model/HoldPurchase;)V

    return-object v0

    :cond_4
    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p2, v2, v1, v2}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p2

    const-string v1, "invalid_quotation"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$InvalidQuotationException;

    invoke-direct {p2, v0}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$InvalidQuotationException;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$Failure;

    invoke-direct {p2, v0}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$Failure;

    invoke-direct {p1, p2}, Lco/mona/android/feature/googlePay/domain/model/HoldPurchaseResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public getPurchasesFee(Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;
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
            "Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getPurchasesFee$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getPurchasesFee$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getPurchasesFee$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getPurchasesFee$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getPurchasesFee$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getPurchasesFee$1;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getPurchasesFee$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getPurchasesFee$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getPurchasesFee$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->gpPurchaseService:Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getPurchaseAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->getPurchaseAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getPurchasesFee$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl$getPurchasesFee$1;->label:I

    invoke-interface {p2, v2, v4, v0}, Lco/mona/android/feature/googlePay/data/service/GooglePayPurchaseService;->getPurchasesFee(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/feature/googlePay/data/response/GetPurchasesFeeResponse;

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFee;

    invoke-virtual {p2}, Lco/mona/android/feature/googlePay/data/response/GetPurchasesFeeResponse;->getFee()Lco/mona/android/feature/googlePay/data/response/GooglePayPurchasesFeeResponse;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature/googlePay/data/response/GooglePayPurchasesFeeResponse;->getGooglePayPercentage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFee;-><init>(Ljava/lang/String;)V

    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult$Success;

    invoke-direct {p2, v0}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult$Success;-><init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFee;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p2

    :goto_2
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    new-instance p1, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult$Failure;

    invoke-direct {p1, p2}, Lco/mona/android/feature/googlePay/domain/model/GooglePayPurchasesFeeResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public getStoredPurchasesFeePercentage()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "is_show_purchase_tnc"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public setStoredPurchasesFeePercentage(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayPurchaseRepositoryImpl;->sharedPreferences:Landroid/content/SharedPreferences;

    const-string v1, "is_show_purchase_tnc"

    invoke-static {v0, v1, p1}, Lr01/m;->v(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
