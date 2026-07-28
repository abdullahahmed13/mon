.class public final Lsc3/u7;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Lfc3/m;JJI)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-wide p2, p0, Lsc3/u7;->b:J

    iput-wide p4, p0, Lsc3/u7;->c:J

    iput p6, p0, Lsc3/u7;->d:I

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 12

    iget-wide v0, p0, Lsc3/u7;->b:J

    iget-wide v2, p0, Lsc3/u7;->c:J

    cmp-long v2, v0, v2

    iget-object v3, p0, Lsc3/a;->a:Lfc3/q;

    if-nez v2, :cond_0

    new-instance v2, Lsc3/s7;

    iget v4, p0, Lsc3/u7;->d:I

    invoke-direct {v2, p1, v0, v1, v4}, Lsc3/s7;-><init>(Lfc3/s;JI)V

    invoke-interface {v3, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :cond_0
    new-instance v5, Lsc3/t7;

    iget v11, p0, Lsc3/u7;->d:I

    iget-wide v7, p0, Lsc3/u7;->b:J

    iget-wide v9, p0, Lsc3/u7;->c:J

    move-object v6, p1

    invoke-direct/range {v5 .. v11}, Lsc3/t7;-><init>(Lfc3/s;JJI)V

    invoke-interface {v3, v5}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
