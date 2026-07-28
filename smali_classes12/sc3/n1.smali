.class public final Lsc3/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# instance fields
.field public final a:Lfc3/s;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w$a;

.field public final e:Z

.field public f:Lhc3/b;


# direct methods
.method public constructor <init>(Lfc3/s;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/n1;->a:Lfc3/s;

    iput-wide p2, p0, Lsc3/n1;->b:J

    iput-object p4, p0, Lsc3/n1;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/n1;->d:Lfc3/w$a;

    iput-boolean p6, p0, Lsc3/n1;->e:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/n1;->f:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/n1;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/n1;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 5

    new-instance v0, Lsc3/k1;

    invoke-direct {v0, p0}, Lsc3/k1;-><init>(Lsc3/n1;)V

    iget-object v1, p0, Lsc3/n1;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lsc3/n1;->d:Lfc3/w$a;

    iget-wide v3, p0, Lsc3/n1;->b:J

    invoke-virtual {v2, v0, v3, v4, v1}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Lsc3/l1;

    invoke-direct {v0, p0, p1}, Lsc3/l1;-><init>(Lsc3/n1;Ljava/lang/Throwable;)V

    iget-boolean p1, p0, Lsc3/n1;->e:Z

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lsc3/n1;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iget-object p1, p0, Lsc3/n1;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lsc3/n1;->d:Lfc3/w$a;

    invoke-virtual {v3, v0, v1, v2, p1}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    new-instance v0, Lsc3/m1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lsc3/n1;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lsc3/n1;->d:Lfc3/w$a;

    iget-wide v2, p0, Lsc3/n1;->b:J

    invoke-virtual {v1, v0, v2, v3, p1}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/n1;->f:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/n1;->f:Lhc3/b;

    iget-object p1, p0, Lsc3/n1;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
