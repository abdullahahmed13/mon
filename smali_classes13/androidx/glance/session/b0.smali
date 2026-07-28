.class public final Landroidx/glance/session/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroidx/glance/session/n0;

.field public u:Ljava/lang/Throwable;

.field public v:I

.field public final synthetic w:Landroidx/compose/runtime/Composition;

.field public final synthetic x:Landroidx/glance/session/k;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:Landroidx/compose/runtime/Recomposer;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Composition;Landroidx/glance/session/k;Landroid/content/Context;Landroidx/compose/runtime/Recomposer;Landroidx/glance/session/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/session/b0;->w:Landroidx/compose/runtime/Composition;

    iput-object p2, p0, Landroidx/glance/session/b0;->x:Landroidx/glance/session/k;

    iput-object p3, p0, Landroidx/glance/session/b0;->y:Landroid/content/Context;

    iput-object p4, p0, Landroidx/glance/session/b0;->z:Landroidx/compose/runtime/Recomposer;

    iput-object p5, p0, Landroidx/glance/session/b0;->A:Landroidx/glance/session/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Landroidx/glance/session/b0;

    iget-object v4, p0, Landroidx/glance/session/b0;->z:Landroidx/compose/runtime/Recomposer;

    iget-object v5, p0, Landroidx/glance/session/b0;->A:Landroidx/glance/session/n0;

    iget-object v1, p0, Landroidx/glance/session/b0;->w:Landroidx/compose/runtime/Composition;

    iget-object v2, p0, Landroidx/glance/session/b0;->x:Landroidx/glance/session/k;

    iget-object v3, p0, Landroidx/glance/session/b0;->y:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/glance/session/b0;-><init>(Landroidx/compose/runtime/Composition;Landroidx/glance/session/k;Landroid/content/Context;Landroidx/compose/runtime/Recomposer;Landroidx/glance/session/n0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/session/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/session/b0;->v:I

    iget-object v2, p0, Landroidx/glance/session/b0;->y:Landroid/content/Context;

    iget-object v3, p0, Landroidx/glance/session/b0;->x:Landroidx/glance/session/k;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Landroidx/glance/session/b0;->u:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Landroidx/glance/session/b0;->w:Landroidx/compose/runtime/Composition;

    move-object v1, v3

    check-cast v1, Landroidx/glance/appwidget/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Landroidx/constraintlayout/compose/x0;

    const/4 v7, 0x2

    invoke-direct {v6, v2, v1, v7}, Landroidx/constraintlayout/compose/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x6a59fc91

    invoke-static {v1, v5, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composition;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Landroidx/glance/session/b0;->z:Landroidx/compose/runtime/Recomposer;

    iput v5, p0, Landroidx/glance/session/b0;->v:I

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/Recomposer;->runRecomposeAndApplyChanges(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_4

    goto :goto_1

    :goto_0
    iput-object p1, p0, Landroidx/glance/session/b0;->u:Ljava/lang/Throwable;

    iput v4, p0, Landroidx/glance/session/b0;->v:I

    check-cast v3, Landroidx/glance/appwidget/m;

    invoke-virtual {v3, v2, p1}, Landroidx/glance/appwidget/m;->e(Landroid/content/Context;Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v1, v0, :cond_3

    :goto_1
    return-object v0

    :cond_3
    move-object v0, p1

    :goto_2
    const-string p1, "Error in recomposition coroutine"

    invoke-static {p1, v0}, Lag3/g0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    iget-object v0, p0, Landroidx/glance/session/b0;->A:Landroidx/glance/session/n0;

    invoke-static {v0, p1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    :catch_0
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
