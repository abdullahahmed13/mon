.class public final Lsc3/e7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# instance fields
.field public final a:Lfc3/s;

.field public final b:Ljava/util/concurrent/TimeUnit;

.field public final c:Lfc3/w;

.field public d:J

.field public e:Lhc3/b;


# direct methods
.method public constructor <init>(Lfc3/s;Ljava/util/concurrent/TimeUnit;Lfc3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/e7;->a:Lfc3/s;

    iput-object p3, p0, Lsc3/e7;->c:Lfc3/w;

    iput-object p2, p0, Lsc3/e7;->b:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/e7;->e:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/e7;->e:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lsc3/e7;->a:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsc3/e7;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lsc3/e7;->c:Lfc3/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsc3/e7;->b:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lfc3/w;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-wide v3, p0, Lsc3/e7;->d:J

    iput-wide v1, p0, Lsc3/e7;->d:J

    sub-long/2addr v1, v3

    new-instance v3, Lie3/g;

    invoke-direct {v3, p1, v1, v2, v0}, Lie3/g;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    iget-object p1, p0, Lsc3/e7;->a:Lfc3/s;

    invoke-interface {p1, v3}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget-object v0, p0, Lsc3/e7;->e:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/e7;->e:Lhc3/b;

    iget-object p1, p0, Lsc3/e7;->c:Lfc3/w;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lsc3/e7;->b:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1}, Lfc3/w;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lsc3/e7;->d:J

    iget-object p1, p0, Lsc3/e7;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
