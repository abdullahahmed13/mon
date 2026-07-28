.class public final Ljk/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljk/w;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Ljk/w;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method


# virtual methods
.method public final invoke([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ljk/w;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ljk/v;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Ljk/v;-><init>([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;Ljk/w;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final varargs invokeRx([Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$DefaultImpls;->invokeRx(Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase;[Lco/mona/android/core/data/usecase/IGetUserFromSourcesUseCase$Source;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
