.class public final Lcom/google/common/util/concurrent/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncCallable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ClosingFuture$AsyncClosingCallable;

.field public final synthetic b:Lcom/google/common/util/concurrent/i1;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ClosingFuture$AsyncClosingCallable;Lcom/google/common/util/concurrent/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/b1;->a:Lcom/google/common/util/concurrent/ClosingFuture$AsyncClosingCallable;

    iput-object p2, p0, Lcom/google/common/util/concurrent/b1;->b:Lcom/google/common/util/concurrent/i1;

    return-void
.end method


# virtual methods
.method public final call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, Lcom/google/common/util/concurrent/b1;->b:Lcom/google/common/util/concurrent/i1;

    new-instance v1, Lcom/google/common/util/concurrent/i1;

    invoke-direct {v1}, Lcom/google/common/util/concurrent/i1;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/google/common/util/concurrent/b1;->a:Lcom/google/common/util/concurrent/ClosingFuture$AsyncClosingCallable;

    iget-object v3, v1, Lcom/google/common/util/concurrent/i1;->a:Lcom/google/common/util/concurrent/ClosingFuture$DeferredCloser;

    invoke-interface {v2, v3}, Lcom/google/common/util/concurrent/ClosingFuture$AsyncClosingCallable;->call(Lcom/google/common/util/concurrent/ClosingFuture$DeferredCloser;)Lcom/google/common/util/concurrent/ClosingFuture;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/common/util/concurrent/ClosingFuture;->access$400(Lcom/google/common/util/concurrent/ClosingFuture;Lcom/google/common/util/concurrent/i1;)V

    invoke-static {v2}, Lcom/google/common/util/concurrent/ClosingFuture;->access$000(Lcom/google/common/util/concurrent/ClosingFuture;)Lcom/google/common/util/concurrent/FluentFuture;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/google/common/util/concurrent/i1;->a(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    return-object v2

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/google/common/util/concurrent/MoreExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/google/common/util/concurrent/i1;->a(Ljava/lang/AutoCloseable;Ljava/util/concurrent/Executor;)V

    throw v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/b1;->a:Lcom/google/common/util/concurrent/ClosingFuture$AsyncClosingCallable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
