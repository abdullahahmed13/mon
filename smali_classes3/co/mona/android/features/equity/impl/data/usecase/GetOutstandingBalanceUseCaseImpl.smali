.class public final Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0096B\u00a2\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;",
        "repository",
        "Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "invoke",
        "Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;",
        "currency",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_MESSAGE:Ljava/lang/String; = "failed to get outstanding balance."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;->Companion:Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;->repository:Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;)Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;->repository:Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lco/mona/android/features/equity/api/data/model/EquityOutstandingBalance;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
