.class public final Lp23/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static g:Ljava/lang/Double;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lm43/j;

.field public c:Z

.field public d:Z

.field public final e:Lp23/p;

.field public final f:Lp23/j;


# direct methods
.method public constructor <init>(Lp23/p;Lp23/j;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lp23/q;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lp23/q;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp23/q;->d:Z

    iput-object p1, p0, Lp23/q;->e:Lp23/p;

    iput-object p2, p0, Lp23/q;->f:Lp23/j;

    sget-object p1, Lp23/q;->g:Ljava/lang/Double;

    if-nez p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    long-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    sput-object p1, Lp23/q;->g:Ljava/lang/Double;

    :cond_0
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lp23/q;->d:Z

    iget-object p1, p0, Lp23/q;->b:Lm43/j;

    iget-object v0, p0, Lp23/q;->a:Landroid/os/Handler;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    new-instance p1, Lm43/j;

    const/16 v1, 0x9

    invoke-direct {p1, p0, v1}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lp23/q;->b:Lm43/j;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lp23/q;->d:Z

    iget-boolean p1, p0, Lp23/q;->c:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lp23/q;->c:Z

    iget-object v0, p0, Lp23/q;->b:Lm43/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lp23/q;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    sput-object p1, Lp23/q;->g:Ljava/lang/Double;

    iget-object p1, p0, Lp23/q;->e:Lp23/p;

    iget-object p1, p1, Lp23/p;->j:Lp23/t;

    invoke-virtual {p1}, Lp23/t;->b()V

    :cond_1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
