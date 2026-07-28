.class public final Lcom/google/common/util/concurrent/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/common/util/concurrent/ClosingFuture$ClosingCallable;

.field public final synthetic b:Lcom/google/common/util/concurrent/i1;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/ClosingFuture$ClosingCallable;Lcom/google/common/util/concurrent/i1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/a1;->a:Lcom/google/common/util/concurrent/ClosingFuture$ClosingCallable;

    iput-object p2, p0, Lcom/google/common/util/concurrent/a1;->b:Lcom/google/common/util/concurrent/i1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/a1;->b:Lcom/google/common/util/concurrent/i1;

    iget-object v0, v0, Lcom/google/common/util/concurrent/i1;->a:Lcom/google/common/util/concurrent/ClosingFuture$DeferredCloser;

    iget-object v1, p0, Lcom/google/common/util/concurrent/a1;->a:Lcom/google/common/util/concurrent/ClosingFuture$ClosingCallable;

    invoke-interface {v1, v0}, Lcom/google/common/util/concurrent/ClosingFuture$ClosingCallable;->call(Lcom/google/common/util/concurrent/ClosingFuture$DeferredCloser;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/a1;->a:Lcom/google/common/util/concurrent/ClosingFuture$ClosingCallable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
