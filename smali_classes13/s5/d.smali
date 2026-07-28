.class public final Ls5/d;
.super Lf5/p0;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lt5/c;

.field public final j:Lf5/y;

.field public final k:Lf5/s;


# direct methods
.method public constructor <init>(JJJIJJJLt5/c;Lf5/y;Lf5/s;)V
    .locals 6

    move-object/from16 v0, p14

    move-object/from16 v1, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v0, Lt5/c;->d:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-ne v2, v5, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Li5/b;->j(Z)V

    iput-wide p1, p0, Ls5/d;->b:J

    iput-wide p3, p0, Ls5/d;->c:J

    iput-wide p5, p0, Ls5/d;->d:J

    iput p7, p0, Ls5/d;->e:I

    iput-wide p8, p0, Ls5/d;->f:J

    move-wide/from16 p1, p10

    iput-wide p1, p0, Ls5/d;->g:J

    move-wide/from16 p1, p12

    iput-wide p1, p0, Ls5/d;->h:J

    iput-object v0, p0, Ls5/d;->i:Lt5/c;

    move-object/from16 p1, p15

    iput-object p1, p0, Ls5/d;->j:Lf5/y;

    iput-object v1, p0, Ls5/d;->k:Lf5/s;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 2

    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Ls5/d;->e:I

    sub-int/2addr p1, v0

    if-ltz p1, :cond_2

    invoke-virtual {p0}, Ls5/d;->h()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final f(ILf5/n0;Z)Lf5/n0;
    .locals 13

    invoke-virtual {p0}, Ls5/d;->h()I

    move-result v0

    invoke-static {p1, v0}, Li5/b;->g(II)V

    const/4 v0, 0x0

    iget-object v1, p0, Ls5/d;->i:Lt5/c;

    if-eqz p3, :cond_0

    invoke-virtual {v1, p1}, Lt5/c;->a(I)Lt5/h;

    move-result-object v2

    iget-object v2, v2, Lt5/h;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    if-eqz p3, :cond_1

    iget v0, p0, Ls5/d;->e:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    move-object v5, v0

    invoke-virtual {v1, p1}, Lt5/c;->c(I)J

    move-result-wide v7

    invoke-virtual {v1, p1}, Lt5/c;->a(I)Lt5/h;

    move-result-object p1

    iget-wide v2, p1, Lt5/h;->b:J

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lt5/c;->a(I)Lt5/h;

    move-result-object p1

    iget-wide v0, p1, Lt5/h;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Li5/z;->J(J)J

    move-result-wide v0

    iget-wide v2, p0, Ls5/d;->f:J

    sub-long v9, v0, v2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lf5/b;->c:Lf5/b;

    const/4 v12, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    invoke-virtual/range {v3 .. v12}, Lf5/n0;->h(Ljava/lang/Object;Ljava/lang/Object;IJJLf5/b;Z)V

    return-object p2
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Ls5/d;->i:Lt5/c;

    iget-object v0, v0, Lt5/c;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ls5/d;->h()I

    move-result v0

    invoke-static {p1, v0}, Li5/b;->g(II)V

    iget v0, p0, Ls5/d;->e:I

    add-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final m(ILf5/o0;J)Lf5/o0;
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    move/from16 v2, p1

    invoke-static {v2, v1}, Li5/b;->g(II)V

    iget-object v4, v0, Ls5/d;->i:Lt5/c;

    iget-boolean v2, v4, Lt5/c;->d:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-wide v7, v4, Lt5/c;->e:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_0

    iget-wide v7, v4, Lt5/c;->b:J

    cmp-long v2, v7, v5

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-wide v7, v0, Ls5/d;->h:J

    if-nez v2, :cond_2

    move/from16 v16, v1

    move-wide/from16 v17, v5

    :cond_1
    :goto_1
    move-wide v14, v7

    goto/16 :goto_5

    :cond_2
    const-wide/16 v9, 0x0

    cmp-long v2, p3, v9

    if-lez v2, :cond_3

    add-long v7, v7, p3

    iget-wide v11, v0, Ls5/d;->g:J

    cmp-long v2, v7, v11

    if-lez v2, :cond_3

    move/from16 v16, v1

    move-wide v14, v5

    move-wide/from16 v17, v14

    goto/16 :goto_5

    :cond_3
    iget-wide v11, v0, Ls5/d;->f:J

    add-long/2addr v11, v7

    invoke-virtual {v4, v3}, Lt5/c;->c(I)J

    move-result-wide v13

    move v2, v3

    :goto_2
    iget-object v15, v4, Lt5/c;->m:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    sub-int/2addr v15, v1

    if-ge v2, v15, :cond_4

    cmp-long v15, v11, v13

    if-ltz v15, :cond_4

    sub-long/2addr v11, v13

    add-int/2addr v2, v1

    invoke-virtual {v4, v2}, Lt5/c;->c(I)J

    move-result-wide v13

    goto :goto_2

    :cond_4
    invoke-virtual {v4, v2}, Lt5/c;->a(I)Lt5/h;

    move-result-object v2

    iget-object v15, v2, Lt5/h;->c:Ljava/util/List;

    move/from16 v16, v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    move-wide/from16 v17, v5

    move v5, v3

    :goto_3
    const/4 v6, -0x1

    if-ge v5, v1, :cond_6

    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v20, v9

    move-object/from16 v9, v19

    check-cast v9, Lt5/a;

    iget v9, v9, Lt5/a;->b:I

    const/4 v10, 0x2

    if-ne v9, v10, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v9, v20

    goto :goto_3

    :cond_6
    move-wide/from16 v20, v9

    move v5, v6

    :goto_4
    if-ne v5, v6, :cond_7

    goto :goto_1

    :cond_7
    iget-object v1, v2, Lt5/h;->c:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5/a;

    iget-object v1, v1, Lt5/a;->c:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt5/m;

    invoke-virtual {v1}, Lt5/m;->g()Ls5/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v13, v14}, Ls5/g;->h(J)J

    move-result-wide v5

    cmp-long v2, v5, v20

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v1, v11, v12, v13, v14}, Ls5/g;->f(JJ)J

    move-result-wide v5

    invoke-interface {v1, v5, v6}, Ls5/g;->a(J)J

    move-result-wide v1

    add-long/2addr v1, v7

    sub-long v7, v1, v11

    goto/16 :goto_1

    :goto_5
    sget-object v1, Lf5/o0;->q:Ljava/lang/Object;

    iget-boolean v1, v4, Lt5/c;->d:Z

    if-eqz v1, :cond_9

    iget-wide v1, v4, Lt5/c;->e:J

    cmp-long v1, v1, v17

    if-eqz v1, :cond_9

    iget-wide v1, v4, Lt5/c;->b:J

    cmp-long v1, v1, v17

    if-nez v1, :cond_9

    move/from16 v12, v16

    goto :goto_6

    :cond_9
    move v12, v3

    :goto_6
    invoke-virtual {v0}, Ls5/d;->h()I

    move-result v1

    add-int/lit8 v18, v1, -0x1

    iget-object v13, v0, Ls5/d;->k:Lf5/s;

    iget-wide v1, v0, Ls5/d;->g:J

    iget-object v3, v0, Ls5/d;->j:Lf5/y;

    iget-wide v5, v0, Ls5/d;->b:J

    iget-wide v7, v0, Ls5/d;->c:J

    iget-wide v9, v0, Ls5/d;->d:J

    move/from16 p1, v12

    iget-wide v11, v0, Ls5/d;->f:J

    move-wide/from16 v16, v1

    move-wide/from16 v19, v11

    const/4 v11, 0x1

    move/from16 v12, p1

    move-object/from16 v2, p2

    invoke-virtual/range {v2 .. v20}, Lf5/o0;->b(Lf5/y;Ljava/lang/Object;JJJZZLf5/s;JJIJ)V

    return-object p2
.end method

.method public final o()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
