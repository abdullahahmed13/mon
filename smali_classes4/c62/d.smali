.class public final Lc62/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lc62/f;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc62/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc62/d;->v:Lc62/f;

    iput-object p2, p0, Lc62/d;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lc62/d;

    iget-object v0, p0, Lc62/d;->w:Ljava/lang/String;

    iget-object v1, p0, Lc62/d;->v:Lc62/f;

    invoke-direct {p1, v1, v0, p2}, Lc62/d;-><init>(Lc62/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc62/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc62/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc62/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lc62/d;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lc62/d;->v:Lc62/f;

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v3, v5, Lc62/f;->i:Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    iget-object p1, v5, Lc62/f;->f:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v6, 0x0

    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object p1, v5, Lc62/f;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iput v4, p0, Lc62/d;->u:I

    iget-object p1, p0, Lc62/d;->w:Ljava/lang/String;

    iget-object v1, v5, Lc62/f;->d:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v1

    new-instance v4, Lc62/a;

    invoke-direct {v4, v5, p1, v3}, Lc62/a;-><init>(Lc62/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    iget-object v1, v5, Lc62/f;->e:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, v5, Lc62/f;->j:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Ljt0/k;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance p1, Landroidx/glance/appwidget/p0;

    const/4 v1, 0x5

    invoke-direct {p1, v2, v1, v3}, Landroidx/glance/appwidget/p0;-><init>(IILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    new-instance v0, Lay0/e;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v5, v1}, Lay0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
