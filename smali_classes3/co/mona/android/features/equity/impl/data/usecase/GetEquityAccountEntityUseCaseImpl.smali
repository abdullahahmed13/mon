.class public final Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;",
        "Lga1/d;",
        "equityOnboardingRepository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lga1/d;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "includeNames",
        "Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;",
        "invoke",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lga1/d;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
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

.field private final equityOnboardingRepository:Lga1/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lga1/d;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lga1/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;->equityOnboardingRepository:Lga1/d;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getEquityOnboardingRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;)Lga1/d;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;->equityOnboardingRepository:Lga1/d;

    return-object p0
.end method


# virtual methods
.method public invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase$GetEquityAccountUseCaseResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
