.class public final Landroidx/glance/appwidget/k1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Landroid/os/Bundle;

.field public final synthetic B:Landroidx/compose/runtime/internal/ComposableLambda;

.field public u:Landroidx/glance/appwidget/l2;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lrl3/b;

.field public final synthetic y:Landroid/content/Context;

.field public final synthetic z:J


# direct methods
.method public constructor <init>(Lrl3/b;Landroid/content/Context;JLandroid/os/Bundle;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/k1;->x:Lrl3/b;

    iput-object p2, p0, Landroidx/glance/appwidget/k1;->y:Landroid/content/Context;

    iput-wide p3, p0, Landroidx/glance/appwidget/k1;->z:J

    iput-object p5, p0, Landroidx/glance/appwidget/k1;->A:Landroid/os/Bundle;

    iput-object p6, p0, Landroidx/glance/appwidget/k1;->B:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Landroidx/glance/appwidget/k1;

    iget-object v5, p0, Landroidx/glance/appwidget/k1;->A:Landroid/os/Bundle;

    iget-object v1, p0, Landroidx/glance/appwidget/k1;->x:Lrl3/b;

    iget-object v2, p0, Landroidx/glance/appwidget/k1;->y:Landroid/content/Context;

    iget-wide v3, p0, Landroidx/glance/appwidget/k1;->z:J

    iget-object v6, p0, Landroidx/glance/appwidget/k1;->B:Landroidx/compose/runtime/internal/ComposableLambda;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Landroidx/glance/appwidget/k1;-><init>(Lrl3/b;Landroid/content/Context;JLandroid/os/Bundle;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/appwidget/k1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/k1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/appwidget/k1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/appwidget/k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/appwidget/k1;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/glance/appwidget/k1;->u:Landroidx/glance/appwidget/l2;

    iget-object v1, p0, Landroidx/glance/appwidget/k1;->w:Ljava/lang/Object;

    check-cast v1, Landroidx/glance/appwidget/w1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v8, v1

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/glance/appwidget/k1;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/glance/appwidget/k1;->w:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, p0, Landroidx/glance/appwidget/k1;->w:Ljava/lang/Object;

    iput v3, p0, Landroidx/glance/appwidget/k1;->v:I

    iget-object p1, p0, Landroidx/glance/appwidget/k1;->x:Lrl3/b;

    iget-object v4, p0, Landroidx/glance/appwidget/k1;->y:Landroid/content/Context;

    invoke-static {p1, v4, p0}, Lrl3/b;->d(Lrl3/b;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Landroidx/glance/appwidget/w1;

    new-instance v4, Landroidx/glance/appwidget/l2;

    const/16 v5, 0x32

    invoke-direct {v4, v5}, Landroidx/glance/appwidget/l2;-><init>(I)V

    new-instance v5, Landroidx/glance/b;

    invoke-direct {v5, v4}, Landroidx/glance/b;-><init>(Landroidx/glance/appwidget/l2;)V

    new-instance v6, Landroidx/compose/runtime/Recomposer;

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v7

    invoke-direct {v6, v7}, Landroidx/compose/runtime/Recomposer;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    invoke-static {v5, v6}, Landroidx/compose/runtime/CompositionKt;->Composition(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/CompositionContext;)Landroidx/compose/runtime/Composition;

    move-result-object v5

    new-instance v7, Landroidx/glance/appwidget/i1;

    iget-object v9, p0, Landroidx/glance/appwidget/k1;->A:Landroid/os/Bundle;

    iget-object v8, p0, Landroidx/glance/appwidget/k1;->y:Landroid/content/Context;

    iget-wide v10, p0, Landroidx/glance/appwidget/k1;->z:J

    iget-object v12, p0, Landroidx/glance/appwidget/k1;->B:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-direct/range {v7 .. v12}, Landroidx/glance/appwidget/i1;-><init>(Landroid/content/Context;Landroid/os/Bundle;JLandroidx/compose/runtime/internal/ComposableLambda;)V

    const v8, 0x28564115

    invoke-static {v8, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composition;->setContent(Lkotlin/jvm/functions/Function2;)V

    new-instance v3, Landroidx/glance/appwidget/j1;

    const/4 v5, 0x0

    invoke-direct {v3, v6, v5}, Landroidx/glance/appwidget/j1;-><init>(Landroidx/compose/runtime/Recomposer;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {v1, v5, v5, v3, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {v6}, Landroidx/compose/runtime/Recomposer;->close()V

    iput-object p1, p0, Landroidx/glance/appwidget/k1;->w:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/glance/appwidget/k1;->u:Landroidx/glance/appwidget/l2;

    iput v2, p0, Landroidx/glance/appwidget/k1;->v:I

    invoke-virtual {v6, p0}, Landroidx/compose/runtime/Recomposer;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v8, p1

    move-object v7, v4

    :goto_2
    invoke-static {v7}, Landroidx/glance/appwidget/h2;->a(Landroidx/glance/appwidget/l2;)V

    new-instance p1, Landroidx/glance/appwidget/j2;

    invoke-virtual {v8, v7}, Landroidx/glance/appwidget/w1;->a(Landroidx/glance/s;)I

    move-result v9

    iget-wide v10, p0, Landroidx/glance/appwidget/k1;->z:J

    const/4 v12, 0x0

    iget-object v5, p0, Landroidx/glance/appwidget/k1;->y:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, Landroidx/glance/appwidget/n1;->p(Landroid/content/Context;ILandroidx/glance/appwidget/l2;Landroidx/glance/appwidget/w1;IJLandroid/content/ComponentName;)Landroid/widget/RemoteViews;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/glance/appwidget/j2;-><init>(Landroid/widget/RemoteViews;)V

    return-object p1
.end method
