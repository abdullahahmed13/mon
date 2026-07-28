.class public interface abstract Lco/mona/android/feature_reward/data/service/RewardService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/data/service/RewardService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 $2\u00020\u0001:\u0001$J\u000e\u0010\u0002\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u001a\u0010\u0005\u001a\u00020\u00062\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00a7@\u00a2\u0006\u0002\u0010\tJ\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000b2\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\'J\u0018\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0001\u0010\r\u001a\u00020\u000eH\u00a7@\u00a2\u0006\u0002\u0010\u000fJ\u000e\u0010\u0010\u001a\u00020\u0011H\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0012\u001a\u00020\u0013H\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u000bH\'J$\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0002\u0010\tJ$\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00180\u00162\u0008\u0008\u0001\u0010\r\u001a\u00020\u001cH\u00a7@\u00a2\u0006\u0002\u0010\u001dJ$\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0017\u0012\u0004\u0012\u00020\u00180\u00162\u0008\u0008\u0001\u0010\u0019\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0002\u0010\tJ$\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020\u00180\u00162\u0008\u0008\u0001\u0010\r\u001a\u00020\u001cH\u00a7@\u00a2\u0006\u0002\u0010\u001dJ$\u0010 \u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u00020\u00180\u00162\u0008\u0008\u0001\u0010\r\u001a\u00020\"H\u00a7@\u00a2\u0006\u0002\u0010#\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/service/RewardService;",
        "",
        "getFeatureFlagsV2",
        "Lco/mona/android/feature_reward/data/response/FeatureResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTncStatus",
        "Lco/mona/android/feature_reward/data/response/TermsResponse;",
        "entityId",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getTncStatusRx",
        "Lio/reactivex/rxjava3/core/Observable;",
        "acceptTnc",
        "request",
        "Lco/mona/android/feature_reward/data/request/TermsRequest;",
        "(Lco/mona/android/feature_reward/data/request/TermsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDiamondTransaction",
        "Lco/mona/android/feature_reward/data/response/DiamondTransactionResponse;",
        "getVaultBalances",
        "Lco/mona/android/feature_reward/data/response/VaultBalancesResponse;",
        "getVaultBalancesRx",
        "getViewRecords",
        "Lco/mona/android/core/data/model/apiResponse/NetworkResponse;",
        "Lco/mona/android/feature_reward/data/response/ViewingCheckResponse;",
        "Lco/mona/android/core/data/response/ApiErrorResponse;",
        "type",
        "postViewRecords",
        "",
        "Lco/mona/android/feature_reward/data/request/ViewingRequest;",
        "(Lco/mona/android/feature_reward/data/request/ViewingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLoyaltyViewRecords",
        "postLoyaltyViewRecords",
        "getAbTestResult",
        "Lco/mona/android/feature_reward/data/response/AbTestResponse;",
        "Lco/mona/android/feature_reward/data/request/AbTestRequest;",
        "(Lco/mona/android/feature_reward/data/request/AbTestRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
        "feature_reward_prodRelease"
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
.field public static final CONTENT_TYPE_APP_JSON:Ljava/lang/String; = "Content-Type: application/json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature_reward/data/service/RewardService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final abTestPath:Ljava/lang/String; = "/api/v1/ab-test/result"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final acceptTermsPath:Ljava/lang/String; = "/api/terms/accept"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final basePath:Ljava/lang/String; = "/api"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getDiamondVaultTransactionPath:Ljava/lang/String; = "/api/diamond/transactions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getFeatureFlagsPath:Ljava/lang/String; = "/api/feature/status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getTermsStatusPath:Ljava/lang/String; = "/api/terms/check"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getVaultBalancesPath:Ljava/lang/String; = "/api/vault/balances"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final loyaltyViewRecordsPath:Ljava/lang/String; = "/api/v1/loyalty/view-records"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final viewRecordsPath:Ljava/lang/String; = "/api/v1/view-records"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature_reward/data/service/RewardService$Companion;->$$INSTANCE:Lco/mona/android/feature_reward/data/service/RewardService$Companion;

    sput-object v0, Lco/mona/android/feature_reward/data/service/RewardService;->Companion:Lco/mona/android/feature_reward/data/service/RewardService$Companion;

    return-void
.end method


# virtual methods
.method public abstract acceptTnc(Lco/mona/android/feature_reward/data/request/TermsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_reward/data/request/TermsRequest;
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
            "Lco/mona/android/feature_reward/data/request/TermsRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_reward/data/response/TermsResponse;",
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
        value = "/api/terms/accept"
    .end annotation
.end method

.method public abstract getAbTestResult(Lco/mona/android/feature_reward/data/request/AbTestRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_reward/data/request/AbTestRequest;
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
            "Lco/mona/android/feature_reward/data/request/AbTestRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lco/mona/android/feature_reward/data/response/AbTestResponse;",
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
        value = "/api/v1/ab-test/result"
    .end annotation
.end method

.method public abstract getDiamondTransaction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_reward/data/response/DiamondTransactionResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/diamond/transactions"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getFeatureFlagsV2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_reward/data/response/FeatureResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/feature/status"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getLoyaltyViewRecords(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "type"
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
            "Lco/mona/android/feature_reward/data/response/ViewingCheckResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/loyalty/view-records/{type}"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getTncStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "entity_id"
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
            "Lco/mona/android/feature_reward/data/response/TermsResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/terms/check"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getTncStatusRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lretrofit2/http/Query;
            value = "entity_id"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_reward/data/response/TermsResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/terms/check"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getVaultBalances(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature_reward/data/response/VaultBalancesResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/vault/balances"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getVaultBalancesRx()Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_reward/data/response/VaultBalancesResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/vault/balances"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract getViewRecords(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lretrofit2/http/Path;
            value = "type"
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
            "Lco/mona/android/feature_reward/data/response/ViewingCheckResponse;",
            "+",
            "Lco/mona/android/core/data/response/ApiErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/view-records/{type}"
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "Content-Type: application/json"
        }
    .end annotation
.end method

.method public abstract postLoyaltyViewRecords(Lco/mona/android/feature_reward/data/request/ViewingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_reward/data/request/ViewingRequest;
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
            "Lco/mona/android/feature_reward/data/request/ViewingRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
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
        value = "/api/v1/loyalty/view-records"
    .end annotation
.end method

.method public abstract postViewRecords(Lco/mona/android/feature_reward/data/request/ViewingRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature_reward/data/request/ViewingRequest;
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
            "Lco/mona/android/feature_reward/data/request/ViewingRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/NetworkResponse<",
            "Lkotlin/Unit;",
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
        value = "/api/v1/view-records"
    .end annotation
.end method
