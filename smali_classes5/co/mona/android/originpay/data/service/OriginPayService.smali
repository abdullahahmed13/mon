.class public interface abstract Lco/mona/android/originpay/data/service/OriginPayService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/originpay/data/service/OriginPayService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eJ\u001a\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0006J$\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\nH\u00a7@\u00a2\u0006\u0002\u0010\u000bJ.\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u000fH\u00a7@\u00a2\u0006\u0002\u0010\u0010J.\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0013H\u00a7@\u00a2\u0006\u0002\u0010\u0014J.\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\n2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u0017H\u00a7@\u00a2\u0006\u0002\u0010\u0018J$\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\t\u001a\u00020\nH\u00a7@\u00a2\u0006\u0002\u0010\u000bJ$\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u001d\u001a\u00020\nH\u00a7@\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/originpay/data/service/OriginPayService;",
        "",
        "getOriginConnects",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/originpay/api/data/response/GetOriginConnectsResponse;",
        "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getOriginConnectsByConnectId",
        "Lco/mona/android/originpay/api/data/response/GetOriginConnectsByConnectIdResponse;",
        "connectId",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateOriginConnectByConnectId",
        "Lco/mona/android/originpay/api/data/response/UpdateOriginConnectByConnectIdResponse;",
        "request",
        "Lco/mona/android/originpay/data/request/UpdateOriginConnectByConnectIdRequest;",
        "(Ljava/lang/String;Lco/mona/android/originpay/data/request/UpdateOriginConnectByConnectIdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "acceptOriginConnectByConnectId",
        "Lco/mona/android/originpay/api/data/response/AcceptOriginConnectResponse;",
        "Lco/mona/android/originpay/data/request/AcceptOriginConnectByConnectIdRequest;",
        "(Ljava/lang/String;Lco/mona/android/originpay/data/request/AcceptOriginConnectByConnectIdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "verifyOriginConnectByConnectId",
        "Lco/mona/android/originpay/api/data/response/VerifyOriginConnectByConnectIdResponse;",
        "Lco/mona/android/originpay/data/request/VerifyOriginConnectByConnectIdRequest;",
        "(Ljava/lang/String;Lco/mona/android/originpay/data/request/VerifyOriginConnectByConnectIdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "disconnectOriginConnectByConnectId",
        "Lco/mona/android/originpay/api/data/response/DisconnectOriginConnectByConnectIdResponse;",
        "getOriginConnectedAccountsById",
        "Lco/mona/android/originpay/api/data/response/OriginConnectedAccountsResponse;",
        "id",
        "Companion",
        "originpay_prodRelease"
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
.field public static final Companion:Lco/mona/android/originpay/data/service/OriginPayService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_CONTENT_TYPE_JSON:Ljava/lang/String; = "Content-Type: application/json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_CONNECTED_ACCOUNTS:Ljava/lang/String; = "/api/app/v2/connected-accounts/{id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_CONNECTS:Ljava/lang/String; = "/api/app/v2/connects"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_GET_CONNECTS_BY_ID:Ljava/lang/String; = "/api/app/v2/connects/{connect_id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_POST_CONNECTS_ACCEPT:Ljava/lang/String; = "/api/app/v2/connects/{connect_id}/accept"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_POST_DISCONNECT:Ljava/lang/String; = "/api/app/v2/connects/{connect_id}/disconnect"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_POST_VERIFY:Ljava/lang/String; = "/api/app/v2/connects/{connect_id}/verify"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_PUT_UPDATE_CONNECT:Ljava/lang/String; = "/api/app/v2/connects/{connect_id}"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/originpay/data/service/OriginPayService$Companion;->$$INSTANCE:Lco/mona/android/originpay/data/service/OriginPayService$Companion;

    sput-object v0, Lco/mona/android/originpay/data/service/OriginPayService;->Companion:Lco/mona/android/originpay/data/service/OriginPayService$Companion;

    return-void
.end method


# virtual methods
.method public abstract acceptOriginConnectByConnectId(Ljava/lang/String;Lco/mona/android/originpay/data/request/AcceptOriginConnectByConnectIdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "connect_id"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/originpay/data/request/AcceptOriginConnectByConnectIdRequest;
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
            "Lco/mona/android/originpay/data/request/AcceptOriginConnectByConnectIdRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/originpay/api/data/response/AcceptOriginConnectResponse;",
            "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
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
        value = "/api/app/v2/connects/{connect_id}/accept"
    .end annotation
.end method

.method public abstract disconnectOriginConnectByConnectId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "connect_id"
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
            "Lco/mona/android/originpay/api/data/response/DisconnectOriginConnectByConnectIdResponse;",
            "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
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
        value = "/api/app/v2/connects/{connect_id}/disconnect"
    .end annotation
.end method

.method public abstract getOriginConnectedAccountsById(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/originpay/api/data/response/OriginConnectedAccountsResponse;",
            "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/app/v2/connected-accounts/{id}"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getOriginConnects(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/originpay/api/data/response/GetOriginConnectsResponse;",
            "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/app/v2/connects"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getOriginConnectsByConnectId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "connect_id"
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
            "Lco/mona/android/originpay/api/data/response/GetOriginConnectsByConnectIdResponse;",
            "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/app/v2/connects/{connect_id}"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract updateOriginConnectByConnectId(Ljava/lang/String;Lco/mona/android/originpay/data/request/UpdateOriginConnectByConnectIdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "connect_id"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/originpay/data/request/UpdateOriginConnectByConnectIdRequest;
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
            "Lco/mona/android/originpay/data/request/UpdateOriginConnectByConnectIdRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/originpay/api/data/response/UpdateOriginConnectByConnectIdResponse;",
            "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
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
        value = "/api/app/v2/connects/{connect_id}"
    .end annotation
.end method

.method public abstract verifyOriginConnectByConnectId(Ljava/lang/String;Lco/mona/android/originpay/data/request/VerifyOriginConnectByConnectIdRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "connect_id"
        .end annotation
    .end param
    .param p2    # Lco/mona/android/originpay/data/request/VerifyOriginConnectByConnectIdRequest;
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
            "Lco/mona/android/originpay/data/request/VerifyOriginConnectByConnectIdRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/originpay/api/data/response/VerifyOriginConnectByConnectIdResponse;",
            "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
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
        value = "/api/app/v2/connects/{connect_id}/verify"
    .end annotation
.end method
