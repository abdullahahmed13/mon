.class public final Lnp2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp2/r;


# instance fields
.field public final a:Lcoil/q;

.field public final b:Lnp2/j;

.field public final c:Lpp2/a;

.field public final d:Landroidx/lifecycle/Lifecycle;

.field public final e:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Lcoil/q;Lnp2/j;Lpp2/a;Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/Job;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp2/u;->a:Lcoil/q;

    iput-object p2, p0, Lnp2/u;->b:Lnp2/j;

    iput-object p3, p0, Lnp2/u;->c:Lpp2/a;

    iput-object p4, p0, Lnp2/u;->d:Landroidx/lifecycle/Lifecycle;

    iput-object p5, p0, Lnp2/u;->e:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 5

    iget-object p1, p0, Lnp2/u;->c:Lpp2/a;

    iget-object p1, p1, Lpp2/a;->b:Landroid/widget/ImageView;

    invoke-static {p1}, Lrp2/l;->c(Landroid/widget/ImageView;)Lnp2/w;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lnp2/w;->c:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Lag3/f1;->a:Lag3/f1;

    sget-object v2, Lag3/s0;->a:Lag3/s0;

    sget-object v2, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v2}, Lag3/z1;->j()Lag3/z1;

    move-result-object v2

    new-instance v3, Lnp2/v;

    invoke-direct {v3, p1, v1}, Lnp2/v;-><init>(Lnp2/w;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v2, v1, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iput-object v0, p1, Lnp2/w;->c:Lag3/f2;

    iput-object v1, p1, Lnp2/w;->b:Lnp2/l;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final r0()V
    .locals 4

    iget-object v0, p0, Lnp2/u;->c:Lpp2/a;

    iget-object v1, v0, Lpp2/a;->b:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lpp2/a;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lrp2/l;->c(Landroid/widget/ImageView;)Lnp2/w;

    move-result-object v0

    iget-object v1, v0, Lnp2/w;->d:Lnp2/u;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lnp2/u;->e:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v1, Lnp2/u;->d:Landroidx/lifecycle/Lifecycle;

    iget-object v3, v1, Lnp2/u;->c:Lpp2/a;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    :cond_2
    iput-object p0, v0, Lnp2/w;->d:Lnp2/u;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "\'ViewTarget.view\' must be attached to a window."

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lnp2/u;->d:Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    iget-object v1, p0, Lnp2/u;->c:Lpp2/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    :cond_0
    iget-object v0, v1, Lpp2/a;->b:Landroid/widget/ImageView;

    invoke-static {v0}, Lrp2/l;->c(Landroid/widget/ImageView;)Lnp2/w;

    move-result-object v0

    iget-object v1, v0, Lnp2/w;->d:Lnp2/u;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lnp2/u;->e:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    iget-object v2, v1, Lnp2/u;->d:Landroidx/lifecycle/Lifecycle;

    iget-object v3, v1, Lnp2/u;->c:Lpp2/a;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    :cond_2
    iput-object p0, v0, Lnp2/w;->d:Lnp2/u;

    return-void
.end method
