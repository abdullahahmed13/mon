.class public final La6/u1;
.super La6/a;
.source "SourceFile"


# instance fields
.field public final h:Ll5/k;

.field public final i:Landroidx/media3/datasource/DataSource$Factory;

.field public final j:Landroidx/media3/common/b;

.field public final k:J

.field public final l:Landroidx/viewpager2/widget/b;

.field public final m:Z

.field public final n:La6/q1;

.field public final o:Lf5/y;

.field public p:Ll5/c0;


# direct methods
.method public constructor <init>(Lf5/x;Landroidx/media3/datasource/DataSource$Factory;Landroidx/viewpager2/widget/b;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, La6/a;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, La6/u1;->i:Landroidx/media3/datasource/DataSource$Factory;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v0, La6/u1;->k:J

    move-object/from16 v4, p3

    iput-object v4, v0, La6/u1;->l:Landroidx/viewpager2/widget/b;

    const/4 v4, 0x1

    iput-boolean v4, v0, La6/u1;->m:Z

    new-instance v4, Landroidx/recyclerview/widget/w2;

    invoke-direct {v4}, Landroidx/recyclerview/widget/w2;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->of()Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v14, Lf5/r;

    invoke-direct {v14}, Lf5/r;-><init>()V

    sget-object v21, Lf5/u;->a:Lf5/u;

    sget-object v6, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v5, v1, Lf5/x;->a:Landroid/net/Uri;

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    new-instance v5, Lf5/t;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lf5/t;-><init>(Landroid/net/Uri;Ljava/lang/String;Lhp1/s;Ljava/util/List;Lcom/google/common/collect/ImmutableList;Landroid/net/Uri;J)V

    move-object/from16 v18, v5

    goto :goto_0

    :cond_0
    move-object/from16 v18, v8

    :goto_0
    new-instance v15, Lf5/y;

    new-instance v5, Lf5/q;

    invoke-direct {v5, v4}, Lf5/p;-><init>(Landroidx/recyclerview/widget/w2;)V

    new-instance v4, Lf5/s;

    invoke-direct {v4, v14}, Lf5/s;-><init>(Lf5/r;)V

    sget-object v20, Lf5/b0;->D:Lf5/b0;

    move-object/from16 v19, v4

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v21}, Lf5/y;-><init>(Ljava/lang/String;Lf5/q;Lf5/t;Lf5/s;Lf5/b0;Lf5/u;)V

    iput-object v15, v0, La6/u1;->o:Lf5/y;

    new-instance v4, Lf5/l;

    invoke-direct {v4}, Lf5/l;-><init>()V

    iget-object v5, v1, Lf5/x;->b:Ljava/lang/String;

    const-string/jumbo v6, "text/x-unknown"

    invoke-static {v5, v6}, Lcom/google/common/base/MoreObjects;->firstNonNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lf5/l;->m:Ljava/lang/String;

    iget-object v5, v1, Lf5/x;->c:Ljava/lang/String;

    iput-object v5, v4, Lf5/l;->d:Ljava/lang/String;

    iget v5, v1, Lf5/x;->d:I

    iput v5, v4, Lf5/l;->e:I

    iget v5, v1, Lf5/x;->e:I

    iput v5, v4, Lf5/l;->f:I

    iget-object v5, v1, Lf5/x;->f:Ljava/lang/String;

    iput-object v5, v4, Lf5/l;->b:Ljava/lang/String;

    iget-object v5, v1, Lf5/x;->g:Ljava/lang/String;

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    iput-object v5, v4, Lf5/l;->a:Ljava/lang/String;

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v4}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v5, v0, La6/u1;->j:Landroidx/media3/common/b;

    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v4, "The uri must be set."

    iget-object v1, v1, Lf5/x;->a:Landroid/net/Uri;

    invoke-static {v1, v4}, Li5/b;->m(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Ll5/k;

    const-wide/16 v25, -0x1

    const/16 v27, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v28, 0x1

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v28}, Ll5/k;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object/from16 v1, v16

    iput-object v1, v0, La6/u1;->h:Ll5/k;

    new-instance v1, La6/q1;

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v6, v15

    invoke-direct/range {v1 .. v6}, La6/q1;-><init>(JZZLf5/y;)V

    iput-object v1, v0, La6/u1;->n:La6/q1;

    return-void
.end method


# virtual methods
.method public final a(La6/j0;Lo33/b;J)La6/h0;
    .locals 11

    new-instance v0, La6/t1;

    iget-object v3, p0, La6/u1;->p:Ll5/c0;

    new-instance v8, La2/n;

    iget-object p2, p0, La6/a;->c:La2/n;

    iget-object p2, p2, La2/n;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 p3, 0x0

    invoke-direct {v8, p2, p3, p1}, La2/n;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILa6/j0;)V

    iget-object v7, p0, La6/u1;->l:Landroidx/viewpager2/widget/b;

    iget-boolean v9, p0, La6/u1;->m:Z

    iget-object v1, p0, La6/u1;->h:Ll5/k;

    iget-object v2, p0, La6/u1;->i:Landroidx/media3/datasource/DataSource$Factory;

    iget-object v4, p0, La6/u1;->j:Landroidx/media3/common/b;

    iget-wide v5, p0, La6/u1;->k:J

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v10}, La6/t1;-><init>(Ll5/k;Landroidx/media3/datasource/DataSource$Factory;Ll5/c0;Landroidx/media3/common/b;JLandroidx/viewpager2/widget/b;La2/n;ZLcom/google/common/util/concurrent/m3;)V

    return-object v0
.end method

.method public final g()Lf5/y;
    .locals 1

    iget-object v0, p0, La6/u1;->o:Lf5/y;

    return-object v0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final k(Ll5/c0;)V
    .locals 0

    iput-object p1, p0, La6/u1;->p:Ll5/c0;

    iget-object p1, p0, La6/u1;->n:La6/q1;

    invoke-virtual {p0, p1}, La6/a;->l(Lf5/p0;)V

    return-void
.end method

.method public final m(La6/h0;)V
    .locals 1

    check-cast p1, La6/t1;

    const/4 v0, 0x0

    iget-object p1, p1, La6/t1;->i:Le6/t;

    invoke-virtual {p1, v0}, Le6/t;->c(Le6/r;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method
