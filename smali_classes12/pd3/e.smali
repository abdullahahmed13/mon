.class public abstract Lpd3/e;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lpd3/i;
.implements Lam3/b;


# static fields
.field private static final serialVersionUID:J = -0x30bac63fcc0431bbL


# instance fields
.field public final a:Lpd3/h;

.field public final b:Lid3/o;

.field public final c:I

.field public final d:I

.field public e:Lam3/b;

.field public f:I

.field public g:Lce3/g;

.field public volatile h:Z

.field public volatile i:Z

.field public final j:Lyd3/c;

.field public volatile k:Z

.field public l:I


# direct methods
.method public constructor <init>(Lid3/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lpd3/e;->b:Lid3/o;

    iput p2, p0, Lpd3/e;->c:I

    iput p2, p0, Lpd3/e;->d:I

    new-instance p1, Lpd3/h;

    invoke-direct {p1, p0}, Lpd3/h;-><init>(Lpd3/e;)V

    iput-object p1, p0, Lpd3/e;->a:Lpd3/h;

    new-instance p1, Lyd3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpd3/e;->j:Lyd3/c;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 3

    iget-object v0, p0, Lpd3/e;->e:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lpd3/e;->e:Lam3/b;

    instance-of v0, p1, Lce3/d;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lce3/d;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lce3/c;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iput v1, p0, Lpd3/e;->l:I

    iput-object v0, p0, Lpd3/e;->g:Lce3/g;

    iput-boolean v2, p0, Lpd3/e;->h:Z

    invoke-virtual {p0}, Lpd3/e;->f()V

    invoke-virtual {p0}, Lpd3/e;->e()V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iput v1, p0, Lpd3/e;->l:I

    iput-object v0, p0, Lpd3/e;->g:Lce3/g;

    invoke-virtual {p0}, Lpd3/e;->f()V

    iget v0, p0, Lpd3/e;->c:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    return-void

    :cond_1
    new-instance v0, Lce3/h;

    iget v1, p0, Lpd3/e;->c:I

    invoke-direct {v0, v1}, Lce3/h;-><init>(I)V

    iput-object v0, p0, Lpd3/e;->g:Lce3/g;

    invoke-virtual {p0}, Lpd3/e;->f()V

    iget v0, p0, Lpd3/e;->c:I

    int-to-long v0, v0

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_2
    return-void
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/e;->h:Z

    invoke-virtual {p0}, Lpd3/e;->e()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lpd3/e;->l:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lpd3/e;->g:Lce3/g;

    invoke-interface {v0, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lpd3/e;->e:Lam3/b;

    invoke-interface {p1}, Lam3/b;->cancel()V

    new-instance p1, Lhd3/g;

    invoke-direct {p1}, Lhd3/g;-><init>()V

    invoke-interface {p0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lpd3/e;->e()V

    return-void
.end method
