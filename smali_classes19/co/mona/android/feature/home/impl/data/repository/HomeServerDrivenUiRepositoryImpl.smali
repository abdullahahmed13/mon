.class public final Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/data/repository/HomeServerDrivenUiRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016J\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0016J\u000e\u0010\u0011\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;",
        "Lco/mona/android/feature/home/api/data/repository/HomeServerDrivenUiRepository;",
        "homeService",
        "Lco/mona/android/feature/home/impl/data/service/HomeService;",
        "dispatcher",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "passcodeManager",
        "Lco/mona/android/feature_passcode/domain/IPasscodeManager;",
        "<init>",
        "(Lco/mona/android/feature/home/impl/data/service/HomeService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V",
        "getServerDrivenUi",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;",
        "featureFlags",
        "",
        "",
        "getBottomNavItems",
        "pendingUntilAppUnlock",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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

.field private final homeService:Lco/mona/android/feature/home/impl/data/service/HomeService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/home/impl/data/service/HomeService;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/home/impl/data/service/HomeService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_passcode/domain/IPasscodeManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;->homeService:Lco/mona/android/feature/home/impl/data/service/HomeService;

    iput-object p2, p0, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p3, p0, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-void
.end method

.method public static final synthetic access$getHomeService$p(Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;)Lco/mona/android/feature/home/impl/data/service/HomeService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;->homeService:Lco/mona/android/feature/home/impl/data/service/HomeService;

    return-object p0
.end method

.method public static final synthetic access$pendingUntilAppUnlock(Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;->passcodeManager:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$pendingUntilAppUnlock$2;->INSTANCE:Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$pendingUntilAppUnlock$2;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public getBottomNavItems()Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$getBottomNavItems$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$getBottomNavItems$1;-><init>(Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public getServerDrivenUi(Ljava/util/List;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$getServerDrivenUi$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl$getServerDrivenUi$1;-><init>(Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/repository/HomeServerDrivenUiRepositoryImpl;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
