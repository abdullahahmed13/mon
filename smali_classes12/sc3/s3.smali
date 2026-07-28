.class public final Lsc3/s3;
.super Lfc3/m;
.source "SourceFile"


# instance fields
.field public final a:Lfc3/w;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJJJLjava/util/concurrent/TimeUnit;Lfc3/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, Lsc3/s3;->d:J

    iput-wide p7, p0, Lsc3/s3;->e:J

    iput-object p9, p0, Lsc3/s3;->f:Ljava/util/concurrent/TimeUnit;

    iput-object p10, p0, Lsc3/s3;->a:Lfc3/w;

    iput-wide p1, p0, Lsc3/s3;->b:J

    iput-wide p3, p0, Lsc3/s3;->c:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 7

    new-instance v1, Lsc3/r3;

    iget-wide v2, p0, Lsc3/s3;->b:J

    iget-wide v4, p0, Lsc3/s3;->c:J

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsc3/r3;-><init>(Lfc3/s;JJ)V

    invoke-interface {v1, v0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    move-object v1, v0

    iget-object v0, p0, Lsc3/s3;->a:Lfc3/w;

    instance-of p1, v0, Lvc3/v;

    iget-object v6, p0, Lsc3/s3;->f:Ljava/util/concurrent/TimeUnit;

    if-eqz p1, :cond_0

    new-instance v0, Lvc3/u;

    invoke-direct {v0}, Lvc3/u;-><init>()V

    invoke-static {v1, v0}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    iget-wide v2, p0, Lsc3/s3;->d:J

    iget-wide v4, p0, Lsc3/s3;->e:J

    invoke-virtual/range {v0 .. v6}, Lfc3/w$a;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhc3/b;

    return-void

    :cond_0
    iget-wide v2, p0, Lsc3/s3;->d:J

    iget-wide v4, p0, Lsc3/s3;->e:J

    invoke-virtual/range {v0 .. v6}, Lfc3/w;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    invoke-static {v1, p1}, Lkc3/d;->e(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method
