.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;",
        "Lco/mona/android/features/cfd/api/domain/usecase/GetCfdAccountUseCase;",
        "repository",
        "Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "invoke",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/features/cfd/api/domain/usecase/AccountResult;",
        "withCache",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;->repository:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;)Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;->repository:Lco/mona/android/features/cfd/impl/data/repository/CfdRepository;

    return-object p0
.end method


# virtual methods
.method public invoke(Z)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/features/cfd/api/domain/usecase/AccountResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$1;-><init>(ZLco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$2;

    invoke-direct {v0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl$invoke$2;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/z3;

    invoke-direct {v1, p1, v0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdAccountUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
