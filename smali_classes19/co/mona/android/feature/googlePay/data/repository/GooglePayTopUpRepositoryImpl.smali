.class public final Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/googlePay/domain/repository/GooglePayTopUpRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001#B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\n\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u000cJ\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0096@\u00a2\u0006\u0002\u0010\u0011J\u0016\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0096@\u00a2\u0006\u0002\u0010\u0016J\u001e\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0096@\u00a2\u0006\u0002\u0010\u001dJ\u001a\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020 \u0012\u0006\u0012\u0004\u0018\u00010 0\u001f*\u00020\u0010H\u0002J\u0018\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0\u001f*\u00020\u0015H\u0002J\u000c\u0010!\u001a\u00020\u001a*\u00020\"H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;",
        "Lco/mona/android/feature/googlePay/domain/repository/GooglePayTopUpRepository;",
        "gpOrderService",
        "Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;",
        "getGooglePayConfigUseCase",
        "Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "<init>",
        "(Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;Lco/mona/android/core/data/ErrorHandler;)V",
        "getGooglePayConfigFiatWalletTopUp",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayConfigResult;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createOrder",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult;",
        "topUpFlowParam",
        "Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;",
        "(Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getHoldOrder",
        "Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult;",
        "param",
        "Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;",
        "(Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createTopUpWithToken",
        "Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult;",
        "holdTopUp",
        "Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;",
        "gpPaymentData",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;",
        "(Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "toMap",
        "",
        "",
        "toHoldOrder",
        "Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;",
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

.field public static final Companion:Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_VALUE_INVALID_QUOTATION:Ljava/lang/String; = "invalid_quotation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_VALUE_ORDER_TIMEOUT:Ljava/lang/String; = "Order_timeout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ERROR_VALUE_PAYMENT_FAIL:Ljava/lang/String; = "payment_fail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PREFS_IS_SHOW_Order_TNC:Ljava/lang/String; = "is_show_Order_tnc"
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

