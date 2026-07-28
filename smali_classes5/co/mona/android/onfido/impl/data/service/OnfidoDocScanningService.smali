.class public interface abstract Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \n2\u00020\u0001:\u0001\nJ\u000e\u0010\u0002\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0002\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;",
        "",
        "createOnfidoApplicationV1",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getOnfidoTokensV1",
        "Lco/mona/android/onfido/impl/data/response/OnfidoTokenResponse;",
        "request",
        "Lco/mona/android/onfido/impl/data/request/CreateOnfidoApplicationRequest;",
        "(Lco/mona/android/onfido/impl/data/request/CreateOnfidoApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final GET_ONFIDO_TOKENS_V1_PATH:Ljava/lang/String; = "/api/v1/kyc/onfido/tokens"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ONFIDO_APPLICATION_V1_PATH:Ljava/lang/String; = "/api/v1/kyc/applications/onfido"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService$Companion;->$$INSTANCE:Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService$Companion;

    sput-object v0, Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService;->Companion:Lco/mona/android/onfido/impl/data/service/OnfidoDocScanningService$Companion;

    return-void
.end method


# virtual methods
.method public abstract createOnfidoApplicationV1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/ApiResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/kyc/applications/onfido"
    .end annotation
.end method

.method public abstract getOnfidoTokensV1(Lco/mona/android/onfido/impl/data/request/CreateOnfidoApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/onfido/impl/data/request/CreateOnfidoApplicationRequest;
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
            "Lco/mona/android/onfido/impl/data/request/CreateOnfidoApplicationRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/onfido/impl/data/response/OnfidoTokenResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/kyc/onfido/tokens"
    .end annotation
.end method
