.class public final Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 B2\u00020\u0001:\u0001BB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ*\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0011J,\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0086@\u00a2\u0006\u0002\u0010\u0018J\u0016\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\rH\u0086@\u00a2\u0006\u0002\u0010\u001cJ\u000e\u0010\u001d\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u000e\u0010 \u001a\u00020!H\u0086@\u00a2\u0006\u0002\u0010\u001fJ\u000e\u0010\"\u001a\u00020!H\u0086@\u00a2\u0006\u0002\u0010\u001fJ<\u0010#\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\r2\u0006\u0010%\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\'\u001a\u0004\u0018\u00010\u000f2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0086@\u00a2\u0006\u0002\u0010*J4\u0010+\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\r2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\r2\u0006\u0010-\u001a\u00020\r2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0086@\u00a2\u0006\u0002\u0010.J \u0010/\u001a\u000200*\u0002012\u0006\u00102\u001a\u0002032\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010)H\u0002J\u000c\u00104\u001a\u000205*\u000206H\u0002J\u0014\u0010/\u001a\u000207*\u0002082\u0006\u00102\u001a\u000209H\u0002J\u0014\u0010/\u001a\u00020)*\u00020:2\u0006\u00102\u001a\u00020;H\u0002J\u000c\u0010<\u001a\u00020=*\u00020>H\u0002J\u0014\u0010/\u001a\u00020?*\u00020@2\u0006\u00102\u001a\u00020AH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006C"
    }
    d2 = {
        "Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;",
        "",
        "service",
        "Lco/mona/android/feature/pix/impl/data/service/PixService;",
        "cashierService",
        "Lco/mona/android/feature/pix/impl/data/service/PixCashierService;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/feature/pix/impl/data/service/PixService;Lco/mona/android/feature/pix/impl/data/service/PixCashierService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "createPurchaseQuotations",
        "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult;",
        "currency",
        "",
        "amount",
        "Ljava/math/BigDecimal;",
        "nativeAmount",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPurchase",
        "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreatePurchaseResult;",
        "quotationId",
        "passCode",
        "activatePrime",
        "",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getOrderStatus",
        "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetOrderStatusResult;",
        "id",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPaymentMethod",
        "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetPaymentMethodResult;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSellTradingLimit",
        "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetTradeLimitResult;",
        "getBuyTradingLimit",
        "createSaleQuotations",
        "fromCurrency",
        "toCurrency",
        "fromAmount",
        "toAmount",
        "paymentMethodEntity",
        "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createSales",
        "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult;",
        "pixAssetId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "fromApiResponse",
        "Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;",
        "Lco/mona/android/feature/pix/api/data/entity/QuotationEntity$Companion;",
        "response",
        "Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;",
        "toPaymentEntity",
        "Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;",
        "Lco/mona/android/feature/pix/impl/data/response/CreatePurchaseResponse;",
        "Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;",
        "Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity$Companion;",
        "Lco/mona/android/feature/pix/impl/data/response/GetOrderStatusResponse;",
        "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity$Companion;",
        "Lco/mona/android/feature/pix/impl/data/response/PaymentMethod;",
        "toLimit",
        "Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;",
        "Lco/mona/android/feature/pix/impl/data/response/PixPaymentLimitResponse;",
        "Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity;",
        "Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity$Companion;",
        "Lco/mona/android/feature/pix/impl/data/response/CreateSalesResponse;",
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

.field public static final Companion:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PIX_CRYPTO_SALE_TRANSACTION_KIND:Ljava/lang/String; = "trading.crypto_sale.pix"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PIX_PAYMENT_METHOD:Ljava/lang/String; = "pix"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cashierService:Lco/mona/android/feature/pix/impl/data/service/PixCashierService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/feature/pix/impl/data/service/PixService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->Companion:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pix/impl/data/service/PixService;Lco/mona/android/feature/pix/impl/data/service/PixCashierService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/pix/impl/data/service/PixService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/pix/impl/data/service/PixCashierService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->service:Lco/mona/android/feature/pix/impl/data/service/PixService;

    iput-object p2, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->cashierService:Lco/mona/android/feature/pix/impl/data/service/PixCashierService;

    iput-object p3, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$fromApiResponse(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/GetOrderStatusResponse;)Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->fromApiResponse(Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/GetOrderStatusResponse;)Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fromApiResponse(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/PaymentMethod;)Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->fromApiResponse(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/PaymentMethod;)Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fromApiResponse(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lco/mona/android/feature/pix/api/data/entity/QuotationEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;)Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->fromApiResponse(Lco/mona/android/feature/pix/api/data/entity/QuotationEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;)Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fromApiResponse(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/CreateSalesResponse;)Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity;
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->fromApiResponse(Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/CreateSalesResponse;)Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCashierService$p(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;)Lco/mona/android/feature/pix/impl/data/service/PixCashierService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->cashierService:Lco/mona/android/feature/pix/impl/data/service/PixCashierService;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;)Lco/mona/android/feature/pix/impl/data/service/PixService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->service:Lco/mona/android/feature/pix/impl/data/service/PixService;

    return-object p0
