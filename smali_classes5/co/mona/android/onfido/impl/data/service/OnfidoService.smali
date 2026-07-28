.class public interface abstract Lco/mona/android/onfido/impl/data/service/OnfidoService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/onfido/impl/data/service/OnfidoService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J\u0018\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/onfido/impl/data/service/OnfidoService;",
        "",
        "createOnfidoApplication",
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
.field public static final CREATE_ONFIDO_APPLICATION_PATH:Ljava/lang/String; = "/api/kyc_info/applications/onfido"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/onfido/impl/data/service/OnfidoService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/onfido/impl/data/service/OnfidoService$Companion;->$$INSTANCE:Lco/mona/android/onfido/impl/data/service/OnfidoService$Companion;

    sput-object v0, Lco/mona/android/onfido/impl/data/service/OnfidoService;->Companion:Lco/mona/android/onfido/impl/data/service/OnfidoService$Companion;

    return-void
.end method


# virtual methods
.method public abstract createOnfidoApplication(Lco/mona/android/onfido/impl/data/request/CreateOnfidoApplicationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        value = "/api/kyc_info/applications/onfido"
    .end annotation
.end method
