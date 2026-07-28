.class public final Ljk/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/AppConfigRepository;

.field public final b:Lco/mona/android/core/data/usecase/IIsUserLoginUseCase;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;Lco/mona/android/core/data/usecase/IIsUserLoginUseCase;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/h;->a:Lco/mona/android/core/data/repository/AppConfigRepository;

    iput-object p2, p0, Ljk/h;->b:Lco/mona/android/core/data/usecase/IIsUserLoginUseCase;

    iput-object p3, p0, Ljk/h;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final invoke([Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljk/h;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ljk/g;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ljk/g;-><init>([Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Ljk/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final varargs invokeRx([Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$DefaultImpls;->invokeRx(Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;[Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