.end method

.method public static final synthetic access$toLimit(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lco/mona/android/feature/pix/impl/data/response/PixPaymentLimitResponse;)Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->toLimit(Lco/mona/android/feature/pix/impl/data/response/PixPaymentLimitResponse;)Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toPaymentEntity(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lco/mona/android/feature/pix/impl/data/response/CreatePurchaseResponse;)Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->toPaymentEntity(Lco/mona/android/feature/pix/impl/data/response/CreatePurchaseResponse;)Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createPurchase$default(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->createPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createSales$default(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->createSales(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final fromApiResponse(Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/GetOrderStatusResponse;)Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;
    .locals 1

    .line 14
    new-instance p1, Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;

    .line 15
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/GetOrderStatusResponse;->getStatus()Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/GetOrderStatusResponse;->isExpired()Z

    move-result p2

    .line 17
    invoke-direct {p1, v0, p2}, Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;-><init>(Ljava/lang/String;Z)V

    return-object p1
.end method

.method private final fromApiResponse(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/PaymentMethod;)Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;
    .locals 3

    .line 18
    new-instance p1, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    .line 19
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/PaymentMethod;->getCatalog()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/PaymentMethod;->getAssetId()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/PaymentMethod;->getLabel()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/PaymentMethod;->getAssetType()Ljava/lang/String;

    move-result-object p2

    .line 23
    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final fromApiResponse(Lco/mona/android/feature/pix/api/data/entity/QuotationEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;)Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;
    .locals 13

    .line 1
    new-instance v0, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    .line 2
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->getId()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    .line 4
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    .line 5
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    .line 6
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->getRate()Ljava/lang/String;

    move-result-object v5

    .line 7
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    .line 8
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->getCountdown()I

    move-result v7

    .line 9
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v8

    .line 10
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 11
    const-string v10, "pix"

    .line 12
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->getExecuteRate()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v12, p3

    .line 13
    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;)V

    return-object v0
.end method

.method private final fromApiResponse(Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/CreateSalesResponse;)Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity;
    .locals 1

    .line 24
    new-instance p1, Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity;

    .line 25
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/CreateSalesResponse;->getOrderId()Ljava/lang/String;

    move-result-object v0

    .line 26
    invoke-virtual {p2}, Lco/mona/android/feature/pix/impl/data/response/CreateSalesResponse;->getPayoutId()Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-direct {p1, v0, p2}, Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic fromApiResponse$default(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lco/mona/android/feature/pix/api/data/entity/QuotationEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;ILjava/lang/Object;)Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->fromApiResponse(Lco/mona/android/feature/pix/api/data/entity/QuotationEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;)Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    move-result-object p0

    return-object p0
.end method

.method private final toLimit(Lco/mona/android/feature/pix/impl/data/response/PixPaymentLimitResponse;)Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;
    .locals 3

    new-instance v0, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    invoke-virtual {p1}, Lco/mona/android/feature/pix/impl/data/response/PixPaymentLimitResponse;->getRolling7daysUsedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/pix/impl/data/response/PixPaymentLimitResponse;->getRolling7daysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/pix/impl/data/response/PixPaymentLimitResponse;->getPerTransactionLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method private final toPaymentEntity(Lco/mona/android/feature/pix/impl/data/response/CreatePurchaseResponse;)Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;
    .locals 4

    new-instance v0, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;

    invoke-virtual {p1}, Lco/mona/android/feature/pix/impl/data/response/CreatePurchaseResponse;->getOrderId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/pix/impl/data/response/CreatePurchaseResponse;->getPaymentDetails()Lco/mona/android/feature/pix/impl/data/response/PaymentDetails;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/pix/impl/data/response/PaymentDetails;->getQrCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/pix/impl/data/response/CreatePurchaseResponse;->getPaymentDetails()Lco/mona/android/feature/pix/impl/data/response/PaymentDetails;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/pix/impl/data/response/PaymentDetails;->getQrImage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/pix/impl/data/response/CreatePurchaseResponse;->getPaymentDetails()Lco/mona/android/feature/pix/impl/data/response/PaymentDetails;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pix/impl/data/response/PaymentDetails;->getExpiredAt()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lco/mona/android/feature/pix/api/data/entity/PaymentEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final createPurchase(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreatePurchaseResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createPurchase$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createPurchase$2;-><init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createPurchaseQuotations(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createPurchaseQuotations$2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createPurchaseQuotations$2;-><init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createSaleQuotations(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSaleQuotations$2;-><init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p6}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createSales(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;-><init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p5}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getBuyTradingLimit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetTradeLimitResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getBuyTradingLimit$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getBuyTradingLimit$2;-><init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getOrderStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetOrderStatusResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;-><init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPaymentMethod(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetPaymentMethodResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getPaymentMethod$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getPaymentMethod$2;-><init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getSellTradingLimit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetTradeLimitResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getSellTradingLimit$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getSellTradingLimit$2;-><init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
