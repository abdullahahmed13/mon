.class public final Lpd3/c2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lam3/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x26fd42ce5a1686a7L


# instance fields
.field public final a:Lfd3/d;

.field public volatile b:Z


# direct methods
.method public constructor <init>(Lfd3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpd3/c2;->a:Lfd3/d;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    invoke-static {p0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final request(J)V
    .locals 0

    invoke-static {p1, p2}, Lxd3/g;->e(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpd3/c2;->b:Z

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-eq v0, v1, :cond_1

    iget-boolean v0, p0, Lpd3/c2;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpd3/c2;->a:Lfd3/d;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    sget-object v0, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lpd3/c2;->a:Lfd3/d;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void

    :cond_0
    sget-object v0, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lpd3/c2;->a:Lfd3/d;

    new-instance v1, Lhd3/d;

    const-string v2, "Could not emit value due to lack of requests"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
