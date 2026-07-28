.class public final Landroidx/glance/session/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public final synthetic w:Landroidx/glance/session/SessionWorker;

.field public final synthetic x:Landroidx/glance/session/n0;


# direct methods
.method public constructor <init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/session/x;->w:Landroidx/glance/session/SessionWorker;

    iput-object p2, p0, Landroidx/glance/session/x;->x:Landroidx/glance/session/n0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/glance/session/x;

    iget-object v1, p0, Landroidx/glance/session/x;->w:Landroidx/glance/session/SessionWorker;

    iget-object v2, p0, Landroidx/glance/session/x;->x:Landroidx/glance/session/n0;

    invoke-direct {v0, v1, v2, p1}, Landroidx/glance/session/x;-><init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/n0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Landroidx/glance/session/x;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/x;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Landroidx/glance/session/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Landroidx/glance/session/x;->v:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, p0, Landroidx/glance/session/x;->w:Landroidx/glance/session/SessionWorker;

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-eq v0, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    iget-object v0, p0, Landroidx/glance/session/x;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_7

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, p0

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Landroidx/glance/session/x;->u:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroidx/glance/session/k;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v13, p0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v13, p0

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v7, Landroidx/glance/session/SessionWorker;->d:Landroidx/glance/session/l;

    new-instance v0, Landroidx/glance/session/w;

    invoke-direct {v0, v7, v6}, Landroidx/glance/session/w;-><init>(Landroidx/glance/session/SessionWorker;Lkotlin/coroutines/Continuation;)V

    iput v5, p0, Landroidx/glance/session/x;->v:I

    check-cast p1, Landroidx/glance/session/q;

    invoke-virtual {p1, v0, p0}, Landroidx/glance/session/q;->a(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    move-object v13, p0

    goto/16 :goto_6

    :cond_5
    :goto_0
    move-object v10, p1

    check-cast v10, Landroidx/glance/session/k;

    if-nez v10, :cond_7

    iget-object p1, v7, Landroidx/glance/session/SessionWorker;->c:Landroidx/work/WorkerParameters;

    iget p1, p1, Landroidx/work/WorkerParameters;->e:I

    iget-object v0, v7, Landroidx/glance/session/SessionWorker;->g:Ljava/lang/String;

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "SessionWorker attempted restart but Session is not available for "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "GlanceSessionWorker"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Landroidx/work/ListenableWorker$Result;->a()Landroidx/work/u;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No session available for key "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :try_start_1
    iget-object v8, p0, Landroidx/glance/session/x;->x:Landroidx/glance/session/n0;

    invoke-virtual {v7}, Landroidx/work/v;->getApplicationContext()Landroid/content/Context;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v11, v7, Landroidx/glance/session/SessionWorker;->e:Landroidx/glance/session/m0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v12, La20/n;

    const/16 p1, 0x12

    invoke-direct {v12, v7, p1}, La20/n;-><init>(Ljava/lang/Object;I)V

    iput-object v10, p0, Landroidx/glance/session/x;->u:Ljava/lang/Object;

    iput v4, p0, Landroidx/glance/session/x;->v:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v13, p0

    :try_start_4
    invoke-static/range {v8 .. v13}, Landroidx/glance/session/j0;->a(Landroidx/glance/session/n0;Landroid/content/Context;Landroidx/glance/session/k;Landroidx/glance/session/m0;La20/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne p1, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v4, v10

    :goto_1
    sget-object p1, Lag3/b2;->b:Lag3/b2;

    new-instance v0, Landroidx/glance/session/v;

    invoke-direct {v0, v7, v4, v6}, Landroidx/glance/session/v;-><init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/k;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v13, Landroidx/glance/session/x;->u:Ljava/lang/Object;

    iput v3, v13, Landroidx/glance/session/x;->v:I

    invoke-static {p1, v0, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_2
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->a()Landroidx/work/u;

    move-result-object p1

    return-object p1

    :catchall_1
    move-exception v0

    :goto_3
    move-object p1, v0

    move-object v0, p1

    :goto_4
    move-object v4, v10

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v13, p0

    move-object p1, v0

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v13, p0

    goto :goto_3

    :goto_5
    sget-object p1, Lag3/b2;->b:Lag3/b2;

    new-instance v3, Landroidx/glance/session/v;

    invoke-direct {v3, v7, v4, v6}, Landroidx/glance/session/v;-><init>(Landroidx/glance/session/SessionWorker;Landroidx/glance/session/k;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v13, Landroidx/glance/session/x;->u:Ljava/lang/Object;

    iput v2, v13, Landroidx/glance/session/x;->v:I

    invoke-static {p1, v3, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    throw v0
.end method
