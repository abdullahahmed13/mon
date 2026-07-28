.class public final Lsc3/d7;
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

    iput-wide p2, p0, Lsc3/d7;->b:J

    iput-object p4, p0, Lsc3/d7;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/d7;->d:Lfc3/w;

    iput-boolean p6, p0, Lsc3/d7;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 7

    new-instance v0, Lsc3/c7;

    iget-object v1, p0, Lsc3/d7;->d:Lfc3/w;

    invoke-virtual {v1}, Lfc3/w;->b()Lfc3/w$a;

    move-result-object v5

    iget-object v4, p0, Lsc3/d7;->c:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lsc3/d7;->b:J

    iget-boolean v6, p0, Lsc3/d7;->e:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lsc3/c7;-><init>(Lfc3/s;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;Z)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
