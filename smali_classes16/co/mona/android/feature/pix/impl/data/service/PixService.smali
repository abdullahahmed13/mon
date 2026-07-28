.class public interface abstract Lco/mona/android/feature/pix/impl/data/service/PixService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lco/mona/android/core/config/domain/annotation/Doc;
    url = {
        "https://mcoproduct.atlassian.net/wiki/spaces/TMAB/pages/2799804869/Product+Feature+Crypto+Purchase+With+Pix"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pix/impl/data/service/PixService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008g\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018J$\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0008J$\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u000cJ\u001a\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u000fJ\u001a\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u000fJ$\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0013H\u00a7@\u00a2\u0006\u0002\u0010\u0014J$\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0016H\u00a7@\u00a2\u0006\u0002\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/pix/impl/data/service/PixService;",
        "",
        "createPurchaseQuotations",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;",
        "Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;",
        "request",
        "Lco/mona/android/feature/pix/impl/data/request/CreatePurchaseQuotationsRequest;",
        "(Lco/mona/android/feature/pix/impl/data/request/CreatePurchaseQuotationsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPurchase",
        "Lco/mona/android/feature/pix/impl/data/response/CreatePurchaseResponse;",
        "Lco/mona/android/feature/pix/impl/data/request/CreatePurchaseRequest;",
        "(Lco/mona/android/feature/pix/impl/data/request/CreatePurchaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSellTradingLimit",
        "Lco/mona/android/feature/pix/impl/data/response/PixPaymentLimitResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBuyTradingLimit",
        "createSales",
        "Lco/mona/android/feature/pix/impl/data/response/CreateSalesResponse;",
        "Lco/mona/android/feature/pix/impl/data/request/CreateSalesRequest;",
        "(Lco/mona/android/feature/pix/impl/data/request/CreateSalesRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createSaleQuotations",
        "Lco/mona/android/feature/pix/impl/data/request/SaleQuotationsRequest;",
        "(Lco/mona/android/feature/pix/impl/data/request/SaleQuotationsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lco/mona/android/feature/pix/impl/data/service/PixService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_CONTENT_TYPE_JSON:Ljava/lang/String; = "Content-Type: application/json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_CRYPTO_PURCHASES:Ljava/lang/String; = "/api/v1/crypto-purchases"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_CRYPTO_SALES:Ljava/lang/String; = "/api/v1/crypto-sales"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_CRYPTO_SALE_QUOTATIONS:Ljava/lang/String; = "/api/v1/crypto-sale/quotations"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_BUY_TRADING_LIMIT:Ljava/lang/String; = "/api/v1/pix-payment/stats"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_CRYPTO_PURCHASE_QUOTATIONS:Ljava/lang/String; = "/api/v1/crypto-purchase/quotations"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_SELL_TRADING_LIMIT:Ljava/lang/String; = "/api/v1/pix-payout/stats"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/pix/impl/data/service/PixService$Companion;->$$INSTANCE:Lco/mona/android/feature/pix/impl/data/service/PixService$Companion;

    sput-object v0, Lco/mona/android/feature/pix/impl/data/service/PixService;->Companion:Lco/mona/android/feature/pix/impl/data/service/PixService$Companion;

    return-void
.end method


# virtual methods
.method public abstract createPurchase(Lco/mona/android/feature/pix/impl/data/request/CreatePurchaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/pix/impl/data/request/CreatePurchaseRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pix/impl/data/request/CreatePurchaseRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/pix/impl/data/response/CreatePurchaseResponse;",
            "Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-purchases"
    .end annotation
.end method

.method public abstract createPurchaseQuotations(Lco/mona/android/feature/pix/impl/data/request/CreatePurchaseQuotationsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/pix/impl/data/request/CreatePurchaseQuotationsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pix/impl/data/request/CreatePurchaseQuotationsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;",
            "Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-purchase/quotations"
    .end annotation
.end method

.method public abstract createSaleQuotations(Lco/mona/android/feature/pix/impl/data/request/SaleQuotationsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/pix/impl/data/request/SaleQuotationsRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pix/impl/data/request/SaleQuotationsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;",
            "Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-sale/quotations"
    .end annotation
.end method

.method public abstract createSales(Lco/mona/android/feature/pix/impl/data/request/CreateSalesRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/pix/impl/data/request/CreateSalesRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pix/impl/data/request/CreateSalesRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/pix/impl/data/response/CreateSalesResponse;",
            "Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-sales"
    .end annotation
.end method

.method public abstract getBuyTradingLimit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/pix/impl/data/response/PixPaymentLimitResponse;",
            "Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/pix-payment/stats"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getSellTradingLimit(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature/pix/impl/data/response/PixPaymentLimitResponse;",
            "Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/pix-payout/stats"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method
