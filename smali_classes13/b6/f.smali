.class public final Lb6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/m1;
.implements La6/o1;
.implements Le6/o;
.implements Le6/r;


# instance fields
.field public final a:I

.field public final b:[I

.field public final c:[Landroidx/media3/common/b;

.field public final d:[Z

.field public final e:Ls5/j;

.field public final f:Ls5/b;

.field public final g:La2/n;

.field public final h:Landroidx/viewpager2/widget/b;

.field public final i:Le6/t;

.field public final j:La0/k;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/List;

.field public final m:La6/l1;

.field public final n:[La6/l1;

.field public final o:Li11/a0;

.field public p:Lb6/d;

.field public q:Landroidx/media3/common/b;

.field public r:Ls5/b;

.field public s:J

.field public t:J

.field public u:I

.field public v:Lb6/a;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(I[I[Landroidx/media3/common/b;Ls5/j;Ls5/b;Lo33/b;JLu5/o;Lu5/k;Landroidx/viewpager2/widget/b;La2/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb6/f;->a:I

    iput-object p2, p0, Lb6/f;->b:[I

    iput-object p3, p0, Lb6/f;->c:[Landroidx/media3/common/b;

    iput-object p4, p0, Lb6/f;->e:Ls5/j;

    iput-object p5, p0, Lb6/f;->f:Ls5/b;

    iput-object p12, p0, Lb6/f;->g:La2/n;

    iput-object p11, p0, Lb6/f;->h:Landroidx/viewpager2/widget/b;

    iput-boolean p13, p0, Lb6/f;->w:Z

    new-instance p3, Le6/t;

    const-string p4, "ChunkSampleStream"

    invoke-direct {p3, p4}, Le6/t;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lb6/f;->i:Le6/t;

    new-instance p3, La0/k;

    const/4 p4, 0x3

    const/4 p5, 0x0

    invoke-direct {p3, p4, p5}, La0/k;-><init>(IZ)V

    iput-object p3, p0, Lb6/f;->j:La0/k;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lb6/f;->k:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, Lb6/f;->l:Ljava/util/List;

    array-length p2, p2

    new-array p3, p2, [La6/l1;

    iput-object p3, p0, Lb6/f;->n:[La6/l1;

    new-array p3, p2, [Z

    iput-object p3, p0, Lb6/f;->d:[Z

    add-int/lit8 p3, p2, 0x1

    new-array p4, p3, [I

    new-array p3, p3, [La6/l1;

    new-instance p5, La6/l1;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p5, p6, p9, p10}, La6/l1;-><init>(Lo33/b;Lu5/o;Lu5/k;)V

    iput-object p5, p0, Lb6/f;->m:La6/l1;

    const/4 p9, 0x0

    aput p1, p4, p9

    aput-object p5, p3, p9

    :goto_0
    if-ge p9, p2, :cond_0

    new-instance p1, La6/l1;

    const/4 p5, 0x0

    invoke-direct {p1, p6, p5, p5}, La6/l1;-><init>(Lo33/b;Lu5/o;Lu5/k;)V

    iget-object p5, p0, Lb6/f;->n:[La6/l1;

    aput-object p1, p5, p9

    add-int/lit8 p5, p9, 0x1

    aput-object p1, p3, p5

    iget-object p1, p0, Lb6/f;->b:[I

    aget p1, p1, p9

    aput p1, p4, p5

    move p9, p5

    goto :goto_0

    :cond_0
    new-instance p1, Li11/a0;

    const/4 p2, 0x2

    invoke-direct {p1, p4, p3, p2}, Li11/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Lb6/f;->o:Li11/a0;

    iput-wide p7, p0, Lb6/f;->s:J

    iput-wide p7, p0, Lb6/f;->t:J

    return-void
.end method


# virtual methods
.method public final A(Ls5/b;)V
    .locals 6

    iput-object p1, p0, Lb6/f;->r:Ls5/b;

    iget-object p1, p0, Lb6/f;->m:La6/l1;

    invoke-virtual {p1}, La6/l1;->g()V

    iget-object v0, p1, La6/l1;->h:Lu5/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, La6/l1;->e:Lu5/k;

    invoke-interface {v0, v2}, Lu5/h;->e(Lu5/k;)V

    iput-object v1, p1, La6/l1;->h:Lu5/h;

    iput-object v1, p1, La6/l1;->g:Landroidx/media3/common/b;

    :cond_0
    iget-object p1, p0, Lb6/f;->n:[La6/l1;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, La6/l1;->g()V

    iget-object v4, v3, La6/l1;->h:Lu5/h;

    if-eqz v4, :cond_1

    iget-object v5, v3, La6/l1;->e:Lu5/k;

    invoke-interface {v4, v5}, Lu5/h;->e(Lu5/k;)V

    iput-object v1, v3, La6/l1;->h:Lu5/h;

    iput-object v1, v3, La6/l1;->g:Landroidx/media3/common/b;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lb6/f;->i:Le6/t;

    invoke-virtual {p1, p0}, Le6/t;->c(Le6/r;)V

    return-void
.end method

.method public final a()V
    .locals 4

    iget-object v0, p0, Lb6/f;->i:Le6/t;

    invoke-virtual {v0}, Le6/t;->a()V

    iget-object v1, p0, Lb6/f;->m:La6/l1;

    iget-object v2, v1, La6/l1;->h:Lu5/h;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lu5/h;->getState()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, La6/l1;->h:Lu5/h;

    invoke-interface {v0}, Lu5/h;->getError()Lu5/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Le6/t;->b()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lb6/f;->e:Ls5/j;

    iget-object v1, v0, Ls5/j;->n:La6/b;

    if-nez v1, :cond_2

    iget-object v0, v0, Ls5/j;->a:Le6/u;

    invoke-interface {v0}, Le6/u;->a()V

    return-void

    :cond_2
    throw v1

    :cond_3
    return-void
.end method

.method public final e(Le6/q;JJLjava/io/IOException;I)Lcom/bugsnag/android/repackaged/dslplatform/json/k;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    const/4 v1, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lb6/d;

    iget-object v3, v2, Lb6/d;->i:Ll5/a0;

    iget-wide v3, v3, Ll5/a0;->b:J

    instance-of v5, v2, Lb6/a;

    iget-object v6, v0, Lb6/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v1

    const-wide/16 v8, 0x0

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v0, v7}, Lb6/f;->w(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    new-instance v10, La6/a0;

    iget-object v11, v2, Lb6/d;->i:Ll5/a0;

    iget-object v13, v11, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v11, v11, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v10, v11}, La6/a0;-><init>(Ljava/util/Map;)V

    iget-wide v13, v2, Lb6/d;->g:J

    invoke-static {v13, v14}, Li5/z;->U(J)J

    move-wide/from16 p1, v8

    iget-wide v8, v2, Lb6/d;->h:J

    invoke-static {v8, v9}, Li5/z;->U(J)J

    new-instance v8, La7/e;

    const/4 v9, 0x7

    move/from16 v11, p7

    invoke-direct {v8, v12, v11, v9}, La7/e;-><init>(Ljava/lang/Object;II)V

    iget-object v9, v0, Lb6/f;->e:Ls5/j;

    iget-object v11, v0, Lb6/f;->h:Landroidx/viewpager2/widget/b;

    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v3, :cond_3

    move-object/from16 v17, v2

    move/from16 v18, v3

    move/from16 v16, v5

    move-object/from16 v19, v6

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_3
    iget-object v15, v9, Ls5/j;->h:Ls5/m;

    move/from16 v16, v5

    if-eqz v15, :cond_8

    iget-wide v4, v15, Ls5/m;->d:J

    cmp-long v17, v4, p3

    if-eqz v17, :cond_4

    cmp-long v4, v4, v13

    if-gez v4, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iget-object v5, v15, Ls5/m;->e:Ls5/n;

    iget-object v13, v5, Ls5/n;->f:Lt5/c;

    iget-boolean v13, v13, Lt5/c;->d:Z

    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    iget-boolean v13, v5, Ls5/n;->h:Z

    if-eqz v13, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_8

    iget-boolean v4, v5, Ls5/n;->g:Z

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    iput-boolean v1, v5, Ls5/n;->h:Z

    const/4 v4, 0x0

    iput-boolean v4, v5, Ls5/n;->g:Z

    iget-object v4, v5, Ls5/n;->b:Lnn2/e;

    iget-object v4, v4, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v4, Ls5/f;

    iget-object v5, v4, Ls5/f;->E:Landroid/os/Handler;

    iget-object v9, v4, Ls5/f;->x:Ls5/c;

    invoke-virtual {v5, v9}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ls5/f;->x()V

    :goto_3
    move v4, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v19, v6

    goto/16 :goto_e

    :cond_8
    :goto_4
    iget-object v4, v9, Ls5/j;->l:Lt5/c;

    iget-boolean v4, v4, Lt5/c;->d:Z

    iget-object v5, v2, Lb6/d;->d:Landroidx/media3/common/b;

    iget-object v13, v9, Ls5/j;->j:[Ls5/h;

    const/16 v14, 0x194

    if-nez v4, :cond_9

    if-eqz v16, :cond_9

    instance-of v4, v12, Ll5/v;

    if-eqz v4, :cond_9

    move-object v4, v12

    check-cast v4, Ll5/v;

    iget v4, v4, Ll5/v;->d:I

    if-ne v4, v14, :cond_9

    iget-object v4, v9, Ls5/j;->k:Ld6/q;

    invoke-interface {v4, v5}, Ld6/q;->m(Landroidx/media3/common/b;)I

    move-result v4

    aget-object v4, v13, v4

    invoke-virtual {v4}, Ls5/h;->d()J

    move-result-wide v17

    const-wide/16 v19, -0x1

    cmp-long v15, v17, v19

    if-eqz v15, :cond_9

    cmp-long v15, v17, p1

    if-eqz v15, :cond_9

    iget-object v15, v4, Ls5/h;->d:Ls5/g;

    invoke-static {v15}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-interface {v15}, Ls5/g;->m()J

    move-result-wide v19

    iget-wide v14, v4, Ls5/h;->f:J

    add-long v19, v19, v14

    add-long v19, v19, v17

    const-wide/16 v14, 0x1

    sub-long v19, v19, v14

    move-object v4, v2

    check-cast v4, Lb6/a;

    invoke-virtual {v4}, Lb6/a;->c()J

    move-result-wide v14

    cmp-long v4, v14, v19

    if-lez v4, :cond_9

    iput-boolean v1, v9, Ls5/j;->o:Z

    goto :goto_3

    :cond_9
    iget-object v4, v9, Ls5/j;->k:Ld6/q;

    invoke-interface {v4, v5}, Ld6/q;->m(Landroidx/media3/common/b;)I

    move-result v4

    aget-object v4, v13, v4

    iget-object v13, v4, Ls5/h;->b:Lt5/m;

    iget-object v13, v13, Lt5/m;->b:Lcom/google/common/collect/ImmutableList;

    iget-object v14, v9, Ls5/j;->b:Lha/i;

    invoke-virtual {v14, v13}, Lha/i;->u(Ljava/util/List;)Lt5/b;

    move-result-object v13

    iget-object v15, v4, Ls5/h;->c:Lt5/b;

    if-eqz v13, :cond_a

    invoke-virtual {v15, v13}, Lt5/b;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_3

    :cond_a
    iget-object v13, v9, Ls5/j;->k:Ld6/q;

    iget-object v4, v4, Ls5/h;->b:Lt5/m;

    iget-object v4, v4, Lt5/m;->b:Lcom/google/common/collect/ImmutableList;

    move/from16 p2, v1

    move-object/from16 v17, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    move/from16 v18, v3

    invoke-interface {v13}, Ld6/q;->length()I

    move-result v3

    move-object/from16 v19, v6

    const/4 v6, 0x0

    const/16 v20, 0x0

    :goto_5
    if-ge v6, v3, :cond_c

    invoke-interface {v13, v6, v1, v2}, Ld6/q;->b(IJ)Z

    move-result v21

    if-eqz v21, :cond_b

    add-int/lit8 v20, v20, 0x1

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt5/b;

    iget v6, v6, Lt5/b;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v14, v4}, Lha/i;->n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v6, v13, :cond_e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lt5/b;

    iget v13, v13, Lt5/b;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    move-result v2

    sub-int v2, v1, v2

    sub-int v3, v3, v20

    move/from16 v4, p2

    if-le v3, v4, :cond_f

    goto :goto_8

    :cond_f
    sub-int v6, v1, v2

    if-le v6, v4, :cond_2

    :goto_8
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v8, La7/e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/io/IOException;

    instance-of v6, v4, Ll5/v;

    if-nez v6, :cond_10

    goto :goto_9

    :cond_10
    check-cast v4, Ll5/v;

    iget v4, v4, Ll5/v;->d:I

    const/16 v6, 0x193

    if-eq v4, v6, :cond_13

    const/16 v6, 0x194

    if-eq v4, v6, :cond_13

    const/16 v6, 0x19a

    if-eq v4, v6, :cond_13

    const/16 v6, 0x1a0

    if-eq v4, v6, :cond_13

    const/16 v6, 0x1f4

    if-eq v4, v6, :cond_13

    const/16 v6, 0x1f7

    if-ne v4, v6, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    move-object/from16 v20, v14

    :cond_12
    const/4 v4, 0x0

    goto :goto_b

    :cond_13
    :goto_a
    sub-int v4, v1, v2

    const/4 v6, 0x1

    if-le v4, v6, :cond_14

    new-instance v4, Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    move-object/from16 v20, v14

    const-wide/32 v13, 0x493e0

    invoke-direct {v4, v6, v13, v14}, Lcom/bugsnag/android/repackaged/dslplatform/json/k;-><init>(IJ)V

    goto :goto_b

    :cond_14
    move-object/from16 v20, v14

    if-le v3, v6, :cond_12

    new-instance v4, Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    const-wide/32 v13, 0xea60

    const/4 v6, 0x2

    invoke-direct {v4, v6, v13, v14}, Lcom/bugsnag/android/repackaged/dslplatform/json/k;-><init>(IJ)V

    :goto_b
    if-eqz v4, :cond_2

    iget v6, v4, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    const/4 v13, 0x1

    if-ne v6, v13, :cond_15

    sub-int/2addr v1, v2

    if-le v1, v13, :cond_2

    goto :goto_c

    :cond_15
    if-le v3, v13, :cond_2

    :goto_c
    iget-wide v1, v4, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->b:J

    const/4 v3, 0x2

    if-ne v6, v3, :cond_16

    iget-object v3, v9, Ls5/j;->k:Ld6/q;

    invoke-interface {v3, v5}, Ld6/q;->m(Landroidx/media3/common/b;)I

    move-result v4

    invoke-interface {v3, v4, v1, v2}, Ld6/q;->e(IJ)Z

    move-result v4

    goto :goto_e

    :cond_16
    if-ne v6, v13, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    add-long/2addr v3, v1

    iget-object v1, v15, Lt5/b;->b:Ljava/lang/String;

    move-object/from16 v2, v20

    iget-object v5, v2, Lha/i;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    sget v9, Li5/z;->a:I

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    goto :goto_d

    :cond_17
    move-wide v13, v3

    :goto_d
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, -0x80000000

    iget v5, v15, Lt5/b;->c:I

    if-eq v5, v1, :cond_19

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, v2, Lha/i;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    sget v6, Li5/z;->a:I

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const/4 v4, 0x1

    :goto_e
    if-eqz v4, :cond_1d

    if-eqz v18, :cond_1c

    sget-object v1, Le6/t;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    if-eqz v16, :cond_1b

    invoke-virtual {v0, v7}, Lb6/f;->r(I)Lb6/a;

    move-result-object v2

    move-object/from16 v3, v17

    if-ne v2, v3, :cond_1a

    const/4 v4, 0x1

    goto :goto_f

    :cond_1a
    const/4 v4, 0x0

    :goto_f
    invoke-static {v4}, Li5/b;->j(Z)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    iget-wide v4, v0, Lb6/f;->t:J

    iput-wide v4, v0, Lb6/f;->s:J

    goto :goto_11

    :cond_1b
    move-object/from16 v3, v17

    goto :goto_11

    :cond_1c
    move-object/from16 v3, v17

    const-string v1, "ChunkSampleStream"

    const-string v2, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v1, v2}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    move-object/from16 v3, v17

    :goto_10
    const/4 v1, 0x0

    :cond_1e
    :goto_11
    if-nez v1, :cond_20

    invoke-virtual {v11, v8}, Landroidx/viewpager2/widget/b;->l(La7/e;)J

    move-result-wide v1

    cmp-long v4, v1, p3

    if-eqz v4, :cond_1f

    new-instance v4, Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/k;-><init>(IIJ)V

    move-object v1, v4

    goto :goto_12

    :cond_1f
    const/4 v6, 0x0

    sget-object v1, Le6/t;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    :goto_12
    move-object v14, v1

    goto :goto_13

    :cond_20
    const/4 v6, 0x0

    goto :goto_12

    :goto_13
    iget v1, v14, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    const/4 v13, 0x1

    if-eqz v1, :cond_22

    if-ne v1, v13, :cond_21

    goto :goto_14

    :cond_21
    move v15, v6

    goto :goto_15

    :cond_22
    :goto_14
    move v15, v13

    :goto_15
    xor-int/2addr v13, v15

    iget-object v1, v0, Lb6/f;->g:La2/n;

    iget-wide v8, v3, Lb6/d;->g:J

    move-object v2, v10

    move-object v4, v11

    iget-wide v10, v3, Lb6/d;->h:J

    iget v5, v3, Lb6/d;->c:I

    move-object v6, v4

    iget v4, v0, Lb6/f;->a:I

    move v7, v5

    iget-object v5, v3, Lb6/d;->d:Landroidx/media3/common/b;

    move-object/from16 v16, v6

    iget v6, v3, Lb6/d;->e:I

    iget-object v3, v3, Lb6/d;->f:Ljava/lang/Object;

    move/from16 v22, v7

    move-object v7, v3

    move/from16 v3, v22

    invoke-virtual/range {v1 .. v13}, La2/n;->z(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-nez v15, :cond_23

    const/4 v1, 0x0

    iput-object v1, v0, Lb6/f;->p:Lb6/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lb6/f;->f:Ls5/b;

    invoke-virtual {v1, v0}, Ls5/b;->a(La6/o1;)V

    :cond_23
    return-object v14
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, Lb6/f;->m:La6/l1;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La6/l1;->t(Z)V

    iget-object v2, v0, La6/l1;->h:Lu5/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v0, La6/l1;->e:Lu5/k;

    invoke-interface {v2, v4}, Lu5/h;->e(Lu5/k;)V

    iput-object v3, v0, La6/l1;->h:Lu5/h;

    iput-object v3, v0, La6/l1;->g:Landroidx/media3/common/b;

    :cond_0
    iget-object v0, p0, Lb6/f;->n:[La6/l1;

    array-length v2, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v0, v5

    invoke-virtual {v6, v1}, La6/l1;->t(Z)V

    iget-object v7, v6, La6/l1;->h:Lu5/h;

    if-eqz v7, :cond_1

    iget-object v8, v6, La6/l1;->e:Lu5/k;

    invoke-interface {v7, v8}, Lu5/h;->e(Lu5/k;)V

    iput-object v3, v6, La6/l1;->h:Lu5/h;

    iput-object v3, v6, La6/l1;->g:Landroidx/media3/common/b;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lb6/f;->e:Ls5/j;

    iget-object v0, v0, Ls5/j;->j:[Ls5/h;

    array-length v2, v0

    :goto_1
    if-ge v4, v2, :cond_4

    aget-object v5, v0, v4

    iget-object v5, v5, Ls5/h;->a:Lb6/c;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lb6/c;->a:Li6/n;

    invoke-interface {v5}, Li6/n;->release()V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lb6/f;->r:Ls5/b;

    if-eqz v0, :cond_6

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Ls5/b;->o:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls5/m;

    if-eqz v2, :cond_5

    iget-object v2, v2, Ls5/m;->a:La6/l1;

    invoke-virtual {v2, v1}, La6/l1;->t(Z)V

    iget-object v1, v2, La6/l1;->h:Lu5/h;

    if-eqz v1, :cond_5

    iget-object v4, v2, La6/l1;->e:Lu5/k;

    invoke-interface {v1, v4}, Lu5/h;->e(Lu5/k;)V

    iput-object v3, v2, La6/l1;->h:Lu5/h;

    iput-object v3, v2, La6/l1;->g:Landroidx/media3/common/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :cond_6
    return-void
.end method

.method public final g(Le6/q;JJ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb6/d;

    const/4 v2, 0x0

    iput-object v2, v0, Lb6/f;->p:Lb6/d;

    iget-object v3, v0, Lb6/f;->e:Ls5/j;

    instance-of v4, v1, Lb6/h;

    if-eqz v4, :cond_1

    move-object v4, v1

    check-cast v4, Lb6/h;

    iget-object v5, v3, Ls5/j;->k:Ld6/q;

    iget-object v4, v4, Lb6/d;->d:Landroidx/media3/common/b;

    invoke-interface {v5, v4}, Ld6/q;->m(Landroidx/media3/common/b;)I

    move-result v4

    iget-object v5, v3, Ls5/j;->j:[Ls5/h;

    aget-object v6, v5, v4

    iget-object v7, v6, Ls5/h;->d:Ls5/g;

    if-nez v7, :cond_1

    iget-object v7, v6, Ls5/h;->a:Lb6/c;

    invoke-static {v7}, Li5/b;->l(Ljava/lang/Object;)V

    iget-object v7, v7, Lb6/c;->h:Li6/a0;

    instance-of v8, v7, Li6/j;

    if-eqz v8, :cond_0

    move-object v2, v7

    check-cast v2, Li6/j;

    :cond_0
    if-eqz v2, :cond_1

    new-instance v15, Lq6/c;

    iget-object v10, v6, Ls5/h;->b:Lt5/m;

    iget-wide v7, v10, Lt5/m;->c:J

    invoke-direct {v15, v2, v7, v8}, Lq6/c;-><init>(Li6/j;J)V

    new-instance v7, Ls5/h;

    iget-object v12, v6, Ls5/h;->a:Lb6/c;

    iget-wide v13, v6, Ls5/h;->f:J

    iget-wide v8, v6, Ls5/h;->e:J

    iget-object v11, v6, Ls5/h;->c:Lt5/b;

    invoke-direct/range {v7 .. v15}, Ls5/h;-><init>(JLt5/m;Lt5/b;Lb6/c;JLs5/g;)V

    aput-object v7, v5, v4

    :cond_1
    iget-object v2, v3, Ls5/j;->h:Ls5/m;

    if-eqz v2, :cond_4

    iget-wide v3, v2, Ls5/m;->d:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    iget-wide v5, v1, Lb6/d;->h:J

    cmp-long v3, v5, v3

    if-lez v3, :cond_3

    :cond_2
    iget-wide v3, v1, Lb6/d;->h:J

    iput-wide v3, v2, Ls5/m;->d:J

    :cond_3
    const/4 v3, 0x1

    iget-object v2, v2, Ls5/m;->e:Ls5/n;

    iput-boolean v3, v2, Ls5/n;->g:Z

    :cond_4
    new-instance v5, La6/a0;

    iget-wide v2, v1, Lb6/d;->a:J

    iget-object v2, v1, Lb6/d;->i:Ll5/a0;

    iget-object v3, v2, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v2, v2, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v5, v2}, La6/a0;-><init>(Ljava/util/Map;)V

    iget-object v2, v0, Lb6/f;->h:Landroidx/viewpager2/widget/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lb6/f;->g:La2/n;

    iget-wide v11, v1, Lb6/d;->g:J

    iget-wide v13, v1, Lb6/d;->h:J

    iget v6, v1, Lb6/d;->c:I

    iget v7, v0, Lb6/f;->a:I

    iget-object v8, v1, Lb6/d;->d:Landroidx/media3/common/b;

    iget v9, v1, Lb6/d;->e:I

    iget-object v10, v1, Lb6/d;->f:Ljava/lang/Object;

    invoke-virtual/range {v4 .. v14}, La2/n;->y(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iget-object v1, v0, Lb6/f;->f:Ls5/b;

    invoke-virtual {v1, v0}, Ls5/b;->a(La6/o1;)V

    return-void
.end method

.method public final i()J
    .locals 5

    iget-boolean v0, p0, Lb6/f;->y:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lb6/f;->x()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lb6/f;->s:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lb6/f;->t:J

    invoke-virtual {p0}, Lb6/f;->v()Lb6/a;

    move-result-object v2

    invoke-virtual {v2}, Lb6/a;->d()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lb6/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    const/4 v3, 0x2

    invoke-static {v3, v2}, LQfgSZK/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb6/a;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, Lb6/d;->h:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object v2, p0, Lb6/f;->m:La6/l1;

    monitor-enter v2

    :try_start_0
    iget-wide v3, v2, La6/l1;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Lb6/f;->i:Le6/t;

    invoke-virtual {v0}, Le6/t;->b()Z

    move-result v0

    return v0
.end method

.method public final isReady()Z
    .locals 2

    invoke-virtual {p0}, Lb6/f;->x()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lb6/f;->m:La6/l1;

    iget-boolean v1, p0, Lb6/f;->y:Z

    invoke-virtual {v0, v1}, La6/l1;->p(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k(Lha/e;Lo5/f;I)I
    .locals 3

    invoke-virtual {p0}, Lb6/f;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb6/f;->v:Lb6/a;

    iget-object v1, p0, Lb6/f;->m:La6/l1;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lb6/a;->b(I)I

    move-result v0

    invoke-virtual {v1}, La6/l1;->m()I

    move-result v2

    if-gt v0, v2, :cond_1

    :goto_0
    const/4 p1, -0x3

    return p1

    :cond_1
    invoke-virtual {p0}, Lb6/f;->y()V

    iget-boolean v0, p0, Lb6/f;->y:Z

    invoke-virtual {v1, p1, p2, p3, v0}, La6/l1;->s(Lha/e;Lo5/f;IZ)I

    move-result p1

    return p1
.end method

.method public final l(J)I
    .locals 3

    invoke-virtual {p0}, Lb6/f;->x()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lb6/f;->y:Z

    iget-object v2, p0, Lb6/f;->m:La6/l1;

    invoke-virtual {v2, p1, p2, v0}, La6/l1;->o(JZ)I

    move-result p1

    iget-object p2, p0, Lb6/f;->v:Lb6/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, Lb6/a;->b(I)I

    move-result p2

    invoke-virtual {v2}, La6/l1;->m()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, La6/l1;->w(I)V

    invoke-virtual {p0}, Lb6/f;->y()V

    return p1
.end method

.method public final m(Le6/q;JJZ)V
    .locals 12

    check-cast p1, Lb6/d;

    const/4 v0, 0x0

    iput-object v0, p0, Lb6/f;->p:Lb6/d;

    iput-object v0, p0, Lb6/f;->v:Lb6/a;

    new-instance v2, La6/a0;

    iget-wide v0, p1, Lb6/d;->a:J

    iget-object v0, p1, Lb6/d;->i:Ll5/a0;

    iget-object v1, v0, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v0, v0, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v2, v0}, La6/a0;-><init>(Ljava/util/Map;)V

    iget-object v0, p0, Lb6/f;->h:Landroidx/viewpager2/widget/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lb6/f;->g:La2/n;

    iget-wide v8, p1, Lb6/d;->g:J

    iget-wide v10, p1, Lb6/d;->h:J

    iget v3, p1, Lb6/d;->c:I

    iget v4, p0, Lb6/f;->a:I

    iget-object v5, p1, Lb6/d;->d:Landroidx/media3/common/b;

    iget v6, p1, Lb6/d;->e:I

    iget-object v7, p1, Lb6/d;->f:Ljava/lang/Object;

    invoke-virtual/range {v1 .. v11}, La2/n;->x(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, Lb6/f;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lb6/f;->m:La6/l1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, La6/l1;->t(Z)V

    iget-object p1, p0, Lb6/f;->n:[La6/l1;

    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    invoke-virtual {v3, v0}, La6/l1;->t(Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lb6/a;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lb6/f;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lb6/f;->r(I)Lb6/a;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lb6/f;->t:J

    iput-wide v0, p0, Lb6/f;->s:J

    :cond_1
    iget-object p1, p0, Lb6/f;->f:Ls5/b;

    invoke-virtual {p1, p0}, Ls5/b;->a(La6/o1;)V

    :cond_2
    return-void
.end method

.method public final n(J)V
    .locals 12

    iget-object v0, p0, Lb6/f;->i:Le6/t;

    iget-object v1, v0, Le6/t;->c:Ljava/io/IOException;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lb6/f;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v0}, Le6/t;->b()Z

    move-result v1

    iget-object v2, p0, Lb6/f;->e:Ls5/j;

    iget-object v3, p0, Lb6/f;->k:Ljava/util/ArrayList;

    const/4 v4, 0x0

    iget-object v5, p0, Lb6/f;->l:Ljava/util/List;

    if-eqz v1, :cond_4

    iget-object v1, p0, Lb6/f;->p:Lb6/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, v1, Lb6/a;

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p0, v3}, Lb6/f;->w(I)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v3, v2, Ls5/j;->n:La6/b;

    if-eqz v3, :cond_3

    move p1, v4

    goto :goto_0

    :cond_3
    iget-object v2, v2, Ls5/j;->k:Ld6/q;

    invoke-interface {v2, p1, p2, v1, v5}, Ld6/q;->r(JLb6/d;Ljava/util/List;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_b

    iget-object p1, v0, Le6/t;->b:Le6/p;

    invoke-static {p1}, Li5/b;->l(Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Le6/p;->a(Z)V

    if-eqz v6, :cond_b

    check-cast v1, Lb6/a;

    iput-object v1, p0, Lb6/f;->v:Lb6/a;

    return-void

    :cond_4
    iget-object v1, v2, Ls5/j;->n:La6/b;

    if-nez v1, :cond_6

    iget-object v1, v2, Ls5/j;->k:Ld6/q;

    invoke-interface {v1}, Ld6/q;->length()I

    move-result v1

    const/4 v6, 0x2

    if-ge v1, v6, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v2, Ls5/j;->k:Ld6/q;

    invoke-interface {v1, p1, p2, v5}, Ld6/q;->i(JLjava/util/List;)I

    move-result p1

    goto :goto_2

    :cond_6
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_b

    invoke-virtual {v0}, Le6/t;->b()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Li5/b;->j(Z)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_3
    const/4 v0, -0x1

    if-ge p1, p2, :cond_8

    invoke-virtual {p0, p1}, Lb6/f;->w(I)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_8
    move p1, v0

    :goto_4
    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lb6/f;->v()Lb6/a;

    move-result-object p2

    iget-wide v0, p2, Lb6/d;->h:J

    invoke-virtual {p0, p1}, Lb6/f;->r(I)Lb6/a;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-wide v2, p0, Lb6/f;->t:J

    iput-wide v2, p0, Lb6/f;->s:J

    :cond_a
    iput-boolean v4, p0, Lb6/f;->y:Z

    iget-object p2, p0, Lb6/f;->g:La2/n;

    new-instance v2, La6/f0;

    iget-wide v3, p1, Lb6/d;->g:J

    invoke-static {v3, v4}, Li5/z;->U(J)J

    move-result-wide v8

    invoke-static {v0, v1}, Li5/z;->U(J)J

    move-result-wide v10

    const/4 v3, 0x1

    const/4 v5, 0x0

    iget v4, p0, Lb6/f;->a:I

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v11}, La6/f0;-><init>(IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    iget-object p1, p2, La2/n;->b:Ljava/lang/Object;

    check-cast p1, La6/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La6/o0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, La6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, La2/n;->s(Li5/g;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public final o(Le6/q;JJI)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb6/d;

    if-nez p6, :cond_0

    new-instance v2, La6/a0;

    iget-wide v3, v1, Lb6/d;->a:J

    iget-object v3, v1, Lb6/d;->b:Ll5/k;

    invoke-direct {v2, v3}, La6/a0;-><init>(Ll5/k;)V

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, La6/a0;

    iget-wide v3, v1, Lb6/d;->a:J

    iget-object v3, v1, Lb6/d;->i:Ll5/a0;

    iget-object v4, v3, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v3, v3, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v2, v3}, La6/a0;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :goto_1
    iget v6, v1, Lb6/d;->c:I

    iget-object v4, v0, Lb6/f;->g:La2/n;

    iget-wide v11, v1, Lb6/d;->g:J

    iget-wide v13, v1, Lb6/d;->h:J

    iget v7, v0, Lb6/f;->a:I

    iget-object v8, v1, Lb6/d;->d:Landroidx/media3/common/b;

    iget v9, v1, Lb6/d;->e:I

    iget-object v10, v1, Lb6/d;->f:Ljava/lang/Object;

    move/from16 v15, p6

    invoke-virtual/range {v4 .. v15}, La2/n;->A(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final p()J
    .locals 2

    invoke-virtual {p0}, Lb6/f;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lb6/f;->s:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lb6/f;->y:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_1
    invoke-virtual {p0}, Lb6/f;->v()Lb6/a;

    move-result-object v0

    iget-wide v0, v0, Lb6/d;->h:J

    return-wide v0
.end method

.method public final r(I)Lb6/a;
    .locals 4

    iget-object v0, p0, Lb6/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6/a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget v3, Li5/z;->a:I

    if-ltz p1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-gt v2, v3, :cond_2

    if-gt p1, v2, :cond_2

    if-eq p1, v2, :cond_0

    invoke-interface {v0, p1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_0
    iget p1, p0, Lb6/f;->u:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lb6/f;->u:I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lb6/a;->b(I)I

    move-result v0

    iget-object v2, p0, Lb6/f;->m:La6/l1;

    invoke-virtual {v2, v0}, La6/l1;->i(I)V

    :goto_0
    iget-object v0, p0, Lb6/f;->n:[La6/l1;

    array-length v2, v0

    if-ge p1, v2, :cond_1

    aget-object v0, v0, p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v1, p1}, Lb6/a;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, La6/l1;->i(I)V

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final u(Lp5/k0;)Z
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lb6/f;->y:Z

    const/4 v3, 0x0

    if-nez v2, :cond_43

    iget-object v2, v0, Lb6/f;->i:Le6/t;

    invoke-virtual {v2}, Le6/t;->b()Z

    move-result v4

    if-nez v4, :cond_43

    iget-object v4, v2, Le6/t;->c:Ljava/io/IOException;

    if-eqz v4, :cond_0

    return v3

    :cond_0
    invoke-virtual {v0}, Lb6/f;->x()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-wide v6, v0, Lb6/f;->s:J

    :goto_0
    move-object v15, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lb6/f;->v()Lb6/a;

    move-result-object v5

    iget-wide v6, v5, Lb6/d;->h:J

    iget-object v5, v0, Lb6/f;->l:Ljava/util/List;

    goto :goto_0

    :goto_1
    iget-object v5, v0, Lb6/f;->e:Ls5/j;

    iget-object v8, v5, Ls5/j;->n:La6/b;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v13, v0, Lb6/f;->j:La0/k;

    if-eqz v8, :cond_2

    move/from16 v22, v4

    move-wide/from16 v16, v9

    move-object/from16 v20, v13

    goto/16 :goto_4

    :cond_2
    move-wide/from16 v16, v9

    iget-wide v9, v1, Lp5/k0;->a:J

    sub-long v18, v6, v9

    iget-object v8, v5, Ls5/j;->l:Lt5/c;

    move-object/from16 v20, v13

    iget-wide v12, v8, Lt5/c;->a:J

    invoke-static {v12, v13}, Li5/z;->J(J)J

    move-result-wide v12

    iget-object v8, v5, Ls5/j;->l:Lt5/c;

    iget v14, v5, Ls5/j;->m:I

    invoke-virtual {v8, v14}, Lt5/c;->a(I)Lt5/h;

    move-result-object v8

    move/from16 v22, v4

    iget-wide v3, v8, Lt5/h;->b:J

    invoke-static {v3, v4}, Li5/z;->J(J)J

    move-result-wide v3

    add-long/2addr v3, v12

    add-long/2addr v3, v6

    iget-object v8, v5, Ls5/j;->h:Ls5/m;

    if-eqz v8, :cond_a

    iget-object v8, v8, Ls5/m;->e:Ls5/n;

    iget-object v12, v8, Ls5/n;->f:Lt5/c;

    iget-boolean v13, v12, Lt5/c;->d:Z

    if-nez v13, :cond_3

    move-object v13, v15

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    iget-boolean v13, v8, Ls5/n;->h:Z

    if-eqz v13, :cond_4

    move-object v13, v15

    const/4 v3, 0x1

    goto :goto_3

    :cond_4
    iget-object v13, v8, Ls5/n;->e:Ljava/util/TreeMap;

    iget-wide v11, v12, Lt5/c;->h:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/util/TreeMap;->ceilingEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v11

    iget-object v12, v8, Ls5/n;->b:Lnn2/e;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    cmp-long v3, v23, v3

    if-gez v3, :cond_7

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v11, v12, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v11, Ls5/f;

    move-object v13, v15

    iget-wide v14, v11, Ls5/f;->O:J

    cmp-long v24, v14, v16

    if-eqz v24, :cond_5

    cmp-long v14, v14, v3

    if-gez v14, :cond_6

    :cond_5
    iput-wide v3, v11, Ls5/f;->O:J

    :cond_6
    const/4 v3, 0x1

    goto :goto_2

    :cond_7
    move-object v13, v15

    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_9

    iget-boolean v4, v8, Ls5/n;->g:Z

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    const/4 v14, 0x1

    iput-boolean v14, v8, Ls5/n;->h:Z

    const/4 v4, 0x0

    iput-boolean v4, v8, Ls5/n;->g:Z

    iget-object v4, v12, Lnn2/e;->b:Ljava/lang/Object;

    check-cast v4, Ls5/f;

    iget-object v8, v4, Ls5/f;->E:Landroid/os/Handler;

    iget-object v11, v4, Ls5/f;->x:Ls5/c;

    invoke-virtual {v8, v11}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ls5/f;->x()V

    :cond_9
    :goto_3
    if-eqz v3, :cond_b

    :goto_4
    move-object/from16 v23, v2

    move-wide/from16 v17, v16

    move-object/from16 v13, v20

    goto/16 :goto_2a

    :cond_a
    move-object v13, v15

    :cond_b
    iget-wide v3, v5, Ls5/j;->f:J

    invoke-static {v3, v4}, Li5/z;->v(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Li5/z;->J(J)J

    move-result-wide v3

    iget-object v8, v5, Ls5/j;->l:Lt5/c;

    iget-wide v11, v8, Lt5/c;->a:J

    cmp-long v15, v11, v16

    if-nez v15, :cond_c

    move-wide/from16 v11, v16

    goto :goto_5

    :cond_c
    iget v15, v5, Ls5/j;->m:I

    invoke-virtual {v8, v15}, Lt5/c;->a(I)Lt5/h;

    move-result-object v8

    iget-wide v14, v8, Lt5/h;->b:J

    add-long/2addr v11, v14

    invoke-static {v11, v12}, Li5/z;->J(J)J

    move-result-wide v11

    sub-long v11, v3, v11

    :goto_5
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_d

    move-object v15, v13

    const/4 v14, 0x1

    const/16 v23, 0x0

    goto :goto_6

    :cond_d
    move-object v15, v13

    const/4 v14, 0x1

    invoke-static {v14, v15}, Landroidx/datastore/preferences/protobuf/j1;->j(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb6/a;

    move-object/from16 v23, v8

    :goto_6
    iget-object v8, v5, Ls5/j;->k:Ld6/q;

    invoke-interface {v8}, Ld6/q;->length()I

    move-result v8

    new-array v13, v8, [Lb6/i;

    move-wide/from16 v25, v9

    const/4 v14, 0x0

    :goto_7
    iget-object v9, v5, Ls5/j;->j:[Ls5/h;

    if-ge v14, v8, :cond_11

    aget-object v9, v9, v14

    iget-object v10, v9, Ls5/h;->d:Ls5/g;

    sget-object v27, Lb6/i;->y0:Lqa2/v1;

    if-nez v10, :cond_e

    aput-object v27, v13, v14

    move-wide/from16 v38, v11

    move v12, v8

    goto :goto_a

    :cond_e
    invoke-virtual {v9, v3, v4}, Ls5/h;->b(J)J

    move-result-wide v30

    invoke-virtual {v9, v3, v4}, Ls5/h;->c(J)J

    move-result-wide v32

    if-eqz v23, :cond_f

    invoke-virtual/range {v23 .. v23}, Lb6/a;->c()J

    move-result-wide v9

    move-wide/from16 v38, v11

    move v12, v8

    :goto_8
    move-wide/from16 v34, v9

    goto :goto_9

    :cond_f
    iget-object v10, v9, Ls5/h;->d:Ls5/g;

    invoke-static {v10}, Li5/b;->l(Ljava/lang/Object;)V

    move-wide/from16 v38, v11

    iget-wide v11, v9, Ls5/h;->e:J

    invoke-interface {v10, v6, v7, v11, v12}, Ls5/g;->f(JJ)J

    move-result-wide v10

    move v12, v8

    iget-wide v8, v9, Ls5/h;->f:J

    add-long v28, v10, v8

    invoke-static/range {v28 .. v33}, Li5/z;->i(JJJ)J

    move-result-wide v9

    goto :goto_8

    :goto_9
    cmp-long v8, v34, v30

    if-gez v8, :cond_10

    aput-object v27, v13, v14

    goto :goto_a

    :cond_10
    move-wide/from16 v36, v32

    invoke-virtual {v5, v14}, Ls5/j;->c(I)Ls5/h;

    move-result-object v33

    new-instance v32, Ls5/i;

    invoke-direct/range {v32 .. v37}, Ls5/i;-><init>(Ls5/h;JJ)V

    aput-object v32, v13, v14

    :goto_a
    add-int/lit8 v14, v14, 0x1

    move v8, v12

    move-wide/from16 v11, v38

    goto :goto_7

    :cond_11
    move-wide/from16 v38, v11

    iget-object v8, v5, Ls5/j;->l:Lt5/c;

    iget-boolean v8, v8, Lt5/c;->d:Z

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_14

    const/16 v21, 0x0

    aget-object v8, v9, v21

    invoke-virtual {v8}, Ls5/h;->d()J

    move-result-wide v27

    cmp-long v8, v27, v10

    if-nez v8, :cond_12

    goto :goto_c

    :cond_12
    aget-object v8, v9, v21

    invoke-virtual {v8, v3, v4}, Ls5/h;->c(J)J

    move-result-wide v10

    aget-object v8, v9, v21

    invoke-virtual {v8, v10, v11}, Ls5/h;->e(J)J

    move-result-wide v8

    iget-object v10, v5, Ls5/j;->l:Lt5/c;

    iget-wide v11, v10, Lt5/c;->a:J

    cmp-long v14, v11, v16

    if-nez v14, :cond_13

    move-wide/from16 v10, v16

    goto :goto_b

    :cond_13
    iget v14, v5, Ls5/j;->m:I

    invoke-virtual {v10, v14}, Lt5/c;->a(I)Lt5/h;

    move-result-object v10

    move-wide/from16 v29, v11

    iget-wide v10, v10, Lt5/h;->b:J

    add-long v11, v29, v10

    invoke-static {v11, v12}, Li5/z;->J(J)J

    move-result-wide v10

    sub-long v10, v3, v10

    :goto_b
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    sub-long v8, v8, v25

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    goto :goto_d

    :cond_14
    :goto_c
    move-wide/from16 v8, v16

    :goto_d
    iget-object v12, v5, Ls5/j;->k:Ld6/q;

    move-wide/from16 v27, v6

    move-wide v6, v10

    move-wide/from16 v40, v38

    const/16 v24, 0x1

    move-wide/from16 v62, v8

    move-object v8, v12

    move-wide/from16 v11, v18

    move-wide/from16 v9, v25

    move-wide/from16 v17, v16

    move-object/from16 v16, v13

    move-wide/from16 v13, v62

    invoke-interface/range {v8 .. v16}, Ld6/q;->n(JJJLjava/util/List;[Lb6/i;)V

    iget-object v8, v5, Ls5/j;->k:Ld6/q;

    invoke-interface {v8}, Ld6/q;->c()I

    move-result v8

    iget-object v9, v5, Ls5/j;->i:Landroidx/core/app/k;

    if-nez v9, :cond_15

    const/4 v12, 0x0

    goto :goto_12

    :cond_15
    new-instance v10, Le6/k;

    invoke-direct {v10, v9}, Le6/k;-><init>(Landroidx/core/app/k;)V

    iget-object v9, v5, Ls5/j;->k:Ld6/q;

    iput-object v9, v10, Le6/k;->b:Ld6/q;

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    cmp-long v9, v11, v6

    if-ltz v9, :cond_16

    move/from16 v9, v24

    goto :goto_e

    :cond_16
    const/4 v9, 0x0

    :goto_e
    invoke-static {v9}, Li5/b;->c(Z)V

    iput-wide v11, v10, Le6/k;->c:J

    const v9, -0x800001

    iget v11, v1, Lp5/k0;->b:F

    cmpl-float v9, v11, v9

    if-eqz v9, :cond_18

    const/4 v9, 0x0

    cmpl-float v9, v11, v9

    if-lez v9, :cond_17

    goto :goto_f

    :cond_17
    const/4 v9, 0x0

    goto :goto_10

    :cond_18
    :goto_f
    move/from16 v9, v24

    :goto_10
    invoke-static {v9}, Li5/b;->c(Z)V

    iput v11, v10, Le6/k;->d:F

    iget-object v9, v5, Ls5/j;->l:Lt5/c;

    iget-boolean v9, v9, Lt5/c;->d:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v10, Le6/k;->e:Ljava/lang/Boolean;

    iget-wide v11, v5, Ls5/j;->p:J

    iget-wide v13, v1, Lp5/k0;->c:J

    cmp-long v1, v13, v17

    if-eqz v1, :cond_19

    cmp-long v1, v11, v17

    if-eqz v1, :cond_19

    cmp-long v1, v13, v11

    if-ltz v1, :cond_19

    move/from16 v11, v24

    goto :goto_11

    :cond_19
    const/4 v11, 0x0

    :goto_11
    iput-boolean v11, v10, Le6/k;->f:Z

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iput-boolean v1, v10, Le6/k;->g:Z

    move-object v12, v10

    :goto_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iput-wide v9, v5, Ls5/j;->p:J

    invoke-virtual {v5, v8}, Ls5/j;->c(I)Ls5/h;

    move-result-object v1

    iget-object v8, v1, Ls5/h;->d:Ls5/g;

    iget-object v9, v1, Ls5/h;->c:Lt5/b;

    iget-object v10, v1, Ls5/h;->a:Lb6/c;

    iget-object v11, v1, Ls5/h;->b:Lt5/m;

    if-eqz v10, :cond_1c

    iget-object v13, v10, Lb6/c;->i:[Landroidx/media3/common/b;

    if-nez v13, :cond_1a

    iget-object v13, v11, Lt5/m;->e:Lt5/j;

    goto :goto_13

    :cond_1a
    const/4 v13, 0x0

    :goto_13
    if-nez v8, :cond_1b

    invoke-virtual {v11}, Lt5/m;->i()Lt5/j;

    move-result-object v14

    goto :goto_14

    :cond_1b
    const/4 v14, 0x0

    :goto_14
    if-nez v13, :cond_1d

    if-eqz v14, :cond_1c

    goto :goto_15

    :cond_1c
    move-object/from16 v13, v20

    goto :goto_18

    :cond_1d
    :goto_15
    iget-object v3, v5, Ls5/j;->k:Ld6/q;

    invoke-interface {v3}, Ld6/q;->k()Landroidx/media3/common/b;

    move-result-object v28

    iget-object v3, v5, Ls5/j;->k:Ld6/q;

    invoke-interface {v3}, Ld6/q;->t()I

    move-result v29

    iget-object v3, v5, Ls5/j;->k:Ld6/q;

    invoke-interface {v3}, Ld6/q;->q()Ljava/lang/Object;

    move-result-object v30

    if-eqz v13, :cond_1f

    iget-object v3, v9, Lt5/b;->a:Ljava/lang/String;

    invoke-virtual {v13, v14, v3}, Lt5/j;->a(Lt5/j;Ljava/lang/String;)Lt5/j;

    move-result-object v3

    if-nez v3, :cond_1e

    goto :goto_16

    :cond_1e
    move-object v13, v3

    goto :goto_16

    :cond_1f
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v14

    :goto_16
    iget-object v3, v9, Lt5/b;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v11, v3, v13, v6, v4}, Landroid/support/v4/media/session/f;->f(Lt5/m;Ljava/lang/String;Lt5/j;ILcom/google/common/collect/ImmutableMap;)Ll5/k;

    move-result-object v3

    if-eqz v12, :cond_20

    const-string v4, "i"

    iput-object v4, v12, Le6/k;->i:Ljava/lang/String;

    invoke-virtual {v12}, Le6/k;->a()Le6/l;

    move-result-object v4

    invoke-virtual {v4, v3}, Le6/l;->a(Ll5/k;)Ll5/k;

    move-result-object v3

    :cond_20
    move-object/from16 v27, v3

    new-instance v25, Lb6/h;

    iget-object v1, v1, Ls5/h;->a:Lb6/c;

    iget-object v3, v5, Ls5/j;->e:Ll5/g;

    move-object/from16 v31, v1

    move-object/from16 v26, v3

    invoke-direct/range {v25 .. v31}, Lb6/h;-><init>(Ll5/g;Ll5/k;Landroidx/media3/common/b;ILjava/lang/Object;Lb6/c;)V

    move-object/from16 v1, v25

    move-object/from16 v13, v20

    iput-object v1, v13, La0/k;->c:Ljava/lang/Object;

    :goto_17
    move-object/from16 v23, v2

    goto/16 :goto_2a

    :goto_18
    iget-object v14, v5, Ls5/j;->l:Lt5/c;

    move-wide/from16 v19, v6

    iget-boolean v6, v14, Lt5/c;->d:Z

    if-eqz v6, :cond_21

    iget v6, v5, Ls5/j;->m:I

    iget-object v7, v14, Lt5/c;->m:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ne v6, v7, :cond_21

    move/from16 p1, v24

    goto :goto_19

    :cond_21
    const/16 p1, 0x0

    :goto_19
    iget-wide v6, v1, Ls5/h;->e:J

    if-eqz p1, :cond_23

    cmp-long v14, v6, v17

    if-eqz v14, :cond_22

    goto :goto_1a

    :cond_22
    const/4 v14, 0x0

    goto :goto_1b

    :cond_23
    :goto_1a
    move/from16 v14, v24

    :goto_1b
    invoke-virtual {v1}, Ls5/h;->d()J

    move-result-wide v25

    cmp-long v16, v25, v19

    if-nez v16, :cond_24

    iput-boolean v14, v13, La0/k;->b:Z

    goto :goto_17

    :cond_24
    invoke-virtual {v1, v3, v4}, Ls5/h;->b(J)J

    move-result-wide v31

    invoke-virtual {v1, v3, v4}, Ls5/h;->c(J)J

    move-result-wide v3

    if-eqz p1, :cond_26

    invoke-virtual {v1, v3, v4}, Ls5/h;->e(J)J

    move-result-wide v25

    invoke-virtual {v1, v3, v4}, Ls5/h;->f(J)J

    move-result-wide v29

    sub-long v29, v25, v29

    add-long v29, v29, v25

    cmp-long v16, v29, v6

    if-ltz v16, :cond_25

    move/from16 v16, v24

    goto :goto_1c

    :cond_25
    const/16 v16, 0x0

    :goto_1c
    and-int v14, v14, v16

    :cond_26
    move-wide/from16 v33, v3

    iget-wide v3, v1, Ls5/h;->f:J

    if-eqz v23, :cond_27

    invoke-virtual/range {v23 .. v23}, Lb6/a;->c()J

    move-result-wide v25

    move-wide/from16 v29, v25

    move-wide/from16 v25, v3

    move-wide/from16 v3, v29

    move-wide/from16 v29, v27

    goto :goto_1d

    :cond_27
    invoke-static {v8}, Li5/b;->l(Ljava/lang/Object;)V

    move-wide/from16 v25, v3

    move-wide/from16 v3, v27

    invoke-interface {v8, v3, v4, v6, v7}, Ls5/g;->f(JJ)J

    move-result-wide v27

    add-long v29, v27, v25

    invoke-static/range {v29 .. v34}, Li5/z;->i(JJJ)J

    move-result-wide v27

    move-wide/from16 v29, v3

    move-wide/from16 v3, v27

    :goto_1d
    cmp-long v16, v3, v31

    if-gez v16, :cond_28

    new-instance v1, La6/b;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    iput-object v1, v5, Ls5/j;->n:La6/b;

    goto/16 :goto_17

    :cond_28
    cmp-long v16, v3, v33

    if-gtz v16, :cond_29

    move-wide/from16 v27, v6

    iget-boolean v6, v5, Ls5/j;->o:Z

    if-eqz v6, :cond_2a

    if-ltz v16, :cond_2a

    :cond_29
    move-object/from16 v23, v2

    goto/16 :goto_29

    :cond_2a
    if-eqz v14, :cond_2b

    invoke-virtual {v1, v3, v4}, Ls5/h;->f(J)J

    move-result-wide v6

    cmp-long v6, v6, v27

    if-ltz v6, :cond_2b

    move/from16 v14, v24

    iput-boolean v14, v13, La0/k;->b:Z

    goto/16 :goto_17

    :cond_2b
    iget v6, v5, Ls5/j;->g:I

    int-to-long v6, v6

    sub-long v31, v33, v3

    const-wide/16 v33, 0x1

    move-object/from16 v16, v15

    add-long v14, v31, v33

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v6, v6

    cmp-long v7, v27, v17

    if-eqz v7, :cond_2c

    :goto_1e
    const/4 v14, 0x1

    if-le v6, v14, :cond_2c

    int-to-long v14, v6

    add-long/2addr v14, v3

    sub-long v14, v14, v33

    invoke-virtual {v1, v14, v15}, Ls5/h;->f(J)J

    move-result-wide v14

    cmp-long v14, v14, v27

    if-ltz v14, :cond_2c

    add-int/lit8 v6, v6, -0x1

    goto :goto_1e

    :cond_2c
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2d

    move-wide/from16 v52, v29

    goto :goto_1f

    :cond_2d
    move-wide/from16 v52, v17

    :goto_1f
    iget-object v14, v5, Ls5/j;->k:Ld6/q;

    invoke-interface {v14}, Ld6/q;->k()Landroidx/media3/common/b;

    move-result-object v45

    iget-object v14, v5, Ls5/j;->k:Ld6/q;

    invoke-interface {v14}, Ld6/q;->t()I

    move-result v46

    iget-object v14, v5, Ls5/j;->k:Ld6/q;

    invoke-interface {v14}, Ld6/q;->q()Ljava/lang/Object;

    move-result-object v47

    invoke-virtual {v1, v3, v4}, Ls5/h;->f(J)J

    move-result-wide v48

    invoke-static {v8}, Li5/b;->l(Ljava/lang/Object;)V

    sub-long v14, v3, v25

    invoke-interface {v8, v14, v15}, Ls5/g;->n(J)Lt5/j;

    move-result-object v14

    iget-object v15, v5, Ls5/j;->e:Ll5/g;

    const/16 v16, 0x8

    if-nez v10, :cond_32

    invoke-virtual {v1, v3, v4}, Ls5/h;->e(J)J

    move-result-wide v50

    move-wide/from16 v6, v40

    invoke-virtual {v1, v3, v4, v6, v7}, Ls5/h;->g(JJ)Z

    move-result v6

    if-eqz v6, :cond_2e

    const/4 v6, 0x0

    goto :goto_20

    :cond_2e
    move/from16 v6, v16

    :goto_20
    iget-object v7, v9, Lt5/b;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v8

    invoke-static {v11, v7, v14, v6, v8}, Landroid/support/v4/media/session/f;->f(Lt5/m;Ljava/lang/String;Lt5/j;ILcom/google/common/collect/ImmutableMap;)Ll5/k;

    move-result-object v6

    if-eqz v12, :cond_31

    sub-long v7, v50, v48

    cmp-long v9, v7, v19

    if-ltz v9, :cond_2f

    const/4 v11, 0x1

    goto :goto_21

    :cond_2f
    const/4 v11, 0x0

    :goto_21
    invoke-static {v11}, Li5/b;->c(Z)V

    iput-wide v7, v12, Le6/k;->h:J

    invoke-static {v3, v4, v14, v1}, Ls5/j;->a(JLt5/j;Ls5/h;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_30

    iget-object v7, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iput-object v7, v12, Le6/k;->j:Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v12, Le6/k;->k:Ljava/lang/String;

    :cond_30
    invoke-virtual {v12}, Le6/k;->a()Le6/l;

    move-result-object v1

    invoke-virtual {v1, v6}, Le6/l;->a(Ll5/k;)Ll5/k;

    move-result-object v6

    :cond_31
    move-object/from16 v44, v6

    new-instance v42, Lb6/j;

    iget v1, v5, Ls5/j;->d:I

    move-object/from16 v55, v45

    move/from16 v54, v1

    move-wide/from16 v52, v3

    move-object/from16 v43, v15

    invoke-direct/range {v42 .. v55}, Lb6/j;-><init>(Ll5/g;Ll5/k;Landroidx/media3/common/b;ILjava/lang/Object;JJJILandroidx/media3/common/b;)V

    move-object/from16 v23, v2

    :goto_22
    move-object/from16 v1, v42

    goto/16 :goto_28

    :cond_32
    move-object/from16 p1, v14

    move-object/from16 v43, v15

    move-wide v14, v3

    move-wide/from16 v3, v40

    move-object/from16 v23, v2

    const/4 v10, 0x1

    move-object/from16 v2, p1

    move/from16 p1, v7

    const/4 v7, 0x1

    :goto_23
    move-object/from16 v5, v45

    move-object/from16 v45, v5

    if-ge v10, v6, :cond_34

    move/from16 v29, v6

    int-to-long v5, v10

    add-long/2addr v5, v14

    invoke-static {v8}, Li5/b;->l(Ljava/lang/Object;)V

    sub-long v5, v5, v25

    invoke-interface {v8, v5, v6}, Ls5/g;->n(J)Lt5/j;

    move-result-object v5

    iget-object v6, v9, Lt5/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Lt5/j;->a(Lt5/j;Ljava/lang/String;)Lt5/j;

    move-result-object v5

    if-nez v5, :cond_33

    goto :goto_24

    :cond_33
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object v2, v5

    move/from16 v6, v29

    goto :goto_23

    :cond_34
    :goto_24
    int-to-long v5, v7

    add-long/2addr v5, v14

    sub-long v5, v5, v33

    invoke-virtual {v1, v5, v6}, Ls5/h;->e(J)J

    move-result-wide v50

    if-eqz p1, :cond_35

    cmp-long v8, v27, v50

    if-gtz v8, :cond_35

    move-wide/from16 v54, v27

    goto :goto_25

    :cond_35
    move-wide/from16 v54, v17

    :goto_25
    invoke-virtual {v1, v5, v6, v3, v4}, Ls5/h;->g(JJ)Z

    move-result v3

    if-eqz v3, :cond_36

    const/4 v3, 0x0

    goto :goto_26

    :cond_36
    move/from16 v3, v16

    :goto_26
    iget-object v4, v9, Lt5/b;->a:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    invoke-static {v11, v4, v2, v3, v5}, Landroid/support/v4/media/session/f;->f(Lt5/m;Ljava/lang/String;Lt5/j;ILcom/google/common/collect/ImmutableMap;)Ll5/k;

    move-result-object v3

    if-eqz v12, :cond_39

    sub-long v4, v50, v48

    cmp-long v6, v4, v19

    if-ltz v6, :cond_37

    const/4 v6, 0x1

    goto :goto_27

    :cond_37
    const/4 v6, 0x0

    :goto_27
    invoke-static {v6}, Li5/b;->c(Z)V

    iput-wide v4, v12, Le6/k;->h:J

    invoke-static {v14, v15, v2, v1}, Ls5/j;->a(JLt5/j;Ls5/h;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v12, Le6/k;->j:Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iput-object v2, v12, Le6/k;->k:Ljava/lang/String;

    :cond_38
    invoke-virtual {v12}, Le6/k;->a()Le6/l;

    move-result-object v2

    invoke-virtual {v2, v3}, Le6/l;->a(Ll5/k;)Ll5/k;

    move-result-object v3

    :cond_39
    move-object/from16 v44, v3

    iget-wide v2, v11, Lt5/m;->c:J

    neg-long v2, v2

    move-object/from16 v5, v45

    iget-object v4, v5, Landroidx/media3/common/b;->n:Ljava/lang/String;

    invoke-static {v4}, Lf5/e0;->l(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    add-long v2, v2, v48

    :cond_3a
    move-wide/from16 v59, v2

    new-instance v42, Lb6/g;

    iget-object v1, v1, Ls5/h;->a:Lb6/c;

    move-object/from16 v61, v1

    move-object/from16 v45, v5

    move/from16 v58, v7

    move-wide/from16 v56, v14

    invoke-direct/range {v42 .. v61}, Lb6/g;-><init>(Ll5/g;Ll5/k;Landroidx/media3/common/b;ILjava/lang/Object;JJJJJIJLb6/c;)V

    goto/16 :goto_22

    :goto_28
    iput-object v1, v13, La0/k;->c:Ljava/lang/Object;

    goto :goto_2a

    :goto_29
    iput-boolean v14, v13, La0/k;->b:Z

    :goto_2a
    iget-boolean v1, v13, La0/k;->b:Z

    iget-object v2, v13, La0/k;->c:Ljava/lang/Object;

    check-cast v2, Lb6/d;

    const/4 v14, 0x0

    iput-object v14, v13, La0/k;->c:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-boolean v4, v13, La0/k;->b:Z

    if-eqz v1, :cond_3b

    move-wide/from16 v3, v17

    iput-wide v3, v0, Lb6/f;->s:J

    const/4 v14, 0x1

    iput-boolean v14, v0, Lb6/f;->y:Z

    return v14

    :cond_3b
    if-nez v2, :cond_3c

    const/16 v21, 0x0

    goto/16 :goto_2e

    :cond_3c
    iput-object v2, v0, Lb6/f;->p:Lb6/d;

    instance-of v1, v2, Lb6/a;

    iget-object v3, v0, Lb6/f;->o:Li11/a0;

    if-eqz v1, :cond_41

    move-object v1, v2

    check-cast v1, Lb6/a;

    if-eqz v22, :cond_3f

    iget-wide v4, v0, Lb6/f;->s:J

    iget-wide v6, v1, Lb6/d;->g:J

    cmp-long v6, v6, v4

    if-gez v6, :cond_3e

    iget-object v6, v0, Lb6/f;->m:La6/l1;

    iput-wide v4, v6, La6/l1;->t:J

    iget-object v4, v0, Lb6/f;->n:[La6/l1;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_2b
    if-ge v6, v5, :cond_3d

    aget-object v7, v4, v6

    iget-wide v8, v0, Lb6/f;->s:J

    iput-wide v8, v7, La6/l1;->t:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :cond_3d
    iget-boolean v4, v0, Lb6/f;->w:Z

    if-eqz v4, :cond_3e

    iget-object v4, v1, Lb6/d;->d:Landroidx/media3/common/b;

    iget-object v5, v4, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iget-object v4, v4, Landroidx/media3/common/b;->k:Ljava/lang/String;

    invoke-static {v5, v4}, Lf5/e0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    const/4 v14, 0x1

    xor-int/2addr v4, v14

    iput-boolean v4, v0, Lb6/f;->x:Z

    :cond_3e
    const/4 v4, 0x0

    iput-boolean v4, v0, Lb6/f;->w:Z

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v4, v0, Lb6/f;->s:J

    :cond_3f
    iput-object v3, v1, Lb6/a;->m:Li11/a0;

    iget-object v3, v3, Li11/a0;->c:Ljava/lang/Object;

    check-cast v3, [La6/l1;

    array-length v4, v3

    new-array v4, v4, [I

    const/4 v5, 0x0

    :goto_2c
    array-length v6, v3

    if-ge v5, v6, :cond_40

    aget-object v6, v3, v5

    iget v7, v6, La6/l1;->q:I

    iget v6, v6, La6/l1;->p:I

    add-int/2addr v7, v6

    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_40
    iput-object v4, v1, Lb6/a;->n:[I

    iget-object v3, v0, Lb6/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_41
    instance-of v1, v2, Lb6/h;

    if-eqz v1, :cond_42

    move-object v1, v2

    check-cast v1, Lb6/h;

    iput-object v3, v1, Lb6/h;->k:Li11/a0;

    :cond_42
    :goto_2d
    iget-object v1, v0, Lb6/f;->h:Landroidx/viewpager2/widget/b;

    iget v3, v2, Lb6/d;->c:I

    invoke-virtual {v1, v3}, Landroidx/viewpager2/widget/b;->k(I)I

    move-result v1

    move-object/from16 v3, v23

    invoke-virtual {v3, v2, v0, v1}, Le6/t;->d(Le6/q;Le6/o;I)V

    const/4 v14, 0x1

    return v14

    :cond_43
    move/from16 v21, v3

    :goto_2e
    return v21
.end method

.method public final v()Lb6/a;
    .locals 2

    iget-object v0, p0, Lb6/f;->k:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LQfgSZK/a;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6/a;

    return-object v0
.end method

.method public final w(I)Z
    .locals 5

    iget-object v0, p0, Lb6/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb6/a;

    iget-object v0, p0, Lb6/f;->m:La6/l1;

    invoke-virtual {v0}, La6/l1;->m()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lb6/a;->b(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v0, v2, :cond_0

    return v3

    :cond_0
    move v0, v1

    :cond_1
    iget-object v2, p0, Lb6/f;->n:[La6/l1;

    array-length v4, v2

    if-ge v0, v4, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2}, La6/l1;->m()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lb6/a;->b(I)I

    move-result v4

    if-le v2, v4, :cond_1

    return v3

    :cond_2
    return v1
.end method

.method public final x()Z
    .locals 4

    iget-wide v0, p0, Lb6/f;->s:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final y()V
    .locals 9

    iget-object v0, p0, Lb6/f;->m:La6/l1;

    invoke-virtual {v0}, La6/l1;->m()I

    move-result v0

    iget v1, p0, Lb6/f;->u:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, Lb6/f;->z(II)I

    move-result v0

    :goto_0
    iget v1, p0, Lb6/f;->u:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lb6/f;->u:I

    iget-object v2, p0, Lb6/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb6/a;

    iget-object v4, v1, Lb6/d;->d:Landroidx/media3/common/b;

    iget-object v2, p0, Lb6/f;->q:Landroidx/media3/common/b;

    invoke-virtual {v4, v2}, Landroidx/media3/common/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v3, p0, Lb6/f;->a:I

    iget v5, v1, Lb6/d;->e:I

    iget-object v2, p0, Lb6/f;->g:La2/n;

    iget-object v6, v1, Lb6/d;->f:Ljava/lang/Object;

    iget-wide v7, v1, Lb6/d;->g:J

    invoke-virtual/range {v2 .. v8}, La2/n;->t(ILandroidx/media3/common/b;ILjava/lang/Object;J)V

    :cond_0
    iput-object v4, p0, Lb6/f;->q:Landroidx/media3/common/b;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final z(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, Lb6/f;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb6/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb6/a;->b(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method
