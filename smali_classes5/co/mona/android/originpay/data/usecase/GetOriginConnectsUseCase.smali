.class public final Lco/mona/android/originpay/data/usecase/GetOriginConnectsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luc2/e;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001e\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/originpay/data/usecase/GetOriginConnectsUseCase;",
        "Luc2/e;",
        "Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;",
        "repository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/originpay/api/data/response/GetOriginConnectsResponse;",
        "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
        "invoke",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/originpay/data/usecase/GetOriginConnectsUseCase;->repository:Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;

    iput-object p2, p0, Lco/mona/android/originpay/data/usecase/GetOriginConnectsUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lco/mona/android/originpay/data/usecase/GetOriginConnectsUseCase;)Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/originpay/data/usecase/GetOriginConnectsUseCase;->repository:Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;

    return-object p0
.end method


# virtual methods
.method public invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/originpay/api/data/response/GetOriginConnectsResponse;",
            "Lco/mona/android/originpay/api/data/response/OriginErrorResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/originpay/data/usecase/GetOriginConnectsUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/originpay/data/usecase/GetOriginConnectsUseCase$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/originpay/data/usecase/GetOriginConnectsUseCase$invoke$2;-><init>(Lco/mona/android/originpay/data/usecase/GetOriginConnectsUseCase;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
