.class public abstract Landroidx/glance/session/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lcg3/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/glance/session/k;->a:Ljava/lang/String;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Landroidx/glance/session/k;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x6

    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Landroidx/glance/session/k;->c:Lcg3/l;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Landroidx/glance/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract b(Landroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public final c(Landroid/content/Context;Landroidx/constraintlayout/compose/t0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Landroidx/glance/session/j;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Landroidx/glance/session/j;

    iget v1, v0, Landroidx/glance/session/j;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/glance/session/j;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/glance/session/j;

    invoke-direct {v0, p0, p3}, Landroidx/glance/session/j;-><init>(Landroidx/glance/session/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Landroidx/glance/session/j;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/glance/session/j;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Landroidx/glance/session/j;->x:Lcg3/d;

    iget-object p2, v0, Landroidx/glance/session/j;->w:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Landroidx/glance/session/j;->v:Landroid/content/Context;

    iget-object v5, v0, Landroidx/glance/session/j;->u:Landroidx/glance/session/k;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcg3/w; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    move-object p3, v2

    move-object v2, p1

    move-object p1, p3

    move-object p3, v5

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Landroidx/glance/session/j;->x:Lcg3/d;

    iget-object p2, v0, Landroidx/glance/session/j;->w:Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Landroidx/glance/session/j;->v:Landroid/content/Context;

    iget-object v5, v0, Landroidx/glance/session/j;->u:Landroidx/glance/session/k;

    :try_start_1
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lcg3/w; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Landroidx/glance/session/k;->c:Lcg3/l;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcg3/d;

    invoke-direct {v2, p3}, Lcg3/d;-><init>(Lcg3/l;)V

    move-object p3, p0

    :goto_1
    iput-object p3, v0, Landroidx/glance/session/j;->u:Landroidx/glance/session/k;

    iput-object p1, v0, Landroidx/glance/session/j;->v:Landroid/content/Context;

    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, Landroidx/glance/session/j;->w:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, Landroidx/glance/session/j;->x:Lcg3/d;

    iput v4, v0, Landroidx/glance/session/j;->A:I

    invoke-virtual {v2, v0}, Lcg3/d;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v2

    move-object v2, p1

    move-object p1, v7

    move-object v7, v5

    move-object v5, p3

    move-object p3, v7

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p1}, Lcg3/d;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v5, v0, Landroidx/glance/session/j;->u:Landroidx/glance/session/k;

    iput-object v2, v0, Landroidx/glance/session/j;->v:Landroid/content/Context;

    move-object v6, p2

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, Landroidx/glance/session/j;->w:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Landroidx/glance/session/j;->x:Lcg3/d;

    iput v3, v0, Landroidx/glance/session/j;->A:I

    invoke-virtual {v5, v2, p3, v0}, Landroidx/glance/session/k;->b(Landroid/content/Context;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catch Lcg3/w; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p3, v1, :cond_1

    :goto_3
    return-object v1

    :catch_0
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/glance/session/k;->c:Lcg3/l;

    invoke-interface {v0, p1, p2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
