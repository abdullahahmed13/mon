.class public final Lsc3/y5;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w;

.field public final e:Z


# direct methods
.method public constructor <init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-wide p2, p0, Lsc3/y5;->b:J

    iput-object p4, p0, Lsc3/y5;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/y5;->d:Lfc3/w;

    iput-boolean p6, p0, Lsc3/y5;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 7

    new-instance v1, Lad3/d;

    invoke-direct {v1, p1}, Lad3/d;-><init>(Lfc3/s;)V

    iget-object v5, p0, Lsc3/y5;->d:Lfc3/w;

    iget-object v4, p0, Lsc3/y5;->c:Ljava/util/concurrent/TimeUnit;

    iget-boolean p1, p0, Lsc3/y5;->e:Z

    iget-object v6, p0, Lsc3/a;->a:Lfc3/q;

    if-eqz p1, :cond_0

    new-instance v0, Lsc3/v5;

    iget-wide v2, p0, Lsc3/y5;->b:J

    invoke-direct/range {v0 .. v5}, Lsc3/v5;-><init>(Lad3/d;JLjava/util/concurrent/TimeUnit;Lfc3/w;)V

    invoke-interface {v6, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :cond_0
    new-instance v0, Lsc3/w5;

    iget-wide v2, p0, Lsc3/y5;->b:J

    invoke-direct/range {v0 .. v5}, Lsc3/x5;-><init>(Lad3/d;JLjava/util/concurrent/TimeUnit;Lfc3/w;)V

    invoke-interface {v6, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
