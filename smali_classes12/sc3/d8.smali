.class public final Lsc3/d8;
.super Lnc3/p;
.source "SourceFile"

# interfaces
.implements Lhc3/b;
.implements Ljava/lang/Runnable;


# static fields
.field public static final o:Ljava/lang/Object;


# instance fields
.field public final g:J

.field public final h:Ljava/util/concurrent/TimeUnit;

.field public final i:Lfc3/w;

.field public final j:I

.field public k:Lhc3/b;

.field public l:Lje3/o;

.field public final m:Lkc3/h;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsc3/d8;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lad3/d;JLjava/util/concurrent/TimeUnit;Lfc3/w;I)V
    .locals 2

    new-instance v0, Lyc1/a;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lyc1/a;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lnc3/p;-><init>(Lad3/d;Lyc1/a;)V

    new-instance p1, Lkc3/h;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/d8;->m:Lkc3/h;

    iput-wide p2, p0, Lsc3/d8;->g:J

    iput-object p4, p0, Lsc3/d8;->h:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/d8;->i:Lfc3/w;

    iput p6, p0, Lsc3/d8;->j:I

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 8

    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    iget-object v1, p0, Lnc3/p;->b:Lad3/d;

    iget-object v2, p0, Lsc3/d8;->l:Lje3/o;

    const/4 v3, 0x1

    :cond_0
    :goto_0
    iget-boolean v4, p0, Lsc3/d8;->n:Z

    iget-boolean v5, p0, Lnc3/p;->e:Z

    invoke-virtual {v0}, Lyc1/a;->poll()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lsc3/d8;->o:Ljava/lang/Object;

    if-eqz v5, :cond_3

    if-eqz v6, :cond_1

    if-ne v6, v7, :cond_3

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lsc3/d8;->l:Lje3/o;

    invoke-virtual {v0}, Lyc1/a;->clear()V

    iget-object v0, p0, Lnc3/p;->f:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lje3/o;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Lje3/o;->onComplete()V

    :goto_1
    iget-object v0, p0, Lsc3/d8;->m:Lkc3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void

    :cond_3
    if-nez v6, :cond_4

    neg-int v3, v3

    iget-object v4, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_4
    if-ne v6, v7, :cond_6

    invoke-virtual {v2}, Lje3/o;->onComplete()V

    if-nez v4, :cond_5

    iget v2, p0, Lsc3/d8;->j:I

    new-instance v4, Lje3/o;

    invoke-direct {v4, v2}, Lje3/o;-><init>(I)V

    iput-object v4, p0, Lsc3/d8;->l:Lje3/o;

    invoke-virtual {v1, v4}, Lad3/d;->onNext(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_0

    :cond_5
    iget-object v4, p0, Lsc3/d8;->k:Lhc3/b;

    invoke-interface {v4}, Lhc3/b;->dispose()V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v6}, Lje3/o;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->d:Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lnc3/p;->d:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->e:Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsc3/d8;->F()V

    :cond_0
    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0}, Lad3/d;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, Lnc3/p;->f:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/p;->e:Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsc3/d8;->F()V

    :cond_0
    iget-object v0, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lsc3/d8;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnc3/p;->C()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsc3/d8;->l:Lje3/o;

    invoke-virtual {v0, p1}, Lje3/o;->onNext(Ljava/lang/Object;)V

    iget-object p1, p0, Lnc3/p;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v0, p1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lsc3/d8;->F()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 7

    iget-object v0, p0, Lsc3/d8;->k:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/d8;->k:Lhc3/b;

    iget p1, p0, Lsc3/d8;->j:I

    new-instance v0, Lje3/o;

    invoke-direct {v0, p1}, Lje3/o;-><init>(I)V

    iput-object v0, p0, Lsc3/d8;->l:Lje3/o;

    iget-object p1, p0, Lnc3/p;->b:Lad3/d;

    invoke-virtual {p1, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    iget-object v0, p0, Lsc3/d8;->l:Lje3/o;

    invoke-virtual {p1, v0}, Lad3/d;->onNext(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lnc3/p;->d:Z

    if-nez p1, :cond_0

    iget-object v0, p0, Lsc3/d8;->i:Lfc3/w;

    iget-wide v2, p0, Lsc3/d8;->g:J

    iget-object v6, p0, Lsc3/d8;->h:Ljava/util/concurrent/TimeUnit;

    move-wide v4, v2

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lfc3/w;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    iget-object v0, v1, Lsc3/d8;->m:Lkc3/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void

    :cond_0
    move-object v1, p0

    return-void
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lnc3/p;->d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/d8;->n:Z

    :cond_0
    iget-object v0, p0, Lnc3/p;->c:Lyc1/a;

    sget-object v1, Lsc3/d8;->o:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsc3/d8;->F()V

    :cond_1
    return-void
.end method
