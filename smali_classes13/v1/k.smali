.class public final Lv1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lv1/j;


# direct methods
.method public constructor <init>(Lv1/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lv1/j;

    invoke-direct {v0, p0}, Lv1/j;-><init>(Lv1/k;)V

    iput-object v0, p0, Lv1/k;->b:Lv1/j;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lv1/k;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Lv1/k;->b:Lv1/j;

    invoke-virtual {v0, p1, p2}, Lv1/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 2

    iget-object v0, p0, Lv1/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv1/h;

    iget-object v1, p0, Lv1/k;->b:Lv1/j;

    invoke-virtual {v1, p1}, Lv1/g;->cancel(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lv1/h;->a:Ljava/lang/Object;

    iput-object v1, v0, Lv1/h;->b:Lv1/k;

    iget-object v0, v0, Lv1/h;->c:Lv1/m;

    invoke-virtual {v0, v1}, Lv1/g;->i(Ljava/lang/Object;)Z

    :cond_0
    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv1/k;->b:Lv1/j;

    invoke-virtual {v0}, Lv1/g;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Lv1/k;->b:Lv1/j;

    invoke-virtual {v0, p1, p2, p3}, Lv1/g;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Lv1/k;->b:Lv1/j;

    iget-object v0, v0, Lv1/g;->a:Ljava/lang/Object;

    instance-of v0, v0, Lv1/a;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Lv1/k;->b:Lv1/j;

    invoke-virtual {v0}, Lv1/g;->isDone()Z

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lv1/k;->b:Lv1/j;

    invoke-virtual {v0}, Lv1/g;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
