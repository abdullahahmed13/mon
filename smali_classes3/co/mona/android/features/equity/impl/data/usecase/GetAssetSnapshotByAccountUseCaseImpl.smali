.class public final Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/api/data/usecase/GetAssetSnapshotByAccountUseCase;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ \u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000eH\u0096B\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0016R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0017R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;",
        "Lco/mona/android/features/equity/api/data/usecase/GetAssetSnapshotByAccountUseCase;",
        "Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;",
        "equityAccountRepository",
        "Lco/mona/android/feature_coin_track/api/q;",
        "userManager",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "<init>",
        "(Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "assetId",
        "monacoRailsAccountId",
        "Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult;",
        "invoke",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;",
        "Lco/mona/android/feature_coin_track/api/q;",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "Lco/mona/android/core/data/ErrorHandler;",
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
.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equityAccountRepository:Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userManager:Lco/mona/android/feature_coin_track/api/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lco/mona/android/core/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_coin_track/api/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->equityAccountRepository:Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->userManager:Lco/mona/android/feature_coin_track/api/q;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static final synthetic access$getEquityAccountRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;)Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->equityAccountRepository:Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    return-object p0
.end method

.method public static final synthetic access$getErrorHandler$p(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;)Lco/mona/android/core/data/ErrorHandler;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object p0
.end method

.method public static final synthetic access$getUserManager$p(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;)Lco/mona/android/feature_coin_track/api/q;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->userManager:Lco/mona/android/feature_coin_track/api/q;

    return-object p0
.end method

.method public static final synthetic access$getUserRepository$p(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;)Lco/mona/android/core/data/repository/UserRepository;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl$invoke$2;-><init>(Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
