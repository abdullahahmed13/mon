.class public final Lsc3/g8;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lfc3/w;

.field public final f:J

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Lfc3/m;JJLjava/util/concurrent/TimeUnit;Lfc3/w;JIZ)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-wide p2, p0, Lsc3/g8;->b:J

    iput-wide p4, p0, Lsc3/g8;->c:J

    iput-object p6, p0, Lsc3/g8;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Lsc3/g8;->e:Lfc3/w;

    iput-wide p8, p0, Lsc3/g8;->f:J

    iput p10, p0, Lsc3/g8;->g:I

    iput-boolean p11, p0, Lsc3/g8;->h:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 13

    new-instance v1, Lad3/d;

    invoke-direct {v1, p1}, Lad3/d;-><init>(Lfc3/s;)V

    iget-wide v2, p0, Lsc3/g8;->b:J

    iget-wide v4, p0, Lsc3/g8;->c:J

    cmp-long p1, v2, v4

    iget-object v6, p0, Lsc3/g8;->d:Ljava/util/concurrent/TimeUnit;

    move-wide v7, v4

    iget-object v5, p0, Lsc3/g8;->e:Lfc3/w;

    iget-object v10, p0, Lsc3/a;->a:Lfc3/q;

    if-nez p1, :cond_1

    iget-wide v7, p0, Lsc3/g8;->f:J

    const-wide v11, 0x7fffffffffffffffL

    cmp-long p1, v7, v11

    if-nez p1, :cond_0

    new-instance v0, Lsc3/d8;

    move-object v4, v6

    iget v6, p0, Lsc3/g8;->g:I

    invoke-direct/range {v0 .. v6}, Lsc3/d8;-><init>(Lad3/d;JLjava/util/concurrent/TimeUnit;Lfc3/w;I)V

    invoke-interface {v10, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :cond_0
    move-object v4, v6

    new-instance v0, Lsc3/c8;

    iget v6, p0, Lsc3/g8;->g:I

    iget-boolean v9, p0, Lsc3/g8;->h:Z

    invoke-direct/range {v0 .. v9}, Lsc3/c8;-><init>(Lad3/d;JLjava/util/concurrent/TimeUnit;Lfc3/w;IJZ)V

    invoke-interface {v10, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :cond_1
    move-object v4, v6

    new-instance v0, Lsc3/f8;

    invoke-virtual {v5}, Lfc3/w;->b()Lfc3/w$a;

    move-result-object p1

    move-wide v4, v7

    iget v8, p0, Lsc3/g8;->g:I

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lsc3/f8;-><init>(Lad3/d;JJLjava/util/concurrent/TimeUnit;Lfc3/w$a;I)V

    invoke-interface {v10, v0}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
