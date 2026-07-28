.class public final Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u000b\u001a\u00020\nH\u0082@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ \u0010\u0010\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000fH\u0086@\u00a2\u0006\u0004\u0008\u0010\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0012R&\u0010\u0013\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;",
        "",
        "Lc41/m;",
        "passcodeManager",
        "Lco/mona/android/core/config/product/api/repository/e;",
        "repository",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatcher",
        "<init>",
        "(Lc41/m;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "",
        "getStoryData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/tutorial/api/data/model/VideoStoryEntity;",
        "Lkotlin/collections/ArrayList;",
        "getStories",
        "Lco/mona/android/core/config/product/api/repository/e;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "stories",
        "Ljava/util/ArrayList;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repository:Lco/mona/android/core/config/product/api/repository/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private stories:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/tutorial/api/data/model/VideoStoryEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc41/m;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lc41/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/config/product/api/repository/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->repository:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->stories:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lc41/m;->g()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/features/cfd/impl/domain/usecase/b;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private static final _init_$lambda$0(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;Z)Lkotlin/Unit;
    .locals 2

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$1$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->_init_$lambda$0(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;)Lco/mona/android/core/config/product/api/repository/e;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->repository:Lco/mona/android/core/config/product/api/repository/e;

    return-object p0
.end method

.method public static final synthetic access$getStoryData(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->getStoryData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getStoryData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->dispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$videos$1;

    invoke-direct {v2, p0, v4}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$videos$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStoryData$1;->label:I

    invoke-static {p1, v2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/config/product/api/model/TutorialVideo;

    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/TutorialVideo;->getCta()Lco/mona/android/core/config/product/api/model/TutorialVideoCta;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/TutorialVideo;->getCta()Lco/mona/android/core/config/product/api/model/TutorialVideoCta;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/TutorialVideoCta;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/TutorialVideo;->getCta()Lco/mona/android/core/config/product/api/model/TutorialVideoCta;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v5, Lco/mona/android/tutorial/api/data/model/VideoStoryCtaEntity;

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/TutorialVideoCta;->getTitleKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/TutorialVideoCta;->getUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/core/config/product/api/model/TutorialVideoCta;->getIconUrl()Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x8

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/tutorial/api/data/model/VideoStoryCtaEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_4
    move-object v5, v4

    :goto_3
    new-instance v3, Lco/mona/android/tutorial/api/data/model/VideoStoryEntity;

    invoke-virtual {v2}, Lco/mona/android/core/config/product/api/model/TutorialVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2, v5}, Lco/mona/android/tutorial/api/data/model/VideoStoryEntity;-><init>(Ljava/lang/String;Lco/mona/android/tutorial/api/data/model/VideoStoryCtaEntity;)V

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->stories:Ljava/util/ArrayList;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final getStories(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/tutorial/api/data/model/VideoStoryEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStories$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStories$1;

    iget v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStories$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStories$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStories$1;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStories$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStories$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStories$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->stories:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iput-object p0, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStories$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase$getStories$1;->label:I

    invoke-direct {p0, v0}, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->getStoryData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lco/mona/android/features/cfd/impl/domain/usecase/GetCfdTutorialUseCase;->stories:Ljava/util/ArrayList;

    :cond_4
    return-object p1
.end method
