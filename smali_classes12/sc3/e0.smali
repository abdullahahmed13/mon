.class public final Lsc3/e0;
.super Lsc3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lfc3/w;

.field public final f:Ljava/util/concurrent/Callable;

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Lfc3/m;JJLjava/util/concurrent/TimeUnit;Lfc3/w;Ljava/util/concurrent/Callable;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lsc3/a;-><init>(Lfc3/q;)V

    iput-wide p2, p0, Lsc3/e0;->b:J

    iput-wide p4, p0, Lsc3/e0;->c:J

    iput-object p6, p0, Lsc3/e0;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Lsc3/e0;->e:Lfc3/w;

    iput-object p8, p0, Lsc3/e0;->f:Ljava/util/concurrent/Callable;

    iput p9, p0, Lsc3/e0;->g:I

    iput-boolean p10, p0, Lsc3/e0;->h:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfc3/s;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v0, Lsc3/e0;->b:J

    iget-wide v2, v0, Lsc3/e0;->c:J

    cmp-long v2, v4, v2

    iget-object v7, v0, Lsc3/e0;->e:Lfc3/w;

    iget-object v10, v0, Lsc3/e0;->f:Ljava/util/concurrent/Callable;

    iget-object v15, v0, Lsc3/e0;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v0, Lsc3/a;->a:Lfc3/q;

    if-nez v2, :cond_0

    iget v2, v0, Lsc3/e0;->g:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_0

    new-instance v2, Lsc3/a0;

    move-object v3, v2

    new-instance v2, Lad3/d;

    invoke-direct {v2, v1}, Lad3/d;-><init>(Lfc3/s;)V

    move-object v1, v3

    move-object v3, v10

    move-object v6, v15

    invoke-direct/range {v1 .. v7}, Lsc3/a0;-><init>(Lad3/d;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;Lfc3/w;)V

    invoke-interface {v8, v1}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :cond_0
    invoke-virtual {v7}, Lfc3/w;->b()Lfc3/w$a;

    move-result-object v16

    iget-wide v11, v0, Lsc3/e0;->b:J

    iget-wide v13, v0, Lsc3/e0;->c:J

    cmp-long v2, v11, v13

    if-nez v2, :cond_1

    move-object v2, v8

    new-instance v8, Lsc3/z;

    new-instance v9, Lad3/d;

    invoke-direct {v9, v1}, Lad3/d;-><init>(Lfc3/s;)V

    iget v14, v0, Lsc3/e0;->g:I

    move-object v6, v15

    iget-boolean v15, v0, Lsc3/e0;->h:Z

    move-object v13, v6

    invoke-direct/range {v8 .. v16}, Lsc3/z;-><init>(Lad3/d;Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;IZLfc3/w$a;)V

    invoke-interface {v2, v8}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :cond_1
    move-object v2, v8

    new-instance v8, Lsc3/d0;

    new-instance v9, Lad3/d;

    invoke-direct {v9, v1}, Lad3/d;-><init>(Lfc3/s;)V

    invoke-direct/range {v8 .. v16}, Lsc3/d0;-><init>(Lad3/d;Ljava/util/concurrent/Callable;JJLjava/util/concurrent/TimeUnit;Lfc3/w$a;)V

    invoke-interface {v2, v8}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void
.end method
