.class public final Lqb2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lqb2/d;

.field public final synthetic v:Ljava/lang/Throwable;

.field public final synthetic w:Lco/mona/android/core/data/ErrorHandler;

.field public final synthetic x:Lqb2/k;

.field public final synthetic y:Lbv1/a2;


# direct methods
.method public constructor <init>(Lqb2/d;Ljava/lang/Throwable;Lco/mona/android/core/data/ErrorHandler;Lqb2/k;Lbv1/a2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqb2/a;->u:Lqb2/d;

    iput-object p2, p0, Lqb2/a;->v:Ljava/lang/Throwable;

    iput-object p3, p0, Lqb2/a;->w:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lqb2/a;->x:Lqb2/k;

    iput-object p5, p0, Lqb2/a;->y:Lbv1/a2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lqb2/a;

    iget-object v4, p0, Lqb2/a;->x:Lqb2/k;

    iget-object v2, p0, Lqb2/a;->v:Ljava/lang/Throwable;

    iget-object v3, p0, Lqb2/a;->w:Lco/mona/android/core/data/ErrorHandler;

    iget-object v1, p0, Lqb2/a;->u:Lqb2/d;

    iget-object v5, p0, Lqb2/a;->y:Lbv1/a2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lqb2/a;-><init>(Lqb2/d;Ljava/lang/Throwable;Lco/mona/android/core/data/ErrorHandler;Lqb2/k;Lbv1/a2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqb2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqb2/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqb2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lqb2/a;->x:Lqb2/k;

    iget-object v2, v1, Lqb2/k;->a:Lqb2/o;

    move-object v3, v2

    check-cast v3, Lqb2/m;

    iget-object v3, v3, Lqb2/m;->a:Lbv1/l2;

    iget-object v4, v1, Lqb2/k;->b:Ljava/lang/String;

    iget-object v6, v0, Lqb2/a;->u:Lqb2/d;

    iget-object v5, v6, Lqb2/d;->b0:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v5, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    move-object v9, v2

    check-cast v9, Lqb2/m;

    sget-object v10, Llm3/a;->a:Le81/c0;

    new-array v11, v8, [Ljava/lang/Object;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object v10, v6, Lqb2/d;->c0:Ljava/util/LinkedHashMap;

    const/4 v11, 0x3

    const/4 v12, 0x0

    if-lt v5, v11, :cond_2

    new-array v1, v8, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    invoke-interface {v1, v12}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v1, " - max retries exceeded"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    check-cast v2, Lqb2/m;

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v5, v0, Lqb2/a;->w:Lco/mona/android/core/data/ErrorHandler;

    iget-object v7, v0, Lqb2/a;->v:Ljava/lang/Throwable;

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

    iget-object v1, v0, Lqb2/a;->y:Lbv1/a2;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v7}, Lbv1/a2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_3

    invoke-interface {v2, v12}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lqb2/c;

    invoke-direct {v5, v9, v3, v1, v12}, Lqb2/c;-><init>(Lqb2/m;Lbv1/l2;Lqb2/k;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v12, v12, v5, v11}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-interface {v10, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
