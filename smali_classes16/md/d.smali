.class public final Lmd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/f;
.implements Landroidx/lifecycle/n;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Lmd/f;

.field public final b:Landroidx/lifecycle/LifecycleOwner;

.field public final c:Landroidx/lifecycle/n0;

.field public final d:J

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lkotlin/jvm/functions/Function1;

.field public g:Lag3/f2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/analytic/LifecycleAwarePerformanceTracer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/analytic/LifecycleAwarePerformanceTracer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lmd/f;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function0;Lyo/b;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    new-instance p4, Lm90/b;

    const/16 v0, 0x13

    invoke-direct {p4, v0}, Lm90/b;-><init>(I)V

    :cond_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    const/4 p5, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmd/d;->a:Lmd/f;

    iput-object p2, p0, Lmd/d;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lmd/d;->c:Landroidx/lifecycle/n0;

    const-wide/16 p1, 0x7530

    iput-wide p1, p0, Lmd/d;->d:J

    iput-object p4, p0, Lmd/d;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lmd/d;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lmd/d;->a:Lmd/f;

    invoke-interface {v0}, Lmd/f;->a()Z

    move-result v0

    return v0
.end method

.method public final b()V
    .locals 1

    invoke-virtual {p0}, Lmd/d;->e()V

    iget-object v0, p0, Lmd/d;->a:Lmd/f;

    invoke-interface {v0}, Lmd/f;->b()V

    return-void
.end method

.method public final c(Lrd/a;)V
    .locals 1

    iget-object v0, p0, Lmd/d;->a:Lmd/f;

    invoke-interface {v0, p1}, Lmd/f;->c(Lrd/a;)V

    return-void
.end method

.method public final d(Lrd/a;)V
    .locals 1

    iget-object v0, p0, Lmd/d;->a:Lmd/f;

    invoke-interface {v0, p1}, Lmd/f;->d(Lrd/a;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lmd/d;->g:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lmd/d;->g:Lag3/f2;

    iget-object v0, p0, Lmd/d;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Lmd/d;->e()V

    iget-object v0, p0, Lmd/d;->a:Lmd/f;

    invoke-interface {v0}, Lmd/f;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmd/f;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Lmd/f;->b()V

    :cond_0
    return-void
.end method

.method public final isStarted()Z
    .locals 1

    iget-object v0, p0, Lmd/d;->a:Lmd/f;

    invoke-interface {v0}, Lmd/f;->isStarted()Z

    move-result v0

    return v0
.end method

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    iget-object v0, p0, Lmd/d;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmd/d;->f()V

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    return-void
.end method

.method public final onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-virtual {p0}, Lmd/d;->f()V

    return-void
.end method

.method public final putAttribute(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmd/d;->a:Lmd/f;

    invoke-interface {v0, p1, p2}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lmd/d;->a:Lmd/f;

    invoke-interface {v0}, Lmd/f;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmd/f;->a()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lmd/f;->start()V

    invoke-interface {v0}, Lmd/f;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lmd/f;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lmd/d;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    iget-object v0, p0, Lmd/d;->g:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lmd/c;

    invoke-direct {v0, p0, v1}, Lmd/c;-><init>(Lmd/d;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lmd/d;->c:Landroidx/lifecycle/n0;

    invoke-static {v3, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p0, Lmd/d;->g:Lag3/f2;

    :cond_2
    :goto_0
    return-void
.end method

.method public final stop(Z)V
    .locals 1

    invoke-virtual {p0}, Lmd/d;->e()V

    iget-object v0, p0, Lmd/d;->a:Lmd/f;

    invoke-interface {v0, p1}, Lmd/f;->stop(Z)V

    return-void
.end method
