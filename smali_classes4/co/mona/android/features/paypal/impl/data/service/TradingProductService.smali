.class public interface abstract Lco/mona/android/features/paypal/impl/data/service/TradingProductService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lco/mona/android/core/config/domain/annotation/Doc;
    url = {
        "https://mcoproduct.atlassian.net/wiki/spaces/TMAB/pages/2999320906/Draft+2024-06-26+Crypto+Purchase+With+PayPal#User-facing-APIs"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/paypal/impl/data/service/TradingProductService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008g\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010J$\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0008J$\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0002\u0010\rJ$\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000f0\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/paypal/impl/data/service/TradingProductService;",
        "",
        "createPurchaseQuotations",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/core/data/model/Quotation;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "request",
        "Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseQuotationsRequest;",
        "(Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseQuotationsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPurchaseNonStandardError",
        "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
        "Lco/mona/android/feature_buy_and_sell/domain/paypal/response/ErrorResponse;",
        "Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;",
        "(Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createPurchase",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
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
.field public static final synthetic Companion:Lco/mona/android/features/paypal/impl/data/service/TradingProductService$Companion;

.field public static final HEADER_CONTENT_TYPE_JSON:Ljava/lang/String; = "Content-Type: application/json"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_CRYPTO_PURCHASES:Ljava/lang/String; = "/api/v1/crypto-purchases"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_CRYPTO_PURCHASE_QUOTATIONS:Ljava/lang/String; = "/api/v1/crypto-purchase/quotations"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/paypal/impl/data/service/TradingProductService$Companion;->$$INSTANCE:Lco/mona/android/features/paypal/impl/data/service/TradingProductService$Companion;

    sput-object v0, Lco/mona/android/features/paypal/impl/data/service/TradingProductService;->Companion:Lco/mona/android/features/paypal/impl/data/service/TradingProductService$Companion;

    return-void
.end method


# virtual methods
.method public abstract createPurchase(Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;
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
            "Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;",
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

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-purchases"
    .end annotation
.end method

.method public abstract createPurchaseNonStandardError(Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;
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
            "Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/core/data/model/apiResponse/Eps24Response;",
            "Lco/mona/android/feature_buy_and_sell/domain/paypal/response/ErrorResponse;",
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

.method public abstract createPurchaseQuotations(Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseQuotationsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseQuotationsRequest;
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
            "Lco/mona/android/features/paypal/impl/data/request/CreatePurchaseQuotationsRequest;",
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

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/crypto-purchase/quotations"
    .end annotation
.end method
