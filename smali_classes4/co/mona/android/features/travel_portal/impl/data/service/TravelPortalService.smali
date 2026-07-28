.class public interface abstract Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \t2\u00020\u0001:\u0001\tJ$\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\u00a7@\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService;",
        "",
        "getIdToken",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/features/travel_portal/api/data/response/TravelPortalIdTokenResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "request",
        "Lco/mona/android/features/travel_portal/api/data/request/TravelPortalIdTokenRequest;",
        "(Lco/mona/android/features/travel_portal/api/data/request/TravelPortalIdTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "travel_portal_prodRelease"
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
.field public static final Companion:Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService$Companion;->$$INSTANCE:Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService$Companion;

    sput-object v0, Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService;->Companion:Lco/mona/android/features/travel_portal/impl/data/service/TravelPortalService$Companion;

    return-void
.end method


# virtual methods
.method public abstract getIdToken(Lco/mona/android/features/travel_portal/api/data/request/TravelPortalIdTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/features/travel_portal/api/data/request/TravelPortalIdTokenRequest;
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
            "Lco/mona/android/features/travel_portal/api/data/request/TravelPortalIdTokenRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/features/travel_portal/api/data/response/TravelPortalIdTokenResponse;",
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
        value = "/api/user/id-token"
    .end annotation
.end method
