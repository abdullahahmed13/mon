.class public final Lco/mona/android/feature/firstactionguide/worker/RefreshProgressCardWorker;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/feature/firstactionguide/worker/RefreshProgressCardWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;",
        "progressCardRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;Lco/mona/android/core/data/ErrorHandler;)V",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;

.field public final d:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lco/mona/android/feature/firstactionguide/worker/RefreshProgressCardWorker;->c:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;

    iput-object p4, p0, Lco/mona/android/feature/firstactionguide/worker/RefreshProgressCardWorker;->d:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lr20/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lr20/a;

    iget v3, v2, Lr20/a;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lr20/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lr20/a;

    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v1, v0}, Lr20/a;-><init>(Lco/mona/android/feature/firstactionguide/worker/RefreshProgressCardWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lr20/a;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lr20/a;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lr20/a;->u:Lco/mona/android/feature/firstactionguide/worker/RefreshProgressCardWorker;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, v0

    move-object v3, v2

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lco/mona/android/feature/firstactionguide/worker/RefreshProgressCardWorker;->c:Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;

    iput-object v1, v2, Lr20/a;->u:Lco/mona/android/feature/firstactionguide/worker/RefreshProgressCardWorker;

    iput v5, v2, Lr20/a;->x:I

    invoke-interface {v0, v2}, Lco/mona/android/feature/firstactionguide/data/FirstActionGuideProgressCardRepository;->refreshStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    :goto_1
    :try_start_2
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->a()Landroidx/work/u;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    :goto_2
    iget-object v2, v3, Lco/mona/android/feature/firstactionguide/worker/RefreshProgressCardWorker;->d:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "RefreshProgressCardWorker_throwable"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Landroidx/work/s;

    invoke-direct {v0}, Landroidx/work/s;-><init>()V

    return-object v0
.end method
