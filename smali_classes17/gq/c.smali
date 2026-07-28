.class public final Lgq/c;
.super Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/usecase/GetCardTrackingParamsUseCase;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/CacheHolder;Lco/mona/android/feature/card/api/data/usecase/GetCardTrackingParamsUseCase;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;)V
    .locals 0

    invoke-virtual {p4}, Lco/mona/android/core/data/dispatchers/AppDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p4

    invoke-direct {p0, p1, p4}, Lco/mona/android/feature/card/api/data/actor/GetCardTrackingParamsActor;-><init>(Lco/mona/android/core/data/model/CacheHolder;Lkotlin/coroutines/CoroutineContext;)V

    iput-object p2, p0, Lgq/c;->a:Lco/mona/android/feature/card/api/data/usecase/GetCardTrackingParamsUseCase;

    iput-object p3, p0, Lgq/c;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final getContent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lgq/a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lgq/a;

    iget v3, v2, Lgq/a;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgq/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgq/a;

    invoke-direct {v2, v1, v0}, Lgq/a;-><init>(Lgq/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lgq/a;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lgq/a;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lgq/a;->u:Lgq/c;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Lgq/c;->a:Lco/mona/android/feature/card/api/data/usecase/GetCardTrackingParamsUseCase;

    sget-object v4, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;->Companion:Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions$Companion;

    invoke-virtual {v4}, Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions$Companion;->all()Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v6

    invoke-interface {v6}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iput-object v1, v2, Lgq/a;->u:Lgq/c;

    iput v5, v2, Lgq/a;->x:I

    invoke-interface {v0, v4, v6, v2}, Lco/mona/android/feature/card/api/data/usecase/GetCardTrackingParamsUseCase;->invoke(Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    :goto_1
    :try_start_2
    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v3, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_3
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_2

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_4

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    iget-object v2, v3, Lgq/c;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "GetCardTrackingParamsActorImpl.getContent"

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

    new-instance v2, Loa/a;

    invoke-direct {v2, v4}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_5
    return-object v2
.end method

.method public final refresh(Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lgq/b;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lgq/b;

    iget v3, v2, Lgq/b;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lgq/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lgq/b;

    invoke-direct {v2, v1, v0}, Lgq/b;-><init>(Lgq/c;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lgq/b;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lgq/b;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lgq/b;->u:Lgq/c;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object v0, v1, Lgq/c;->a:Lco/mona/android/feature/card/api/data/usecase/GetCardTrackingParamsUseCase;

    invoke-virtual {v1}, Lco/mona/android/core/data/usecase/GetLceActor;->getLce()Lco/mona/android/core/data/arrow/Lce;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    iput-object v1, v2, Lgq/b;->u:Lgq/c;

    iput v5, v2, Lgq/b;->x:I

    move-object/from16 v5, p1

    invoke-interface {v0, v5, v4, v2}, Lco/mona/android/feature/card/api/data/usecase/GetCardTrackingParamsUseCase;->invoke(Lco/mona/android/feature/card/api/data/model/CardTrackingParamsRefreshOptions;Lco/mona/android/feature/card/api/data/model/CardTrackingParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    :goto_1
    :try_start_2
    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v3, v2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_3
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_2

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_4

    check-cast v0, Lco/mona/android/feature/card/api/data/model/CardTrackingParams;

    new-instance v2, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v2, v0}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/usecase/GetLceActor;->setLce(Lco/mona/android/core/data/arrow/Lce;)V

    goto :goto_5

    :cond_4
    iget-object v2, v3, Lgq/c;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "GetCardTrackingParamsActorImpl.refresh"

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

    new-instance v2, Lco/mona/android/core/data/arrow/Lce$Failure;

    invoke-direct {v2, v4}, Lco/mona/android/core/data/arrow/Lce$Failure;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/usecase/GetLceActor;->setLce(Lco/mona/android/core/data/arrow/Lce;)V

    :goto_5
    return-object v2
.end method
