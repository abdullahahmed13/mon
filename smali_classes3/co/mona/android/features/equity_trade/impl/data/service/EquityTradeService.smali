.class public interface abstract Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 62\u00020\u0001:\u00016J\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0006J$\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\nH\u00a7@\u00a2\u0006\u0002\u0010\u000bJ$\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\r\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0002\u0010\u000fJ.\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\t\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0012J$\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\r\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0002\u0010\u000fJ$\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\r\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0002\u0010\u000fJ$\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\r\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0002\u0010\u000fJ$\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\u0019H\u00a7@\u00a2\u0006\u0002\u0010\u001aJ$\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\u001dH\u00a7@\u00a2\u0006\u0002\u0010\u001eJ$\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020!H\u00a7@\u00a2\u0006\u0002\u0010\"J.\u0010#\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\t\u001a\u00020$H\u00a7@\u00a2\u0006\u0002\u0010%J$\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\'\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020(H\u00a7@\u00a2\u0006\u0002\u0010)J$\u0010*\u001a\u000e\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020,H\u00a7@\u00a2\u0006\u0002\u0010-J$\u0010.\u001a\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u000200H\u00a7@\u00a2\u0006\u0002\u00101J$\u00102\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u000204H\u00a7@\u00a2\u0006\u0002\u00105\u00a8\u00067"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;",
        "",
        "createPurchaseQuotations",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/core/data/model/Quotation;",
        "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "draftOrder",
        "Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;",
        "request",
        "Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;",
        "(Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshOrder",
        "id",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "confirmOrder",
        "Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;",
        "(Ljava/lang/String;Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cancelOrderGroup",
        "Lco/mona/android/features/equity_trade/api/data/response/EquityCancelOrderResponse;",
        "cancelOrder",
        "cancelPreIpoOrder",
        "getUserQuote",
        "Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;",
        "Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;",
        "(Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "cashTransfer",
        "Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferResponse;",
        "Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferRequest;",
        "(Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createTransferOrders",
        "Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferOrderResponse;",
        "Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferOrderRequest;",
        "(Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "confirmTransferOrder",
        "Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferOrderConfirmRequest;",
        "(Ljava/lang/String;Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferOrderConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createBasketInstance",
        "Lco/mona/android/features/equity_trade/api/data/response/CreateBasketInstanceResponse;",
        "Lco/mona/android/features/equity_trade/api/data/request/CreateBasketInstanceRequest;",
        "(Lco/mona/android/features/equity_trade/api/data/request/CreateBasketInstanceRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "draftBasketOrder",
        "Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;",
        "Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;",
        "(Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createBasketOrder",
        "Lco/mona/android/features/equity_trade/api/data/response/CreateBasketOrderResponse;",
        "Lco/mona/android/features/equity_trade/api/data/request/CreateBasketOrderRequest;",
        "(Lco/mona/android/features/equity_trade/api/data/request/CreateBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "confirmBasketOrder",
        "Lco/mona/android/features/equity_trade/api/data/response/ConfirmBasketOrderResponse;",
        "Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;",
        "(Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final synthetic Companion:Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService$Companion;

.field public static final HEADER_CONTENT_TYPE_JSON:Ljava/lang/String; = "Content-Type: application/json"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_BASKET_INSTANCES:Ljava/lang/String; = "/api/v1/equity-baskets/instances"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_BASKET_TRADE_ORDERS_CONFIRM:Ljava/lang/String; = "/api/v1/equity-baskets/instances/orders/confirm"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_CREATE_BASKET_ORDER:Ljava/lang/String; = "/api/v1/equity-baskets/instances/orders"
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

