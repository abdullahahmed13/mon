.class public final Lb20/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic v:Ljava/lang/Throwable;

.field public final synthetic w:Lb20/i1;


# direct methods
.method public constructor <init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb20/t0;->w:Lb20/i1;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lb20/t0;

    iget-object v1, p0, Lb20/t0;->w:Lb20/i1;

    invoke-direct {v0, v1, p3}, Lb20/t0;-><init>(Lb20/i1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb20/t0;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lb20/t0;->v:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lb20/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lb20/t0;->u:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v4, v0, Lb20/t0;->v:Ljava/lang/Throwable;

    iget-object v1, v0, Lb20/t0;->w:Lb20/i1;

    iget-object v2, v1, Lb20/i1;->g0:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "MarketFeedManageFavoriteViewModel_getFavoriteCoins"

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

    :cond_0
    iget-object v2, v1, Lb20/i1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    sget-object v5, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Error;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState$Error;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfe

    const/4 v14, 0x0

    invoke-static/range {v4 .. v14}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteApiState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;ZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
