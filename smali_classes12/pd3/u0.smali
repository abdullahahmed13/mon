.class public final Lpd3/u0;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lam3/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x26fd42ce5a1686a7L


# instance fields
.field public final a:Lfd3/d;

.field public b:J

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lfd3/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lpd3/u0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lpd3/u0;->a:Lfd3/d;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lpd3/u0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lxd3/g;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Luf0/a;->h(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, Lpd3/u0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljd3/c;->DISPOSED:Ljd3/c;

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    iget-object v2, p0, Lpd3/u0;->a:Lfd3/d;

    if-eqz v1, :cond_0

    iget-wide v0, p0, Lpd3/u0;->b:J

    const-wide/16 v3, 0x1

    add-long v5, v0, v3

    iput-wide v5, p0, Lpd3/u0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Lam3/a;->onNext(Ljava/lang/Object;)V

    invoke-static {p0, v3, v4}, Luf0/a;->q(Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void

    :cond_0
    new-instance v1, Lhd3/d;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Could not emit value "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lpd3/u0;->b:J

    const-string v6, " due to lack of requests"

    invoke-static {v4, v5, v6, v3}, LQfgSZK/a;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    return-void
.end method