.field public static final PATH_DRAFT_BASKET_ORDER:Ljava/lang/String; = "/api/v1/equity-baskets/instances/orders/preview"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_CASH_TRANSFER:Ljava/lang/String; = "/api/v1/us-equity/cash-transfer"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_CASH_TRANSFER_ORDERS:Ljava/lang/String; = "/api/v1/us-equity/cash-transfer/orders"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_CASH_TRANSFER_ORDERS_CONFIRM:Ljava/lang/String; = "/api/v1/us-equity/cash-transfer/orders/{id}/confirm"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_ORDERS:Ljava/lang/String; = "/api/v1/us-equity/orders"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_ORDERS_CANCEL:Ljava/lang/String; = "/api/v1/us-equity/orders/{id}/cancel"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_ORDERS_CONFIRM:Ljava/lang/String; = "/api/v1/us-equity/orders/{id}/confirm"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_ORDERS_REFRESH:Ljava/lang/String; = "/api/v1/us-equity/orders/{id}/refresh"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_ORDER_GROUPS_CANCEL:Ljava/lang/String; = "/api/v1/equity/order_groups/{id}/cancel"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_PRE_IPO_ORDERS_CANCEL:Ljava/lang/String; = "/api/v1/us-equity/pre-ipo/orders/{id}/cancel"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_EQUITY_TRADE_USER_QUOTE:Ljava/lang/String; = "/api/v1/user-quote"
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

    sget-object v0, Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService$Companion;->$$INSTANCE:Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService$Companion;

    sput-object v0, Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService;->Companion:Lco/mona/android/features/equity_trade/impl/data/service/EquityTradeService$Companion;

    return-void
.end method


# virtual methods
.method public abstract cancelOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/EquityCancelOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/us-equity/orders/{id}/cancel"
    .end annotation
.end method

.method public abstract cancelOrderGroup(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/EquityCancelOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/equity/order_groups/{id}/cancel"
    .end annotation
.end method

.method public abstract cancelPreIpoOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/EquityCancelOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/us-equity/pre-ipo/orders/{id}/cancel"
    .end annotation
.end method

.method public abstract cashTransfer(Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/us-equity/cash-transfer"
    .end annotation
.end method

.method public abstract confirmBasketOrder(Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/ConfirmBasketOrderRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/ConfirmBasketOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/equity-baskets/instances/orders/confirm"
    .end annotation
.end method

.method public abstract confirmOrder(Ljava/lang/String;Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lco/mona/android/core/data/api/httpannotation/RequiresMonaDsa;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/us-equity/orders/{id}/confirm"
    .end annotation
.end method

.method public abstract confirmTransferOrder(Ljava/lang/String;Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferOrderConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferOrderConfirmRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferOrderConfirmRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/us-equity/cash-transfer/orders/{id}/confirm"
    .end annotation
.end method

.method public abstract createBasketInstance(Lco/mona/android/features/equity_trade/api/data/request/CreateBasketInstanceRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/CreateBasketInstanceRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/CreateBasketInstanceRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/CreateBasketInstanceResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/equity-baskets/instances"
    .end annotation
.end method

.method public abstract createBasketOrder(Lco/mona/android/features/equity_trade/api/data/request/CreateBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/CreateBasketOrderRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/CreateBasketOrderRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/CreateBasketOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/equity-baskets/instances/orders"
    .end annotation
.end method

.method public abstract createPurchaseQuotations(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/Quotation;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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

.method public abstract createTransferOrders(Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferOrderRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/EquityCashTransferOrderRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/EquityCashTransferOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/us-equity/cash-transfer/orders"
    .end annotation
.end method

.method public abstract draftBasketOrder(Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/DraftBasketOrderRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/equity-baskets/instances/orders/preview"
    .end annotation
.end method

.method public abstract draftOrder(Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/EquityDraftOrderRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/us-equity/orders"
    .end annotation
.end method

.method public abstract getUserQuote(Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;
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
            "Lco/mona/android/features/equity_trade/api/data/request/EquityUserQuoteRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity/api/data/response/UserQuoteResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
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
        value = "/api/v1/user-quote"
    .end annotation
.end method

.method public abstract refreshOrder(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "id"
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
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/equity_trade/api/data/response/EquityOrderResponse;",
            "Lco/mona/android/features/equity/api/data/response/ErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/PUT;
        value = "/api/v1/us-equity/orders/{id}/refresh"
    .end annotation
.end method
