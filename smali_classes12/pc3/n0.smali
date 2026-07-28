.class public final Lpc3/n0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lam3/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x26fd42ce5a1686a7L


# instance fields
.field public final a:Lfc3/g;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Lfc3/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpc3/n0;->a:Lfc3/g;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    invoke-static {p0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final request(J)V
    .locals 0

    invoke-static {p1, p2}, Lxc3/d;->c(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpc3/n0;->b:Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lpc3/n0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpc3/n0;->a:Lfc3/g;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lpc3/n0;->a:Lfc3/g;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void

    :cond_0
    sget-object v0, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lpc3/n0;->a:Lfc3/g;

    new-instance v1, Lic3/d;

    const-string v2, "Can\'t deliver value due to lack of requests"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
