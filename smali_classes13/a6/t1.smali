.class public final La6/t1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La6/h0;
.implements Le6/o;


# instance fields
.field public final a:Ll5/k;

.field public final b:Landroidx/media3/datasource/DataSource$Factory;

.field public final c:Ll5/c0;

.field public final d:Landroidx/viewpager2/widget/b;

.field public final e:La2/n;

.field public final f:La6/y1;

.field public final g:Ljava/util/ArrayList;

.field public final h:J

.field public final i:Le6/t;

.field public final j:Landroidx/media3/common/b;

.field public final k:Z

.field public l:Z

.field public m:[B

.field public n:I


# direct methods
.method public constructor <init>(Ll5/k;Landroidx/media3/datasource/DataSource$Factory;Ll5/c0;Landroidx/media3/common/b;JLandroidx/viewpager2/widget/b;La2/n;ZLcom/google/common/util/concurrent/m3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/t1;->a:Ll5/k;

    iput-object p2, p0, La6/t1;->b:Landroidx/media3/datasource/DataSource$Factory;

    iput-object p3, p0, La6/t1;->c:Ll5/c0;

    iput-object p4, p0, La6/t1;->j:Landroidx/media3/common/b;

    iput-wide p5, p0, La6/t1;->h:J

    iput-object p7, p0, La6/t1;->d:Landroidx/viewpager2/widget/b;

    iput-object p8, p0, La6/t1;->e:La2/n;

    iput-boolean p9, p0, La6/t1;->k:Z

    new-instance p1, La6/y1;

    new-instance p2, Lf5/q0;

    filled-new-array {p4}, [Landroidx/media3/common/b;

    move-result-object p3

    const-string p4, ""

    invoke-direct {p2, p4, p3}, Lf5/q0;-><init>(Ljava/lang/String;[Landroidx/media3/common/b;)V

    filled-new-array {p2}, [Lf5/q0;

    move-result-object p2

    invoke-direct {p1, p2}, La6/y1;-><init>([Lf5/q0;)V

    iput-object p1, p0, La6/t1;->f:La6/y1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, La6/t1;->g:Ljava/util/ArrayList;

    if-eqz p10, :cond_0

    new-instance p1, Le6/t;

    invoke-direct {p1, p10}, Le6/t;-><init>(Lcom/google/common/util/concurrent/m3;)V

    goto :goto_0

    :cond_0
    new-instance p1, Le6/t;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, Le6/t;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, La6/t1;->i:Le6/t;

    return-void
.end method


# virtual methods
.method public final b(J)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, La6/t1;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/r1;

    iget v2, v1, La6/r1;->a:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    iput v2, v1, La6/r1;->a:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final c(JLp5/f1;)J
    .locals 0

    return-wide p1
.end method

.method public final d()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final e(Le6/q;JJLjava/io/IOException;I)Lcom/bugsnag/android/repackaged/dslplatform/json/k;
    .locals 13

    move-object/from16 v11, p6

    move/from16 v0, p7

    check-cast p1, La6/s1;

    iget-object p1, p1, La6/s1;->b:Ll5/a0;

    new-instance v1, La6/a0;

    iget-object v2, p1, Ll5/a0;->c:Landroid/net/Uri;

    iget-object p1, p1, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v1, p1}, La6/a0;-><init>(Ljava/util/Map;)V

    iget-wide v2, p0, La6/t1;->h:J

    invoke-static {v2, v3}, Li5/z;->U(J)J

    new-instance p1, La7/e;

    const/4 v2, 0x7

    invoke-direct {p1, v11, v0, v2}, La7/e;-><init>(Ljava/lang/Object;II)V

    iget-object v2, p0, La6/t1;->d:Landroidx/viewpager2/widget/b;

    invoke-virtual {v2, p1}, Landroidx/viewpager2/widget/b;->l(La7/e;)J

    move-result-wide v3

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v3, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {v2, v6}, Landroidx/viewpager2/widget/b;->k(I)I

    move-result v2

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v6

    :goto_1
    iget-boolean v2, p0, La6/t1;->k:Z

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    const-string p1, "SingleSampleMediaPeriod"

    const-string v0, "Loading failed, treating as end-of-stream."

    invoke-static {p1, v0, v11}, Li5/b;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v6, p0, La6/t1;->l:Z

    sget-object p1, Le6/t;->d:Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    new-instance p1, Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    const/4 v0, 0x3

    invoke-direct {p1, v5, v0, v3, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/k;-><init>(IIJ)V

    goto :goto_2

    :cond_3
    sget-object p1, Le6/t;->e:Lcom/bugsnag/android/repackaged/dslplatform/json/k;

    :goto_2
    iget v0, p1, Lcom/bugsnag/android/repackaged/dslplatform/json/k;->c:I

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_5

    :cond_4
    move v5, v6

    :cond_5
    xor-int/lit8 v12, v5, 0x1

    iget-object v0, p0, La6/t1;->e:La2/n;

    const-wide/16 v7, 0x0

    iget-wide v9, p0, La6/t1;->h:J

    const/4 v2, 0x1

    const/4 v3, -0x1

    iget-object v4, p0, La6/t1;->j:Landroidx/media3/common/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v12}, La2/n;->z(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object p1
.end method

.method public final g(Le6/q;JJ)V
    .locals 12

    check-cast p1, La6/s1;

    iget-object v0, p1, La6/s1;->b:Ll5/a0;

    iget-wide v0, v0, Ll5/a0;->b:J

    long-to-int v0, v0

    iput v0, p0, La6/t1;->n:I

    iget-object v0, p1, La6/s1;->c:[B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, La6/t1;->m:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, La6/t1;->l:Z

    new-instance v2, La6/a0;

    iget-object p1, p1, La6/s1;->b:Ll5/a0;

    iget-object v0, p1, Ll5/a0;->c:Landroid/net/Uri;

    iget-object p1, p1, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v2, p1}, La6/a0;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, La6/t1;->d:Landroidx/viewpager2/widget/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La6/t1;->e:La2/n;

    const-wide/16 v8, 0x0

    iget-wide v10, p0, La6/t1;->h:J

    const/4 v3, 0x1

    const/4 v4, -0x1

    iget-object v5, p0, La6/t1;->j:Landroidx/media3/common/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v11}, La2/n;->y(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final h()La6/y1;
    .locals 1

    iget-object v0, p0, La6/t1;->f:La6/y1;

    return-object v0
.end method

.method public final i()J
    .locals 2

    iget-boolean v0, p0, La6/t1;->l:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, La6/t1;->i:Le6/t;

    invoke-virtual {v0}, Le6/t;->b()Z

    move-result v0

    return v0
.end method

.method public final j([Ld6/q;[Z[La6/m1;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    iget-object v2, p0, La6/t1;->g:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, La6/r1;

    invoke-direct {v1, p0}, La6/r1;-><init>(La6/t1;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final m(Le6/q;JJZ)V
    .locals 11

    check-cast p1, La6/s1;

    iget-object p1, p1, La6/s1;->b:Ll5/a0;

    new-instance v1, La6/a0;

    iget-object p2, p1, Ll5/a0;->c:Landroid/net/Uri;

    iget-object p1, p1, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {v1, p1}, La6/a0;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, La6/t1;->d:Landroidx/viewpager2/widget/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, La6/t1;->e:La2/n;

    const-wide/16 v7, 0x0

    iget-wide v9, p0, La6/t1;->h:J

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v10}, La2/n;->x(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final n(J)V
    .locals 0

    return-void
.end method

.method public final o(Le6/q;JJI)V
    .locals 13

    check-cast p1, La6/s1;

    iget-object v0, p1, La6/s1;->b:Ll5/a0;

    if-nez p6, :cond_0

    new-instance v0, La6/a0;

    iget-object p1, p1, La6/s1;->a:Ll5/k;

    invoke-direct {v0, p1}, La6/a0;-><init>(Ll5/k;)V

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance p1, La6/a0;

    iget-object v1, v0, Ll5/a0;->c:Landroid/net/Uri;

    iget-object v0, v0, Ll5/a0;->d:Ljava/util/Map;

    invoke-direct {p1, v0}, La6/a0;-><init>(Ljava/util/Map;)V

    move-object v2, p1

    :goto_0
    iget-object v1, p0, La6/t1;->e:La2/n;

    const-wide/16 v8, 0x0

    iget-wide v10, p0, La6/t1;->h:J

    const/4 v3, 0x1

    const/4 v4, -0x1

    iget-object v5, p0, La6/t1;->j:Landroidx/media3/common/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v12, p6

    invoke-virtual/range {v1 .. v12}, La2/n;->A(La6/a0;IILandroidx/media3/common/b;ILjava/lang/Object;JJI)V

    return-void
.end method

.method public final p()J
    .locals 2

    iget-boolean v0, p0, La6/t1;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La6/t1;->i:Le6/t;

    invoke-virtual {v0}, Le6/t;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final q(La6/g0;J)V
    .locals 0

    invoke-interface {p1, p0}, La6/g0;->e(La6/h0;)V

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final t(J)V
    .locals 0

    return-void
.end method

.method public final u(Lp5/k0;)Z
    .locals 3

    iget-boolean p1, p0, La6/t1;->l:Z

    if-nez p1, :cond_2

    iget-object p1, p0, La6/t1;->i:Le6/t;

    invoke-virtual {p1}, Le6/t;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, Le6/t;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La6/t1;->b:Landroidx/media3/datasource/DataSource$Factory;

    invoke-interface {v0}, Landroidx/media3/datasource/DataSource$Factory;->e()Ll5/g;

    move-result-object v0

    iget-object v1, p0, La6/t1;->c:Ll5/c0;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ll5/g;->j(Ll5/c0;)V

    :cond_1
    new-instance v1, La6/s1;

    iget-object v2, p0, La6/t1;->a:Ll5/k;

    invoke-direct {v1, v0, v2}, La6/s1;-><init>(Ll5/g;Ll5/k;)V

    iget-object v0, p0, La6/t1;->d:Landroidx/viewpager2/widget/b;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/b;->k(I)I

    move-result v0

    invoke-virtual {p1, v1, p0, v0}, Le6/t;->d(Le6/q;Le6/o;I)V

    return v2

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
