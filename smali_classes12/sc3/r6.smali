.class public final Lsc3/r6;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/s;


# static fields
.field private static final serialVersionUID:J = 0x3540c639803a63b9L


# instance fields
.field public final a:Lsc3/s6;

.field public final b:J

.field public final c:I

.field public volatile d:Lmc3/h;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lsc3/s6;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/r6;->a:Lsc3/s6;

    iput-wide p2, p0, Lsc3/r6;->b:J

    iput p4, p0, Lsc3/r6;->c:I

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-wide v0, p0, Lsc3/r6;->b:J

    iget-object v2, p0, Lsc3/r6;->a:Lsc3/s6;

    iget-wide v2, v2, Lsc3/s6;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/r6;->e:Z

    iget-object v0, p0, Lsc3/r6;->a:Lsc3/s6;

    invoke-virtual {v0}, Lsc3/s6;->b()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, Lsc3/r6;->a:Lsc3/s6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lsc3/r6;->b:J

    iget-wide v3, v0, Lsc3/s6;->j:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    iget-object v1, v0, Lsc3/s6;->e:Lyc3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean p1, v0, Lsc3/s6;->d:Z

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object p1, v0, Lsc3/s6;->h:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    iput-boolean v1, v0, Lsc3/s6;->f:Z

    :cond_0
    iput-boolean v1, p0, Lsc3/r6;->e:Z

    invoke-virtual {v0}, Lsc3/s6;->b()V

    return-void

    :cond_1
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lsc3/r6;->b:J

    iget-object v2, p0, Lsc3/r6;->a:Lsc3/s6;

    iget-wide v2, v2, Lsc3/s6;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsc3/r6;->d:Lmc3/h;

    invoke-interface {v0, p1}, Lmc3/h;->offer(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lsc3/r6;->a:Lsc3/s6;

    invoke-virtual {p1}, Lsc3/s6;->b()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lmc3/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmc3/c;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lmc3/d;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lsc3/r6;->d:Lmc3/h;

    iput-boolean v1, p0, Lsc3/r6;->e:Z

    iget-object p1, p0, Lsc3/r6;->a:Lsc3/s6;

    invoke-virtual {p1}, Lsc3/s6;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput-object p1, p0, Lsc3/r6;->d:Lmc3/h;

    return-void

    :cond_1
    new-instance p1, Luc3/c;

    iget v0, p0, Lsc3/r6;->c:I

    invoke-direct {p1, v0}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lsc3/r6;->d:Lmc3/h;

    :cond_2
    return-void
.end method
