.class public final Lb20/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Throwable;

.field public final synthetic x:Lb20/i1;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lb20/i1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lb20/m0;->x:Lb20/i1;

    iput-object p2, p0, Lb20/m0;->y:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lb20/m0;

    iget-object v1, p0, Lb20/m0;->x:Lb20/i1;

    iget-object v2, p0, Lb20/m0;->y:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p3}, Lb20/m0;-><init>(Lb20/i1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lb20/m0;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lb20/m0;->w:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lb20/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lb20/m0;->u:I

    const/4 v3, 0x1

    iget-object v4, v0, Lb20/m0;->x:Lb20/i1;

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lb20/m0;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v0, Lb20/m0;->w:Ljava/lang/Throwable;

    iget-object v5, v4, Lb20/i1;->g0:Lco/mona/android/core/data/ErrorHandler;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v8, "MarketFeedManageFavoriteViewModel_favoriteCoin"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v2, v4, Lb20/i1;->m1:Lcg3/l;

    sget-object v5, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowGenericErrorNotification;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowGenericErrorNotification;

    const/4 v6, 0x0

    iput-object v6, v0, Lb20/m0;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v0, Lb20/m0;->u:I

    invoke-interface {v2, v5, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v1, v0, Lb20/m0;->y:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v4, v1, v2}, Lb20/i1;->C(Lb20/i1;Ljava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
