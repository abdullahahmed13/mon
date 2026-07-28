.class public final Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0096@\u00a2\u0006\u0002\u0010\u0015J\u000e\u0010\u0016\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0017J\u000e\u0010\u0018\u001a\u00020\u0012H\u0096@\u00a2\u0006\u0002\u0010\u0017R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;",
        "Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;",
        "remoteProgressCardSource",
        "Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;",
        "localDataSource",
        "Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;",
        "mainScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "<init>",
        "(Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;Lkotlinx/coroutines/CoroutineScope;)V",
        "progressCardState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;",
        "getProgressCardState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "progressCardRemoteList",
        "Lkotlinx/coroutines/flow/Flow;",
        "updateHasCompleted",
        "",
        "isCompleted",
        "",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshStatus",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clear",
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
.field private final localDataSource:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressCardRemoteList:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressCardState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteProgressCardSource:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3
    .param p1    # Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->remoteProgressCardSource:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;

    iput-object p2, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->localDataSource:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;

    invoke-interface {p2}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;->isCompleted()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$special$$inlined$map$1;

    invoke-direct {v0, p2, p0}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;)V

    new-instance p2, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$special$$inlined$flatMapLatest$1;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v2, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$Loading;->INSTANCE:Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardState$Loading;

    invoke-static {p2, p3, v0, v2}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->progressCardState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;->getResult()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/arrow/Lce$Loading;->INSTANCE:Lco/mona/android/core/data/arrow/Lce$Loading;

    new-instance p3, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;

    invoke-direct {p3, p0, v1}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$1;-><init>(Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p1}, Ls90/b0;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)Landroidx/paging/b4;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;

    invoke-direct {p2, v1}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$progressCardRemoteList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->progressCardRemoteList:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$getProgressCardRemoteList$p(Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;)Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->progressCardRemoteList:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public static final synthetic access$getRemoteProgressCardSource$p(Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;)Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->remoteProgressCardSource:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;

    return-object p0
.end method


# virtual methods
.method public clear(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    instance-of v0, p1, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;

    iget v1, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;-><init>(Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->remoteProgressCardSource:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;

    iput-object p0, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;->clearCache(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->localDataSource:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$clear$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;->clear(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public getProgressCardState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->progressCardState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public refreshStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    instance-of v0, p1, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;

    iget v1, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;-><init>(Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->localDataSource:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;

    invoke-interface {p1}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;->isCompleted()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, v2, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->remoteProgressCardSource:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$refreshStatus$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRemoteDataSource;->refresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public updateHasCompleted(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;

    iget v1, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;-><init>(Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;->Z$0:Z

    iget-object v2, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->localDataSource:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;

    invoke-interface {p2}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;->isCompleted()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;->Z$0:Z

    iput v4, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;->label:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, v2, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl;->localDataSource:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;

    const/4 v2, 0x0

    iput-object v2, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/firstactionguide/data/ProgressCardRepositoryImpl$updateHasCompleted$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardLocalDataSource;->updateHasCompleted(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
