.class public final La6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/i0;


# instance fields
.field public final a:La6/u;

.field public b:Landroidx/media3/datasource/DataSource$Factory;

.field public c:La10/f;

.field public d:Landroidx/viewpager2/widget/b;

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:F

.field public final i:F

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Li6/l;)V
    .locals 2

    .line 1
    new-instance v0, Lie1/k;

    .line 2
    new-instance v1, Lc7/d;

    invoke-direct {v1}, Lc7/d;-><init>()V

    invoke-direct {v0, p1, v1}, Lie1/k;-><init>(Landroid/content/Context;Ll5/s;)V

    .line 3
    invoke-direct {p0, v0, p2}, La6/w;-><init>(Landroidx/media3/datasource/DataSource$Factory;Li6/l;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;)V
    .locals 1

    .line 4
    new-instance v0, Li6/l;

    invoke-direct {v0}, Li6/l;-><init>()V

    invoke-direct {p0, p1, v0}, La6/w;-><init>(Landroidx/media3/datasource/DataSource$Factory;Li6/l;)V

    return-void
.end method

.method public constructor <init>(Landroidx/media3/datasource/DataSource$Factory;Li6/l;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, La6/w;->b:Landroidx/media3/datasource/DataSource$Factory;

    .line 7
    new-instance v0, La10/f;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, La6/w;->c:La10/f;

    .line 10
    new-instance v1, La6/u;

    invoke-direct {v1, p2, v0}, La6/u;-><init>(Li6/l;La10/f;)V

    iput-object v1, p0, La6/w;->a:La6/u;

    .line 11
    iget-object p2, v1, La6/u;->e:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/datasource/DataSource$Factory;

    if-eq p1, p2, :cond_0

    .line 12
    iput-object p1, v1, La6/u;->e:Ljava/lang/Object;

    .line 13
    iget-object p1, v1, La6/u;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 14
    iget-object p1, v1, La6/u;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide p1, p0, La6/w;->e:J

    .line 16
    iput-wide p1, p0, La6/w;->f:J

    .line 17
    iput-wide p1, p0, La6/w;->g:J

    const p1, -0x800001

    .line 18
    iput p1, p0, La6/w;->h:F

    .line 19
    iput p1, p0, La6/w;->i:F

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, La6/w;->j:Z

    return-void
.end method

.method public static h(Ljava/lang/Class;Landroidx/media3/datasource/DataSource$Factory;)La6/i0;
    .locals 1

    :try_start_0
    const-class v0, Landroidx/media3/datasource/DataSource$Factory;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6/i0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lf5/y;)La6/a;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lf5/y;->b:Lf5/t;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lf5/y;->b:Lf5/t;

    iget-object v7, v7, Lf5/t;->a:Landroid/net/Uri;

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_1

    const-string/jumbo v8, "ssai"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    throw v11

    :cond_1
    :goto_0
    iget-object v7, v0, Lf5/y;->b:Lf5/t;

    iget-object v7, v7, Lf5/t;->b:Ljava/lang/String;

    const-string v8, "application/x-image-uri"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_17

    iget-object v7, v0, Lf5/y;->b:Lf5/t;

    iget-object v8, v7, Lf5/t;->a:Landroid/net/Uri;

    iget-object v7, v7, Lf5/t;->b:Ljava/lang/String;

    if-nez v7, :cond_2

    invoke-static {v8}, Li5/z;->D(Landroid/net/Uri;)I

    move-result v7

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_1
    move v7, v2

    goto :goto_2

    :sswitch_0
    const-string v8, "application/x-rtsp"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    move v7, v4

    goto :goto_2

    :sswitch_1
    const-string v8, "application/dash+xml"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    move v7, v3

    goto :goto_2

    :sswitch_2
    const-string v8, "application/vnd.ms-sstr+xml"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    move v7, v5

    goto :goto_2

    :sswitch_3
    const-string v8, "application/x-mpegURL"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    move v7, v6

    :goto_2
    packed-switch v7, :pswitch_data_0

    const/4 v7, 0x4

    goto :goto_3

    :pswitch_0
    move v7, v4

    goto :goto_3

    :pswitch_1
    move v7, v6

    goto :goto_3

    :pswitch_2
    move v7, v5

    goto :goto_3

    :pswitch_3
    move v7, v3

    :goto_3
    iget-object v8, v0, Lf5/y;->b:Lf5/t;

    iget-wide v8, v8, Lf5/t;->f:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v8, v8, v12

    if-eqz v8, :cond_7

    iget-object v8, v1, La6/w;->a:La6/u;

    iget-object v8, v8, La6/u;->b:Ljava/lang/Object;

    check-cast v8, Li6/l;

    monitor-enter v8

    :try_start_0
    iput v5, v8, Li6/l;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_7
    :goto_4
    :try_start_2
    iget-object v8, v1, La6/w;->a:La6/u;

    invoke-virtual {v8, v7}, La6/u;->f(I)La6/i0;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v8, v0, Lf5/y;->c:Lf5/s;

    invoke-virtual {v8}, Lf5/s;->a()Lf5/r;

    move-result-object v8

    iget-object v9, v0, Lf5/y;->c:Lf5/s;

    iget-wide v14, v9, Lf5/s;->a:J

    cmp-long v10, v14, v12

    if-nez v10, :cond_8

    iget-wide v14, v1, La6/w;->e:J

    iput-wide v14, v8, Lf5/r;->a:J

    :cond_8
    iget v10, v9, Lf5/s;->d:F

    const v14, -0x800001

    cmpl-float v10, v10, v14

    if-nez v10, :cond_9

    iget v10, v1, La6/w;->h:F

    iput v10, v8, Lf5/r;->d:F

    :cond_9
    iget v10, v9, Lf5/s;->e:F

    cmpl-float v10, v10, v14

    if-nez v10, :cond_a

    iget v10, v1, La6/w;->i:F

    iput v10, v8, Lf5/r;->e:F

    :cond_a
    iget-wide v14, v9, Lf5/s;->b:J

    cmp-long v10, v14, v12

    if-nez v10, :cond_b

    iget-wide v14, v1, La6/w;->f:J

    iput-wide v14, v8, Lf5/r;->b:J

    :cond_b
    iget-wide v9, v9, Lf5/s;->c:J

    cmp-long v9, v9, v12

    if-nez v9, :cond_c

    iget-wide v9, v1, La6/w;->g:J

    iput-wide v9, v8, Lf5/r;->c:J

    :cond_c
    new-instance v9, Lf5/s;

    invoke-direct {v9, v8}, Lf5/s;-><init>(Lf5/r;)V

    iget-object v8, v0, Lf5/y;->c:Lf5/s;

    invoke-virtual {v9, v8}, Lf5/s;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v0}, Lf5/y;->a()Lf5/o;

    move-result-object v0

    invoke-virtual {v9}, Lf5/s;->a()Lf5/r;

    move-result-object v8

    iput-object v8, v0, Lf5/o;->k:Lf5/r;

    invoke-virtual {v0}, Lf5/o;->a()Lf5/y;

    move-result-object v0

    :cond_d
    invoke-interface {v7, v0}, La6/i0;->a(Lf5/y;)La6/a;

    move-result-object v7

    iget-object v8, v0, Lf5/y;->b:Lf5/t;

    iget-object v8, v8, Lf5/t;->d:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v5

    new-array v9, v9, [La6/a;

    aput-object v7, v9, v6

    move v7, v6

    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_14

    iget-boolean v10, v1, La6/w;->j:Z

    if-eqz v10, :cond_12

    new-instance v10, Lf5/l;

    invoke-direct {v10}, Lf5/l;-><init>()V

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf5/x;

    iget-object v12, v12, Lf5/x;->b:Ljava/lang/String;

    invoke-static {v12}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v10, Lf5/l;->m:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf5/x;

    iget-object v12, v12, Lf5/x;->c:Ljava/lang/String;

    iput-object v12, v10, Lf5/l;->d:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf5/x;

    iget v12, v12, Lf5/x;->d:I

    iput v12, v10, Lf5/l;->e:I

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf5/x;

    iget v12, v12, Lf5/x;->e:I

    iput v12, v10, Lf5/l;->f:I

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf5/x;

    iget-object v12, v12, Lf5/x;->f:Ljava/lang/String;

    iput-object v12, v10, Lf5/l;->b:Ljava/lang/String;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf5/x;

    iget-object v12, v12, Lf5/x;->g:Ljava/lang/String;

    iput-object v12, v10, Lf5/l;->a:Ljava/lang/String;

    new-instance v12, Landroidx/media3/common/b;

    invoke-direct {v12, v10}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    new-instance v10, La6/q;

    invoke-direct {v10, v1, v12, v6}, La6/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v13, v1, La6/w;->b:Landroidx/media3/datasource/DataSource$Factory;

    new-instance v14, La0/i;

    invoke-direct {v14, v10, v3}, La0/i;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Landroidx/viewpager2/widget/b;

    invoke-direct {v10, v2, v4, v6}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    iget-object v15, v1, La6/w;->c:La10/f;

    invoke-virtual {v15, v12}, La10/f;->e(Landroidx/media3/common/b;)Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v12}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v15

    const-string v16, "application/x-media3-cues"

    invoke-static/range {v16 .. v16}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v15, Lf5/l;->m:Ljava/lang/String;

    iget-object v3, v12, Landroidx/media3/common/b;->n:Ljava/lang/String;

    iput-object v3, v15, Lf5/l;->j:Ljava/lang/String;

    iget-object v3, v1, La6/w;->c:La10/f;

    invoke-virtual {v3, v12}, La10/f;->c(Landroidx/media3/common/b;)I

    move-result v3

    iput v3, v15, Lf5/l;->K:I

    new-instance v12, Landroidx/media3/common/b;

    invoke-direct {v12, v15}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    :cond_e
    move-object/from16 v20, v12

    iget-object v3, v1, La6/w;->d:Landroidx/viewpager2/widget/b;

    if-eqz v3, :cond_f

    move-object/from16 v18, v3

    goto :goto_6

    :cond_f
    move-object/from16 v18, v10

    :goto_6
    add-int/lit8 v3, v7, 0x1

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf5/x;

    iget-object v10, v10, Lf5/x;->a:Landroid/net/Uri;

    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Landroidx/recyclerview/widget/w2;

    invoke-direct {v12}, Landroidx/recyclerview/widget/w2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-object v15, v12

    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object/from16 v16, v13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move/from16 v21, v5

    new-instance v5, Lf5/r;

    invoke-direct {v5}, Lf5/r;-><init>()V

    sget-object v28, Lf5/u;->a:Lf5/u;

    if-nez v10, :cond_10

    move-object v10, v11

    goto :goto_7

    :cond_10
    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    :goto_7
    if-eqz v10, :cond_11

    move-object/from16 v17, v8

    new-instance v8, Lf5/t;

    move-object/from16 v22, v15

    move-object/from16 v19, v16

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v23, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v24, v14

    const/4 v14, 0x0

    move-object/from16 v29, v17

    move-object/from16 v4, v22

    move-object/from16 v2, v23

    move-object/from16 v17, v24

    invoke-direct/range {v8 .. v16}, Lf5/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lhp1/s;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Landroid/net/Uri;J)V

    move-object/from16 v25, v8

    goto :goto_8

    :cond_11
    move-object/from16 v29, v8

    move-object v2, v9

    move-object/from16 v17, v14

    move-object v4, v15

    move-object/from16 v19, v16

    move-object/from16 v25, v11

    :goto_8
    new-instance v14, Lf5/y;

    new-instance v8, Lf5/q;

    invoke-direct {v8, v4}, Lf5/p;-><init>(Landroidx/recyclerview/widget/w2;)V

    new-instance v4, Lf5/s;

    invoke-direct {v4, v5}, Lf5/s;-><init>(Lf5/r;)V

    sget-object v27, Lf5/b0;->D:Lf5/b0;

    const-string v23, ""

    move-object/from16 v26, v4

    move-object/from16 v24, v8

    move-object/from16 v22, v14

    invoke-direct/range {v22 .. v28}, Lf5/y;-><init>(Ljava/lang/String;Lf5/q;Lf5/t;Lf5/s;Lf5/b0;Lf5/u;)V

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, La6/f1;

    iget-object v4, v14, Lf5/y;->b:Lf5/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v14, Lf5/y;->b:Lf5/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v17

    sget-object v17, Lu5/o;->a:Lu5/m;

    move-object/from16 v15, v19

    const/high16 v19, 0x100000

    invoke-direct/range {v13 .. v20}, La6/f1;-><init>(Lf5/y;Landroidx/media3/datasource/DataSource$Factory;La0/i;Lu5/o;Landroidx/viewpager2/widget/b;ILandroidx/media3/common/b;)V

    aput-object v13, v2, v3

    move-object/from16 v10, v29

    const/4 v5, 0x3

    const/4 v8, -0x1

    goto :goto_9

    :cond_12
    move/from16 v21, v5

    move-object/from16 v29, v8

    move-object v2, v9

    iget-object v3, v1, La6/w;->b:Landroidx/media3/datasource/DataSource$Factory;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/viewpager2/widget/b;

    const/4 v5, 0x3

    const/4 v8, -0x1

    invoke-direct {v4, v8, v5, v6}, Landroidx/viewpager2/widget/b;-><init>(IIZ)V

    iget-object v9, v1, La6/w;->d:Landroidx/viewpager2/widget/b;

    if-eqz v9, :cond_13

    move-object v4, v9

    :cond_13
    add-int/lit8 v9, v7, 0x1

    move-object/from16 v10, v29

    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lf5/x;

    new-instance v13, La6/u1;

    invoke-direct {v13, v12, v3, v4}, La6/u1;-><init>(Lf5/x;Landroidx/media3/datasource/DataSource$Factory;Landroidx/viewpager2/widget/b;)V

    aput-object v13, v2, v9

    :goto_9
    add-int/lit8 v7, v7, 0x1

    move-object v9, v2

    move v4, v5

    move v2, v8

    move-object v8, v10

    move/from16 v5, v21

    const/4 v3, 0x2

    goto/16 :goto_5

    :cond_14
    move/from16 v21, v5

    move-object v2, v9

    new-instance v7, La6/w0;

    invoke-direct {v7, v2}, La6/w0;-><init>([La6/a;)V

    goto :goto_a

    :cond_15
    move/from16 v21, v5

    :goto_a
    iget-object v2, v0, Lf5/y;->e:Lf5/q;

    iget-wide v2, v2, Lf5/p;->a:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v2, v2, v4

    if-nez v2, :cond_16

    goto :goto_b

    :cond_16
    new-instance v2, La6/g;

    invoke-direct {v2, v7}, La6/g;-><init>(La6/a;)V

    iget-object v3, v0, Lf5/y;->e:Lf5/q;

    iget-boolean v4, v2, La6/g;->e:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Li5/b;->j(Z)V

    const-wide/16 v4, 0x0

    iput-wide v4, v2, La6/g;->b:J

    iget-wide v3, v3, Lf5/p;->a:J

    iget-boolean v5, v2, La6/g;->e:Z

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Li5/b;->j(Z)V

    iput-wide v3, v2, La6/g;->c:J

    iget-boolean v3, v2, La6/g;->e:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Li5/b;->j(Z)V

    move/from16 v3, v21

    iput-boolean v3, v2, La6/g;->d:Z

    iget-boolean v4, v2, La6/g;->e:Z

    xor-int/2addr v4, v3

    invoke-static {v4}, Li5/b;->j(Z)V

    iget-boolean v4, v2, La6/g;->e:Z

    xor-int/2addr v4, v3

    invoke-static {v4}, Li5/b;->j(Z)V

    iget-boolean v4, v2, La6/g;->e:Z

    xor-int/2addr v4, v3

    invoke-static {v4}, Li5/b;->j(Z)V

    iput-boolean v3, v2, La6/g;->e:Z

    new-instance v7, La6/j;

    invoke-direct {v7, v2}, La6/j;-><init>(La6/g;)V

    :goto_b
    iget-object v2, v0, Lf5/y;->b:Lf5/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf5/y;->b:Lf5/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v7

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_17
    iget-object v0, v0, Lf5/y;->b:Lf5/t;

    iget-wide v2, v0, Lf5/t;->f:J

    sget v0, Li5/z;->a:I

    throw v11

    :sswitch_data_0
    .sparse-switch
        -0x3a5c4caa -> :sswitch_3
        -0x957ced0 -> :sswitch_2
        0x3d3887d -> :sswitch_1
        0x44d481f3 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;)La6/i0;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La6/w;->a:La6/u;

    iput-object p1, v0, La6/u;->g:Ljava/lang/Object;

    iget-object v0, v0, La6/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/i0;

    invoke-interface {v1, p1}, La6/i0;->b(Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;)La6/i0;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final c(Landroidx/viewpager2/widget/b;)La6/i0;
    .locals 2

    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Li5/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La6/w;->d:Landroidx/viewpager2/widget/b;

    iget-object v0, p0, La6/w;->a:La6/u;

    iput-object p1, v0, La6/u;->i:Ljava/lang/Object;

    iget-object v0, v0, La6/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/i0;

    invoke-interface {v1, p1}, La6/i0;->c(Landroidx/viewpager2/widget/b;)La6/i0;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final d(La10/f;)V
    .locals 2

    iput-object p1, p0, La6/w;->c:La10/f;

    iget-object v0, p0, La6/w;->a:La6/u;

    iput-object p1, v0, La6/u;->f:Ljava/lang/Object;

    iget-object v1, v0, La6/u;->b:Ljava/lang/Object;

    check-cast v1, Li6/l;

    monitor-enter v1

    :try_start_0
    iput-object p1, v1, Li6/l;->c:La10/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v0, La6/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/i0;

    invoke-interface {v1, p1}, La6/i0;->d(La10/f;)V

    goto :goto_0

    :cond_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final e(Z)V
    .locals 2

    iput-boolean p1, p0, La6/w;->j:Z

    iget-object v0, p0, La6/w;->a:La6/u;

    iput-boolean p1, v0, La6/u;->a:Z

    iget-object v1, v0, La6/u;->b:Ljava/lang/Object;

    check-cast v1, Li6/l;

    monitor-enter v1

    :try_start_0
    iput-boolean p1, v1, Li6/l;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v0, La6/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/i0;

    invoke-interface {v1, p1}, La6/i0;->e(Z)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lu5/p;)La6/i0;
    .locals 2

    const-string v0, "MediaSource.Factory#setDrmSessionManagerProvider no longer handles null by instantiating a new DefaultDrmSessionManagerProvider. Explicitly construct and pass an instance in order to retain the old behavior."

    invoke-static {p1, v0}, Li5/b;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La6/w;->a:La6/u;

    iput-object p1, v0, La6/u;->h:Ljava/lang/Object;

    iget-object v0, v0, La6/u;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/i0;

    invoke-interface {v1, p1}, La6/i0;->f(Lu5/p;)La6/i0;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, La6/w;->a:La6/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, La6/u;->b:Ljava/lang/Object;

    check-cast v0, Li6/l;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method
