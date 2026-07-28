.class public final Lsc3/l6;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w;

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(Lfc3/m;JLjava/util/concurrent/TimeUnit;Lfc3/w;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-wide p2, p0, Lsc3/l6;->b:J

    iput-object p4, p0, Lsc3/l6;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/l6;->d:Lfc3/w;

    iput p6, p0, Lsc3/l6;->e:I

    iput-boolean p7, p0, Lsc3/l6;->f:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 8

    new-instance v0, Lsc3/k6;

    iget-object v4, p0, Lsc3/l6;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lsc3/l6;->d:Lfc3/w;

    iget-wide v2, p0, Lsc3/l6;->b:J

    iget v6, p0, Lsc3/l6;->e:I

    iget-boolean v7, p0, Lsc3/l6;->f:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lsc3/k6;-><init>(Lfc3/s;JLjava/util/concurrent/TimeUnit;Lfc3/w;IZ)V

    iget-object p1, p0, Lsc3/a;->a:Lfc3/q;

    invoke-interface {p1, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
