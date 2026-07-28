.class public final Ltc3/e;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/y;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = -0x771fa8727d6491e8L


# instance fields
.field public final a:Lfc3/y;

.field public b:Lhc3/b;


# direct methods
.method public constructor <init>(Lfc3/y;Lcom/callsign/sdk/internal/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Ltc3/e;->a:Lfc3/y;

    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljc3/a;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, Ljc3/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Ltc3/e;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Ltc3/e;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Ltc3/e;->a:Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Ltc3/e;->b:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ltc3/e;->b:Lhc3/b;

    iget-object p1, p0, Ltc3/e;->a:Lfc3/y;

    invoke-interface {p1, p0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ltc3/e;->a:Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
