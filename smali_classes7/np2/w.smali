.class public final Lnp2/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public b:Lnp2/l;

.field public c:Lag3/f2;

.field public d:Lnp2/u;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp2/w;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lnp2/l;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnp2/w;->b:Lnp2/l;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lnp2/w;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lnp2/w;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lnp2/w;->c:Lag3/f2;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lnp2/w;->c:Lag3/f2;

    new-instance v0, Lnp2/l;

    iget-object v1, p0, Lnp2/w;->a:Landroid/widget/ImageView;

    invoke-direct {v0, v1}, Lnp2/l;-><init>(Landroid/widget/ImageView;)V

    iput-object v0, p0, Lnp2/w;->b:Lnp2/l;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lnp2/w;->d:Lnp2/u;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnp2/w;->e:Z

    iget-object v0, p1, Lnp2/u;->a:Lcoil/q;

    iget-object p1, p1, Lnp2/u;->b:Lnp2/j;

    invoke-virtual {v0, p1}, Lcoil/q;->b(Lnp2/j;)Lnp2/l;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lnp2/w;->d:Lnp2/u;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lnp2/u;->e:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p1, Lnp2/u;->d:Landroidx/lifecycle/Lifecycle;

    iget-object v1, p1, Lnp2/u;->c:Lpp2/a;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    :cond_1
    return-void
.end method
