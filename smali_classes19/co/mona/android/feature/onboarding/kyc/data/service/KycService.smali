.class public interface abstract Lco/mona/android/feature/onboarding/kyc/data/service/KycService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/kyc/data/service/KycService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u00072\u00020\u0001:\u0001\u0007J\u000e\u0010\u0002\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u0006H\u00a7@\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/kyc/data/service/KycService;",
        "",
        "getPendingTerms",
        "Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "acceptPendingTerms",
        "Lco/mona/android/core/data/model/ApiResponse;",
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
.field public static final Companion:Lco/mona/android/feature/onboarding/kyc/data/service/KycService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_ACCEPT_PENDING_TERMS:Ljava/lang/String; = "/api/v2/terms/accept_kyc_collection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_PENDING_TERMS:Ljava/lang/String; = "/api/v2/terms/pending_kyc_collection"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/onboarding/kyc/data/service/KycService$Companion;->$$INSTANCE:Lco/mona/android/feature/onboarding/kyc/data/service/KycService$Companion;

    sput-object v0, Lco/mona/android/feature/onboarding/kyc/data/service/KycService;->Companion:Lco/mona/android/feature/onboarding/kyc/data/service/KycService$Companion;

    return-void
.end method


# virtual methods
.method public abstract acceptPendingTerms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        value = "/api/v2/terms/accept_kyc_collection"
    .end annotation
.end method

.method public abstract getPendingTerms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v2/terms/pending_kyc_collection"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method
