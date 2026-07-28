.class public final Lk4/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/glance/appwidget/preview/GlanceAppWidgetViewAdapter;

.field public final synthetic w:J

.field public final synthetic x:Landroidx/compose/runtime/internal/ComposableLambda;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/preview/GlanceAppWidgetViewAdapter;JLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk4/a;->v:Landroidx/glance/appwidget/preview/GlanceAppWidgetViewAdapter;

    iput-wide p2, p0, Lk4/a;->w:J

    iput-object p4, p0, Lk4/a;->x:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lk4/a;

    iget-object v4, p0, Lk4/a;->x:Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v1, p0, Lk4/a;->v:Landroidx/glance/appwidget/preview/GlanceAppWidgetViewAdapter;

    iget-wide v2, p0, Lk4/a;->w:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk4/a;-><init>(Landroidx/glance/appwidget/preview/GlanceAppWidgetViewAdapter;JLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk4/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk4/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk4/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk4/a;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move p1, v2

    new-instance v2, Lrl3/b;

    const/4 v1, 0x1

    invoke-direct {v2, v1}, Lrl3/b;-><init>(I)V

    iget-object v1, p0, Lk4/a;->v:Landroidx/glance/appwidget/preview/GlanceAppWidgetViewAdapter;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iput p1, p0, Lk4/a;->u:I

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    new-instance v9, Landroidx/compose/runtime/BroadcastFrameClock;

    const/4 v1, 0x0

    invoke-direct {v9, v1, p1, v1}, Landroidx/compose/runtime/BroadcastFrameClock;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Landroidx/glance/appwidget/k1;

    iget-wide v4, p0, Lk4/a;->w:J

    iget-object v7, p0, Lk4/a;->x:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Landroidx/glance/appwidget/k1;-><init>(Lrl3/b;Landroid/content/Context;JLandroid/os/Bundle;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroidx/glance/appwidget/j2;

    iget-object p1, p1, Landroidx/glance/appwidget/j2;->a:Landroid/widget/RemoteViews;

    return-object p1
.end method
