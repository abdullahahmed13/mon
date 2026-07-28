.class public final Ly10/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ly10/y;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly10/y;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly10/u;->w:Ly10/y;

    iput-object p2, p0, Ly10/u;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Ly10/u;

    iget-object v1, p0, Ly10/u;->w:Ly10/y;

    iget-object v2, p0, Ly10/u;->x:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Ly10/u;-><init>(Ly10/y;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly10/u;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly10/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly10/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly10/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Ly10/u;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v1, Ly10/u;->w:Ly10/y;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Ly10/u;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Ly10/u;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Ly10/u;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v5, Ly10/y;->g0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    iput-object v2, v1, Ly10/u;->v:Ljava/lang/Object;

    iput v4, v1, Ly10/u;->u:I

    invoke-interface {v6, v1}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v4, v1, Ly10/u;->x:Ljava/lang/String;

    :try_start_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v2, v1, Ly10/u;->v:Ljava/lang/Object;

    iput v3, v1, Ly10/u;->u:I

    invoke-static {v5, v4, v1}, Ly10/y;->B(Ly10/y;Ljava/util/List;Ly10/u;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    move-object v7, v2

    goto :goto_5

    :goto_4
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    goto :goto_3

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v6, v5, Ly10/y;->d0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "MarketFeedPartialViewModel_fetchSingleCoin"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, v5, Ly10/y;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    sget-object v10, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Error;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Error;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x37

    const/4 v14, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
