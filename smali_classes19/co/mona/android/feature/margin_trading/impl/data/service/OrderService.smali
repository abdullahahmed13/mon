.class public interface abstract Lco/mona/android/feature/margin_trading/impl/data/service/OrderService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/service/OrderService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011J$\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00052\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0008J$\u0010\t\u001a\u00020\n2\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u000cJ\"\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/service/OrderService;",
        "",
        "createOrder",
        "Lco/mona/android/feature/margin_trading/impl/data/response/CreateOrderResponse;",
        "body",
        "Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;",
        "subAccountUuid",
        "",
        "(Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getOrderDetail",
        "Lco/mona/android/feature/margin_trading/impl/data/response/GetOrderDetailResponse;",
        "Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderDetailRequest;",
        "(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderDetailRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getOrderHistory",
        "Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponse;",
        "Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryRequest;",
        "(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/service/OrderService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final createOrder:Ljava/lang/String; = "private/create-order"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getOrderDetail:Ljava/lang/String; = "private/get-order-detail"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getOrderHistory:Ljava/lang/String; = "private/get-order-history"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/service/OrderService$Companion;->$$INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/service/OrderService$Companion;

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/service/OrderService;->Companion:Lco/mona/android/feature/margin_trading/impl/data/service/OrderService$Companion;

    return-void
.end method


# virtual methods
.method public abstract createOrder(Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "gw-accountUuid"
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/request/OrderRequest;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/response/CreateOrderResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/create-order"
    .end annotation
.end method

.method public abstract getOrderDetail(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderDetailRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Header;
            value = "gw-accountUuid"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderDetailRequest;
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
            "Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderDetailRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/response/GetOrderDetailResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/get-order-detail"
    .end annotation
.end method

.method public abstract getOrderHistory(Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Header;
            value = "gw-accountUuid"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryRequest;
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
            "Lco/mona/android/feature/margin_trading/impl/data/request/GetOrderHistoryRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "v1/private/get-order-history"
    .end annotation
.end method
