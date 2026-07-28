.class public final Landroidx/glance/appwidget/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Landroidx/glance/appwidget/r0;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Landroidx/glance/u;


# direct methods
.method public constructor <init>(Landroidx/glance/appwidget/r0;Landroid/content/Context;Landroidx/glance/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/appwidget/r;->w:Landroidx/glance/appwidget/r0;

    iput-object p2, p0, Landroidx/glance/appwidget/r;->x:Landroid/content/Context;

    iput-object p3, p0, Landroidx/glance/appwidget/r;->y:Landroidx/glance/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Landroidx/glance/appwidget/r;

    iget-object v1, p0, Landroidx/glance/appwidget/r;->x:Landroid/content/Context;

    iget-object v2, p0, Landroidx/glance/appwidget/r;->y:Landroidx/glance/u;

    iget-object v3, p0, Landroidx/glance/appwidget/r;->w:Landroidx/glance/appwidget/r0;

    invoke-direct {v0, v3, v1, v2, p2}, Landroidx/glance/appwidget/r;-><init>(Landroidx/glance/appwidget/r0;Landroid/content/Context;Landroidx/glance/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/glance/appwidget/r;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/appwidget/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/appwidget/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/appwidget/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/appwidget/r;->u:I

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

    iget-object p1, p0, Landroidx/glance/appwidget/r;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, Landroidx/glance/appwidget/q;

    invoke-direct {v4, v1, p1}, Landroidx/glance/appwidget/q;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Lkotlinx/coroutines/channels/ProducerScope;)V

    new-instance p1, Landroidx/glance/appwidget/n;

    iget-object v1, p0, Landroidx/glance/appwidget/r;->y:Landroidx/glance/u;

    iget-object v5, p0, Landroidx/glance/appwidget/r;->w:Landroidx/glance/appwidget/r0;

    iget-object v6, p0, Landroidx/glance/appwidget/r;->x:Landroid/content/Context;

    invoke-direct {p1, v5, v6, v1, v3}, Landroidx/glance/appwidget/n;-><init>(Landroidx/glance/appwidget/r0;Landroid/content/Context;Landroidx/glance/u;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Landroidx/glance/appwidget/r;->u:I

    invoke-static {v4, p1, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
