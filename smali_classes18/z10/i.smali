.class public final Lz10/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic v:Landroidx/compose/runtime/MutableState;

.field public final synthetic w:I

.field public final synthetic x:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic y:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;ILandroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz10/i;->u:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lz10/i;->v:Landroidx/compose/runtime/MutableState;

    iput p3, p0, Lz10/i;->w:I

    iput-object p4, p0, Lz10/i;->x:Landroidx/compose/foundation/pager/PagerState;

    iput-object p5, p0, Lz10/i;->y:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lz10/i;

    iget-object v4, p0, Lz10/i;->x:Landroidx/compose/foundation/pager/PagerState;

    iget-object v5, p0, Lz10/i;->y:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    iget-object v1, p0, Lz10/i;->u:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lz10/i;->v:Landroidx/compose/runtime/MutableState;

    iget v3, p0, Lz10/i;->w:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lz10/i;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;ILandroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lz10/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lz10/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lz10/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lz10/i;->v:Landroidx/compose/runtime/MutableState;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    new-instance v0, Lz10/h;

    iget-object v2, p0, Lz10/i;->x:Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, Lz10/i;->y:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    iget v4, p0, Lz10/i;->w:I

    invoke-direct {v0, v4, v2, v3, v1}, Lz10/h;-><init>(ILandroidx/compose/foundation/pager/PagerState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lz10/i;->u:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
