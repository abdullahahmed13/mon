.class public final Lsc3/o1;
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

    iput-wide p2, p0, Lsc3/o1;->b:J

    iput-object p4, p0, Lsc3/o1;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/o1;->d:Lfc3/w;

    iput-boolean p6, p0, Lsc3/o1;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 8

    iget-boolean v0, p0, Lsc3/o1;->e:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lad3/d;

    invoke-direct {v0, p1}, Lad3/d;-><init>(Lfc3/s;)V

    move-object v2, v0

    :goto_0
    iget-object p1, p0, Lsc3/o1;->d:Lfc3/w;

    invoke-virtual {p1}, Lfc3/w;->b()Lfc3/w$a;

    move-result-object v6

    new-instance v1, Lsc3/n1;

    iget-object v5, p0, Lsc3/o1;->c:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, Lsc3/o1;->e:Z

    iget-wide v3, p0, Lsc3/o1;->b:J

    invoke-direct/range {v1 .. v7}, Lsc3/n1;-><init>(Lfc3/s;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;Z)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