.field private final gpOrderService:Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->Companion:Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->gpOrderService:Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;

    iput-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->getGooglePayConfigUseCase:Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;

    iput-object p3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->createTopUpWithToken$lambda$0(Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final createTopUpWithToken$lambda$0(Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;->getOrderUuid()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GooglePayOrderRepositoryImpl.createOrderWithToken.exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final toHoldOrder(Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;)Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;
    .locals 12

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;->getOrderUuid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getAllowedAuthMethods()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getSupportedNetworks()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getCountryCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getAmount()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getFee()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getTotalAmount()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getGateway()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;->getGpParams()Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/data/response/GooglePayParamsResponse;->getGatewayMerchantId()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v2 .. v11}, Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;-><init>(Ljava/lang/String;Lco/mona/android/feature/googlePay/domain/model/GooglePayParams;)V

    return-object v0
.end method

.method private final toMap(Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 9
    instance-of v0, p1, Lco/mona/android/feature/googlePay/data/model/HoldTopUpParameterImpl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/googlePay/data/model/HoldTopUpParameterImpl;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/data/model/HoldTopUpParameterImpl;->getEncryptedPasscode()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, ""

    .line 10
    :cond_2
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;->getOrder()Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;->getOrder()Lco/mona/android/core/data/model/FiatWalletTopUpOrder;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/FiatWalletTopUpOrder;->getId()Ljava/lang/String;

    move-result-object p1

    .line 11
    new-instance v0, Lkotlin/Pair;

    const-string v2, "fiat_wallet_top_up_order_id"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    new-instance p1, Lkotlin/Pair;

    const-string v2, "passcode"

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 14
    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final toMap(Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;->getCurrency()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lkotlin/Pair;

    const-string v2, "currency"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;->getAmount()Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v2, Lkotlin/Pair;

    const-string v3, "amount"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;->getPaymentMethod()Ljava/lang/String;

    move-result-object p1

    .line 6
    new-instance v0, Lkotlin/Pair;

    const-string v3, "payment_method"

    invoke-direct {v0, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    filled-new-array {v1, v2, v0}, [Lkotlin/Pair;

    move-result-object p1

    .line 8
    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public createOrder(Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;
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
            "Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    instance-of v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createOrder$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createOrder$1;

    iget v2, v1, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createOrder$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createOrder$1;

    invoke-direct {v1, p0, v0}, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createOrder$1;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createOrder$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createOrder$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v1, v1, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createOrder$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v1

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->gpOrderService:Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;

    invoke-direct/range {p0 .. p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->toMap(Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;)Ljava/util/Map;

    move-result-object v3

    iput-object p0, v1, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createOrder$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createOrder$1;->label:I

    invoke-interface {v0, v3, v1}, Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;->createFiatWalletTopUpOrder(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, p0

    :goto_1
    move-object v3, v0

    check-cast v3, Lco/mona/android/feature/googlePay/data/response/GooglePayFiatWalletTopUpOrderResponse;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lco/mona/android/feature/googlePay/data/response/GooglePayFiatWalletTopUpOrderResponse;->getOrder()Lco/mona/android/core/data/model/FiatWalletTopUpOrder;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Success;

    new-instance v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;

    invoke-virtual {v3}, Lco/mona/android/feature/googlePay/data/response/GooglePayFiatWalletTopUpOrderResponse;->getOrder()Lco/mona/android/core/data/model/FiatWalletTopUpOrder;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;-><init>(Lco/mona/android/core/data/model/FiatWalletTopUpOrder;)V

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Success;-><init>(Lco/mona/android/feature/googlePay/domain/model/GooglePayOrder;)V

    return-object v0

    :cond_4
    iget-object v1, v2, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const-string v4, "GooglePayOrderRepositoryImpl_createQuotation"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x3f8

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Failure;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :goto_2
    sget-object v1, Llm3/a;->a:Le81/c0;

    sget-object v2, Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;->Companion:Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam$Companion;

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->p([Ljava/lang/Object;)V

    new-instance v1, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Failure;

    invoke-direct {v1, v0}, Lco/mona/android/feature/googlePay/domain/model/GooglePayOrderResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public createTopUpWithToken(Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;",
            "Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createTopUpWithToken$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createTopUpWithToken$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createTopUpWithToken$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createTopUpWithToken$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createTopUpWithToken$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createTopUpWithToken$1;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createTopUpWithToken$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createTopUpWithToken$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createTopUpWithToken$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    instance-of p3, p2, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    if-eqz p3, :cond_3

    check-cast p2, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    goto :goto_1

    :cond_3
    move-object p2, v4

    :goto_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->getPaymentMethodData()Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    move-result-object p2

    if-nez p2, :cond_5

    :cond_4
    const-string p2, ""

    :cond_5
    const-string p3, "fiat_wallet_top_up_id"

    invoke-virtual {p1}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;->getOrderUuid()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "google_pay_token"

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    iget-object p3, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->gpOrderService:Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createTopUpWithToken$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$createTopUpWithToken$1;->label:I

    invoke-interface {p3, p2, v0}, Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;->fiatWalletTopUpWithGooglePayToken(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p3, Lco/mona/android/feature/googlePay/data/response/TopUpStatusResponse;

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Success;

    invoke-direct {p2, p3}, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Success;-><init>(Lco/mona/android/feature/googlePay/domain/model/TopUpStatus;)V

    return-object p2

    :cond_7
    new-instance p2, Lco/mona/android/core/data/model/ApiException;

    const/4 v0, 0x2

    invoke-direct {p2, p3, v4, v0, v4}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p3

    const-string v0, "payment_fail"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p3

    invoke-virtual {p3, v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$PaymentFailException;

    invoke-direct {p3, p2}, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$PaymentFailException;-><init>(Ljava/lang/Throwable;)V

    return-object p3

    :cond_8
    const-string v0, "Order_timeout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p3

    invoke-virtual {p3, v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->setErrorMessage(Ljava/lang/String;)V

    new-instance p3, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$TopUpTimeoutException;

    invoke-direct {p3, p2}, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$TopUpTimeoutException;-><init>(Ljava/lang/Throwable;)V

    return-object p3

    :cond_9
    new-instance p3, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Failure;

    invoke-direct {p3, p2}, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Failure;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p3

    :goto_3
    sget-object p3, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lco/mona/android/feature/googlePay/data/repository/a;-><init>(Ljava/lang/Object;Ljava/lang/Exception;I)V

    const-string p1, "GooglePayModule"

    invoke-virtual {p3, p1, v0}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->e(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Failure;

    invoke-direct {p1, p2}, Lco/mona/android/feature/googlePay/domain/model/TopUpStatusResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public getGooglePayConfigFiatWalletTopUp(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getGooglePayConfigFiatWalletTopUp$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getGooglePayConfigFiatWalletTopUp$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getGooglePayConfigFiatWalletTopUp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getGooglePayConfigFiatWalletTopUp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getGooglePayConfigFiatWalletTopUp$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getGooglePayConfigFiatWalletTopUp$1;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getGooglePayConfigFiatWalletTopUp$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getGooglePayConfigFiatWalletTopUp$1;->label:I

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

    iget-object p1, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->getGooglePayConfigUseCase:Lco/mona/android/feature/googlePay/domain/usecase/GetGooglePayConfigUseCase;

    iput v3, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getGooglePayConfigFiatWalletTopUp$1;->label:I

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

.method public getHoldOrder(Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;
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
            "Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;

    iget v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;-><init>(Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;

    iget-object v0, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;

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
    iget-object p2, p0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->gpOrderService:Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;

    invoke-direct {p0, p1}, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->toMap(Lco/mona/android/feature/googlePay/domain/model/HoldTopUpParameter;)Ljava/util/Map;

    move-result-object v2

    iput-object p0, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl$getHoldOrder$1;->label:I

    invoke-interface {p2, v2, v0}, Lco/mona/android/feature/googlePay/data/service/GooglePayOrderService;->createHoldOrder(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Success;

    invoke-direct {v0, p2}, Lco/mona/android/feature/googlePay/data/repository/GooglePayTopUpRepositoryImpl;->toHoldOrder(Lco/mona/android/feature/googlePay/data/response/HoldOrderResponse;)Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;

    move-result-object p2

    invoke-direct {v1, p2}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Success;-><init>(Lco/mona/android/feature/googlePay/domain/model/HoldTopUp;)V

    return-object v1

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

    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$InvalidQuotationException;

    invoke-direct {p2, v0}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$InvalidQuotationException;-><init>(Ljava/lang/Throwable;)V

    return-object p2

    :cond_5
    new-instance p2, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;

    invoke-direct {p2, v0}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;-><init>(Ljava/lang/Throwable;)V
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

    new-instance p1, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;

    invoke-direct {p1, p2}, Lco/mona/android/feature/googlePay/domain/model/HoldTopUpResult$Failure;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
