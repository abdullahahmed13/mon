.class public interface abstract Lco/mona/android/feature/prime/impl/data/service/PrimeService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/impl/data/service/PrimeService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u0000 \u000c2\u00020\u0001:\u0001\u000cJ\u0018\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005H\u00a7@\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u0007\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\u0003H\u00a7@\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\n\u001a\u00020\u000bH\u00a7@\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/feature/prime/impl/data/service/PrimeService;",
        "",
        "activatePrime",
        "Lco/mona/android/feature/prime/api/data/response/PrimeActivateResponse;",
        "request",
        "Lco/mona/android/feature/prime/api/data/request/PrimeActivateRequest;",
        "(Lco/mona/android/feature/prime/api/data/request/PrimeActivateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "activateEmployeePrime",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deactivateEmployeePrime",
        "primeAccount",
        "Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse;",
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
.field public static final Companion:Lco/mona/android/feature/prime/impl/data/service/PrimeService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_PRIME_ACCOUNT:Ljava/lang/String; = "/api/v1/prime/account "
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_PRIME_ACTIVATE:Ljava/lang/String; = "/api/v1/prime/activate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_PRIME_EMPLOYEE_ACTIVATE:Ljava/lang/String; = "/api/v1/prime_employee/activate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PATH_PRIME_EMPLOYEE_DEACTIVATE:Ljava/lang/String; = "/api/v1/prime_employee/deactivate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lco/mona/android/feature/prime/impl/data/service/PrimeService$Companion;->$$INSTANCE:Lco/mona/android/feature/prime/impl/data/service/PrimeService$Companion;

    sput-object v0, Lco/mona/android/feature/prime/impl/data/service/PrimeService;->Companion:Lco/mona/android/feature/prime/impl/data/service/PrimeService$Companion;

    return-void
.end method


# virtual methods
.method public abstract activateEmployeePrime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/prime/api/data/response/PrimeActivateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/prime_employee/activate"
    .end annotation
.end method

.method public abstract activatePrime(Lco/mona/android/feature/prime/api/data/request/PrimeActivateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lco/mona/android/feature/prime/api/data/request/PrimeActivateRequest;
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
            "Lco/mona/android/feature/prime/api/data/request/PrimeActivateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/prime/api/data/response/PrimeActivateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/prime/activate"
    .end annotation
.end method

.method public abstract deactivateEmployeePrime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/prime/api/data/response/PrimeActivateResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/v1/prime_employee/deactivate"
    .end annotation
.end method

.method public abstract primeAccount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/prime/api/data/response/PrimeAccountResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/GET;
        value = "/api/v1/prime/account "
    .end annotation
.end method
