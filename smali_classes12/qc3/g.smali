.class public final Lqc3/g;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/i;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = -0x1edb5084f2c5fb08L


# instance fields
.field public final a:Lfc3/i;

.field public final b:Lqc3/f;


# direct methods
.method public constructor <init>(Lfc3/i;Lqc3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lqc3/g;->a:Lfc3/i;

    iput-object p2, p0, Lqc3/g;->b:Lqc3/f;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/b;

    invoke-static {v0}, Lkc3/d;->b(Lhc3/b;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/b;

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkq/j2;

    iget-object v1, p0, Lqc3/g;->a:Lfc3/i;

    const/16 v2, 0x11

    invoke-direct {v0, v1, p0, v2}, Lkq/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lqc3/g;->b:Lqc3/f;

    invoke-virtual {v1, v0}, Lfc3/h;->c(Lfc3/i;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lqc3/g;->a:Lfc3/i;

    invoke-interface {v0, p1}, Lfc3/i;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lqc3/g;->a:Lfc3/i;

    invoke-interface {p1, p0}, Lfc3/i;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqc3/g;->a:Lfc3/i;

    invoke-interface {v0, p1}, Lfc3/i;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
