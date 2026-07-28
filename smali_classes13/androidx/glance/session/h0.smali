.class public final Landroidx/glance/session/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Landroidx/glance/session/k;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Ljava/lang/Throwable;

.field public final synthetic y:Landroidx/glance/session/n0;


# direct methods
.method public constructor <init>(Landroidx/glance/session/k;Landroid/content/Context;Ljava/lang/Throwable;Landroidx/glance/session/n0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/glance/session/h0;->v:Landroidx/glance/session/k;

    iput-object p2, p0, Landroidx/glance/session/h0;->w:Landroid/content/Context;

    iput-object p3, p0, Landroidx/glance/session/h0;->x:Ljava/lang/Throwable;

    iput-object p4, p0, Landroidx/glance/session/h0;->y:Landroidx/glance/session/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Landroidx/glance/session/h0;

    iget-object v3, p0, Landroidx/glance/session/h0;->x:Ljava/lang/Throwable;

    iget-object v4, p0, Landroidx/glance/session/h0;->y:Landroidx/glance/session/n0;

    iget-object v1, p0, Landroidx/glance/session/h0;->v:Landroidx/glance/session/k;

    iget-object v2, p0, Landroidx/glance/session/h0;->w:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/h0;-><init>(Landroidx/glance/session/k;Landroid/content/Context;Ljava/lang/Throwable;Landroidx/glance/session/n0;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/glance/session/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/glance/session/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/glance/session/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Landroidx/glance/session/h0;->u:I

    iget-object v2, p0, Landroidx/glance/session/h0;->x:Ljava/lang/Throwable;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, p0, Landroidx/glance/session/h0;->u:I

    iget-object p1, p0, Landroidx/glance/session/h0;->v:Landroidx/glance/session/k;

    check-cast p1, Landroidx/glance/appwidget/m;

    iget-object v1, p0, Landroidx/glance/session/h0;->w:Landroid/content/Context;

    invoke-virtual {p1, v1, v2}, Landroidx/glance/appwidget/m;->e(Landroid/content/Context;Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    const-string p1, "Error in composition effect coroutine"

    invoke-static {p1, v2}, Lag3/g0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object p1

    iget-object v0, p0, Landroidx/glance/session/h0;->y:Landroidx/glance/session/n0;

    invoke-static {v0, p1}, Lag3/c0;->c(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
