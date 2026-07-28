.class public final Lsc3/n7;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w;

.field public final e:Lfc3/q;


# direct methods
.method public constructor <init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;Lfc3/q;)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-wide p2, p0, Lsc3/n7;->b:J

    iput-object p4, p0, Lsc3/n7;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/n7;->d:Lfc3/w;

    iput-object p6, p0, Lsc3/n7;->e:Lfc3/q;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 10

    iget-object v0, p0, Lsc3/n7;->e:Lfc3/q;

    iget-object v7, p0, Lsc3/a;->a:Lfc3/q;

    const-wide/16 v8, 0x0

    iget-object v1, p0, Lsc3/n7;->d:Lfc3/w;

    if-nez v0, :cond_0

    new-instance v0, Lsc3/k7;

    invoke-virtual {v1}, Lfc3/w;->b()Lfc3/w$a;

    move-result-object v5

    iget-wide v2, p0, Lsc3/n7;->b:J

    iget-object v4, p0, Lsc3/n7;->c:Ljava/util/concurrent/TimeUnit;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsc3/k7;-><init>(Lfc3/s;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;)V

    move-object v1, v0

    invoke-interface {p1, v1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    new-instance v0, Lsc3/m7;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v8, v9}, Lsc3/m7;-><init>(Ljava/lang/Object;IJ)V

    iget-object v2, v1, Lsc3/k7;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v1, Lsc3/k7;->d:Lfc3/w$a;

    iget-wide v4, v1, Lsc3/k7;->b:J

    invoke-virtual {v3, v0, v4, v5, v2}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object v0

    iget-object v2, v1, Lsc3/k7;->e:Lkc3/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    invoke-interface {v7, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :cond_0
    new-instance v0, Lsc3/j7;

    invoke-virtual {v1}, Lfc3/w;->b()Lfc3/w$a;

    move-result-object v5

    iget-wide v2, p0, Lsc3/n7;->b:J

    iget-object v4, p0, Lsc3/n7;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lsc3/n7;->e:Lfc3/q;

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lsc3/j7;-><init>(Lfc3/s;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;Lfc3/q;)V

    invoke-interface {p1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    new-instance v1, Lsc3/m7;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v8, v9}, Lsc3/m7;-><init>(Ljava/lang/Object;IJ)V

    iget-object v2, v0, Lsc3/j7;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v0, Lsc3/j7;->d:Lfc3/w$a;

    iget-wide v4, v0, Lsc3/j7;->b:J

    invoke-virtual {v3, v1, v4, v5, v2}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object v1

    iget-object v2, v0, Lsc3/j7;->e:Lkc3/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    invoke-interface {v7, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
