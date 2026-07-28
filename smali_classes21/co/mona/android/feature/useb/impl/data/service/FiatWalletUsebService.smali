.class public interface abstract Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eJ\u000e\u0010\u0002\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008H\u00a7@\u00a2\u0006\u0002\u0010\tJ\u0018\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u000cH\u00a7@\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService;",
        "",
        "init",
        "Lco/mona/android/feature/useb/api/data/response/UsebInitResponse;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "token",
        "Lco/mona/android/feature/useb/api/data/response/UsebTokenResponse;",
        "request",
        "Lco/mona/android/feature/useb/api/data/request/UsebTokenRequest;",
        "(Lco/mona/android/feature/useb/api/data/request/UsebTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "check",
        "Lco/mona/android/feature/useb/api/data/response/UsebCheckResponse;",
        "Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;",
        "(Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final CheckPath:Ljava/lang/String; = "/api/v2/kyc/bank_verifications/useb/check"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FiatWalletUsebPath:Ljava/lang/String; = "/api/v2/kyc/bank_verifications/useb"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TokenPath:Ljava/lang/String; = "/api/v2/kyc/bank_verifications/useb/prepare_doc_submission"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService$Companion;->$$INSTANCE:Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService$Companion;

    sput-object v0, Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService;->Companion:Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService$Companion;

    return-void
.end method


# virtual methods
.method public abstract check(Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;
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
            "Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/useb/api/data/response/UsebCheckResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v2/kyc/bank_verifications/useb/check"
    .end annotation
.end method

.method public abstract init(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/useb/api/data/response/UsebInitResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v2/kyc/bank_verifications/useb"
    .end annotation
.end method

.method public abstract token(Lco/mona/android/feature/useb/api/data/request/UsebTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/useb/api/data/request/UsebTokenRequest;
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
            "Lco/mona/android/feature/useb/api/data/request/UsebTokenRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/useb/api/data/response/UsebTokenResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v2/kyc/bank_verifications/useb/prepare_doc_submission"
    .end annotation
.end method
