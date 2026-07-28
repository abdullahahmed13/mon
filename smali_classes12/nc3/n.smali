.class public final Lnc3/n;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = -0x4b2db39073b2fa8dL


# instance fields
.field public final a:Lsc3/r0;

.field public final b:I

.field public c:Lmc3/h;

.field public volatile d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lsc3/r0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lnc3/n;->a:Lsc3/r0;

    iput p2, p0, Lnc3/n;->b:I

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
    .locals 2

    iget-object v0, p0, Lnc3/n;->a:Lsc3/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lnc3/n;->d:Z

    invoke-virtual {v0}, Lsc3/r0;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lnc3/n;->a:Lsc3/r0;

    iget-object v1, v0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, v0, Lsc3/r0;->e:Lyc3/f;

    sget-object v1, Lyc3/f;->IMMEDIATE:Lyc3/f;

    if-ne p1, v1, :cond_0

    iget-object p1, v0, Lsc3/r0;->i:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lnc3/n;->d:Z

    invoke-virtual {v0}, Lsc3/r0;->b()V

    return-void

    :cond_1
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lnc3/n;->e:I

    iget-object v1, p0, Lnc3/n;->a:Lsc3/r0;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lnc3/n;->c:Lmc3/h;

    invoke-interface {v0, p1}, Lmc3/h;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lsc3/r0;->b()V

    return-void

    :cond_0
    invoke-virtual {v1}, Lsc3/r0;->b()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    invoke-static {p0, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Lmc3/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmc3/c;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lmc3/d;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lnc3/n;->e:I

    iput-object p1, p0, Lnc3/n;->c:Lmc3/h;

    iput-boolean v1, p0, Lnc3/n;->d:Z

    iget-object p1, p0, Lnc3/n;->a:Lsc3/r0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v1, p0, Lnc3/n;->d:Z

    invoke-virtual {p1}, Lsc3/r0;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lnc3/n;->e:I

    iput-object p1, p0, Lnc3/n;->c:Lmc3/h;

    return-void

    :cond_1
    iget p1, p0, Lnc3/n;->b:I

    neg-int p1, p1

    if-gez p1, :cond_2

    new-instance v0, Luc3/c;

    neg-int p1, p1

    invoke-direct {v0, p1}, Luc3/c;-><init>(I)V

    goto :goto_0

    :cond_2
    new-instance v0, Luc3/b;

    invoke-direct {v0, p1}, Luc3/b;-><init>(I)V

    :goto_0
    iput-object v0, p0, Lnc3/n;->c:Lmc3/h;

    :cond_3
    return-void
.end method
