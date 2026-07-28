.class public final Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;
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
        "Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "params",
        "La21/e;",
        "entityMigrationRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;La21/e;Lco/mona/android/core/data/ErrorHandler;)V",
        "feature_entity_migration_prodRelease"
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
.field public final c:La21/e;

.field public final d:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;La21/e;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La21/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p3, p0, Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;->c:La21/e;

    iput-object p4, p0, Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;->d:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lz21/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lz21/a;

    iget v3, v2, Lz21/a;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lz21/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lz21/a;

    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v1, v0}, Lz21/a;-><init>(Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lz21/a;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lz21/a;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lz21/a;->u:Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lretrofit2/HttpException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, v0

    move-object v3, v2

    goto/16 :goto_2

    :catch_0
    move-exception v0

    move-object v4, v0

    move-object v3, v2

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;->c:La21/e;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v0, v4, v5, v6}, Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository$DefaultImpls;->getRequiredPersonalInformation$default(Lco/mona/android/feature_entity_migration/domain/common/repository/IEntityMigrationRepository;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    iput-object v1, v2, Lz21/a;->u:Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;

    iput v5, v2, Lz21/a;->x:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lretrofit2/HttpException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v1

    :goto_1
    :try_start_2
    move-object v4, v0

    check-cast v4, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;

    iget-object v2, v3, Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;->d:Lco/mona/android/core/data/ErrorHandler;

    const-string v5, "RefreshRequiredPersonalInformationWorker_apiRes"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3f0

    const/4 v14, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, Lco/mona/android/core/data/ErrorHandler;->apiResponseCheck$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)Z

    invoke-virtual {v4}, Lco/mona/android/feature_entity_migration/domain/common/model/GetRequiredPersonalInformationResponse;->getRequiredPersonalInformation()Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;

    move-result-object v0

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, v3, Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;->c:La21/e;

    invoke-virtual {v2, v0}, La21/e;->saveRequiredPersonalInformation(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformation;)V

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->a()Landroidx/work/u;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    move-object v4, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v4, v0

    goto :goto_3

    :cond_4
    new-instance v0, Landroidx/work/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_2
    .catch Lretrofit2/HttpException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    :catchall_2
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    goto :goto_2

    :catch_2
    move-exception v0

    move-object v4, v0

    move-object v3, v1

    goto :goto_3

    :goto_2
    iget-object v2, v3, Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;->d:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "RefreshRequiredPersonalInformationWorker_throwable"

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

    new-instance v0, Landroidx/work/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :goto_3
    iget-object v2, v3, Lco/mona/android/feature_entity_migration/worker/RefreshRequiredPersonalInformationWorker;->d:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "RefreshRequiredPersonalInformationWorker_throwable"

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

    sget-object v0, Lz21/b;->a:Lkotlin/ranges/IntRange;

    iget v2, v0, Lkotlin/ranges/IntProgression;->a:I

    invoke-virtual {v4}, Lretrofit2/HttpException;->code()I

    move-result v3

    if-gt v2, v3, :cond_5

    iget v0, v0, Lkotlin/ranges/IntProgression;->b:I

    if-gt v3, v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v4}, Lretrofit2/HttpException;->code()I

    move-result v0

    const/16 v2, 0x29a

    if-ne v0, v2, :cond_6

    :goto_4
    new-instance v0, Landroidx/work/s;

    invoke-direct {v0}, Landroidx/work/s;-><init>()V

    goto :goto_5

    :cond_6
    new-instance v0, Landroidx/work/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_5
    return-object v0
.end method
