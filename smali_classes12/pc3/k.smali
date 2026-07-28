.class public final Lpc3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/g;
.implements Lam3/b;


# instance fields
.field public final a:Lfc3/g;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w$a;

.field public e:Lam3/b;


# direct methods
.method public constructor <init>(Lfc3/g;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc3/k;->a:Lfc3/g;

    iput-wide p2, p0, Lpc3/k;->b:J

    iput-object p4, p0, Lpc3/k;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lpc3/k;->d:Lfc3/w$a;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 1

    iget-object v0, p0, Lpc3/k;->e:Lam3/b;

    invoke-static {v0, p1}, Lxc3/d;->d(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpc3/k;->e:Lam3/b;

    iget-object p1, p0, Lpc3/k;->a:Lfc3/g;

    invoke-interface {p1, p0}, Lam3/a;->c(Lam3/b;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lpc3/k;->e:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    iget-object v0, p0, Lpc3/k;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 5

    new-instance v0, Lpc3/i;

    invoke-direct {v0, p0}, Lpc3/i;-><init>(Lpc3/k;)V

    iget-object v1, p0, Lpc3/k;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lpc3/k;->d:Lfc3/w$a;

    iget-wide v3, p0, Lpc3/k;->b:J

    invoke-virtual {v2, v0, v3, v4, v1}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Lpc3/j;

    invoke-direct {v0, p0, p1}, Lpc3/j;-><init>(Lpc3/k;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lpc3/k;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lpc3/k;->d:Lfc3/w$a;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3, p1}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    new-instance v0, Llx2/j;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Llx2/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lpc3/k;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lpc3/k;->d:Lfc3/w$a;

    iget-wide v2, p0, Lpc3/k;->b:J

    invoke-virtual {v1, v0, v2, v3, p1}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, Lpc3/k;->e:Lam3/b;

    invoke-interface {v0, p1, p2}, Lam3/b;->request(J)V

    return-void
.end method
