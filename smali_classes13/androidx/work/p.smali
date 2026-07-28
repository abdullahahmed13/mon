.class public final Landroidx/work/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public final a:Landroidx/work/impl/utils/futures/SettableFuture;


# direct methods
.method public constructor <init>(Lag3/n1;)V
    .locals 2

    new-instance v0, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/work/p;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    new-instance v0, Landroidx/constraintlayout/compose/r0;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lag3/w1;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    return-void
.end method


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, Landroidx/work/p;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v0, p1, p2}, Lja/h;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Landroidx/work/p;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v0, p1}, Lja/h;->cancel(Z)Z

    move-result p1

    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/work/p;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v0}, Lja/h;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget-object v0, p0, Landroidx/work/p;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v0, p1, p2, p3}, Lja/h;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, Landroidx/work/p;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v0, v0, Lja/h;->a:Ljava/lang/Object;

    instance-of v0, v0, Lja/a;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, Landroidx/work/p;->a:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v0}, Lja/h;->isDone()Z

    move-result v0

    return v0
.end method
