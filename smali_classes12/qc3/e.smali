.class public final Lqc3/e;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/i;
.implements Lfc3/c;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = -0x1e36b7386cc4ca45L


# instance fields
.field public final a:Lfc3/c;

.field public final b:Lcom/callsign/sdk/internal/j1;


# direct methods
.method public constructor <init>(Lfc3/c;Lcom/callsign/sdk/internal/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lqc3/e;->a:Lfc3/c;

    iput-object p2, p0, Lqc3/e;->b:Lcom/callsign/sdk/internal/j1;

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
    .locals 1

    iget-object v0, p0, Lqc3/e;->a:Lfc3/c;

    invoke-interface {v0}, Lfc3/c;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lqc3/e;->a:Lfc3/c;

    invoke-interface {v0, p1}, Lfc3/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 0

    invoke-static {p0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lqc3/e;->b:Lcom/callsign/sdk/internal/j1;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/j1;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfc3/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lqc3/e;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, Lfc3/b;

    invoke-virtual {p1, p0}, Lfc3/b;->j(Lfc3/c;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1}, Lqc3/e;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
