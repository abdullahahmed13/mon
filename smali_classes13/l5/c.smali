.class public abstract Ll5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll5/g;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Ll5/k;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll5/c;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Ll5/c;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, Ll5/c;->d:Ll5/k;

    sget v2, Li5/z;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, Ll5/c;->c:I

    if-ge v3, v4, :cond_3

    iget-object v4, p0, Ll5/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll5/c0;

    iget-boolean v5, p0, Ll5/c;->a:Z

    check-cast v4, Le6/n;

    monitor-enter v4

    :try_start_0
    sget-object v6, Le6/n;->p:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_1

    iget v5, v1, Ll5/k;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v6, 0x8

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_0

    goto :goto_1

    :cond_0
    move v5, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v5, v2

    :goto_2
    if-nez v5, :cond_2

    monitor-exit v4

    goto :goto_3

    :cond_2
    :try_start_1
    iget-wide v5, v4, Le6/n;->i:J

    int-to-long v7, p1

    add-long/2addr v5, v7

    iput-wide v5, v4, Le6/n;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_3
    add-int/2addr v3, v0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Ll5/c;->d:Ll5/k;

    sget v2, Li5/z;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, p0, Ll5/c;->c:I

    if-ge v3, v4, :cond_7

    iget-object v4, p0, Ll5/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll5/c0;

    iget-boolean v5, p0, Ll5/c;->a:Z

    move-object v6, v4

    check-cast v6, Le6/n;

    monitor-enter v6

    :try_start_0
    sget-object v4, Le6/n;->p:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_1

    iget v4, v1, Ll5/k;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    move v4, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v2

    :goto_2
    if-nez v4, :cond_2

    monitor-exit v6

    goto :goto_5

    :cond_2
    :try_start_1
    iget v4, v6, Le6/n;->g:I

    if-lez v4, :cond_3

    move v4, v0

    goto :goto_3

    :cond_3
    move v4, v2

    :goto_3
    invoke-static {v4}, Li5/b;->j(Z)V

    iget-object v4, v6, Le6/n;->d:Li5/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v7, v6, Le6/n;->h:J

    sub-long v7, v4, v7

    long-to-int v7, v7

    iget-wide v8, v6, Le6/n;->j:J

    int-to-long v10, v7

    add-long/2addr v8, v10

    iput-wide v8, v6, Le6/n;->j:J

    iget-wide v8, v6, Le6/n;->k:J

    iget-wide v10, v6, Le6/n;->i:J

    add-long/2addr v8, v10

    iput-wide v8, v6, Le6/n;->k:J

    if-lez v7, :cond_6

    long-to-float v8, v10

    const/high16 v9, 0x45fa0000    # 8000.0f

    mul-float/2addr v8, v9

    int-to-float v9, v7

    div-float/2addr v8, v9

    iget-object v9, v6, Le6/n;->f:Le6/y;

    long-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-int v10, v10

    invoke-virtual {v9, v8, v10}, Le6/y;->a(FI)V

    iget-wide v8, v6, Le6/n;->j:J

    const-wide/16 v10, 0x7d0

    cmp-long v8, v8, v10

    if-gez v8, :cond_4

    iget-wide v8, v6, Le6/n;->k:J

    const-wide/32 v10, 0x80000

    cmp-long v8, v8, v10

    if-ltz v8, :cond_5

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_4
    iget-object v8, v6, Le6/n;->f:Le6/y;

    invoke-virtual {v8}, Le6/y;->b()F

    move-result v8

    float-to-long v8, v8

    iput-wide v8, v6, Le6/n;->l:J

    :cond_5
    iget-wide v8, v6, Le6/n;->i:J

    iget-wide v10, v6, Le6/n;->l:J

    invoke-virtual/range {v6 .. v11}, Le6/n;->b(IJJ)V

    iput-wide v4, v6, Le6/n;->h:J

    const-wide/16 v4, 0x0

    iput-wide v4, v6, Le6/n;->i:J

    :cond_6
    iget v4, v6, Le6/n;->g:I

    sub-int/2addr v4, v0

    iput v4, v6, Le6/n;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_5
    add-int/2addr v3, v0

    goto/16 :goto_0

    :goto_6
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Ll5/c;->d:Ll5/k;

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Ll5/c;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ll5/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll5/c0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Ll5/k;)V
    .locals 6

    const/4 v0, 0x1

    iput-object p1, p0, Ll5/c;->d:Ll5/k;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Ll5/c;->c:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Ll5/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll5/c0;

    iget-boolean v4, p0, Ll5/c;->a:Z

    check-cast v3, Le6/n;

    monitor-enter v3

    :try_start_0
    sget-object v5, Le6/n;->p:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_1

    iget v4, p1, Ll5/k;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    move v4, v0

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v1

    :goto_2
    if-nez v4, :cond_2

    monitor-exit v3

    goto :goto_4

    :cond_2
    :try_start_1
    iget v4, v3, Le6/n;->g:I

    if-nez v4, :cond_3

    iget-object v4, v3, Le6/n;->d:Li5/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v3, Le6/n;->h:J

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_3
    :goto_3
    iget v4, v3, Le6/n;->g:I

    add-int/2addr v4, v0

    iput v4, v3, Le6/n;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_4
    add-int/2addr v2, v0

    goto :goto_0

    :goto_5
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_4
    return-void
.end method

.method public final j(Ll5/c0;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll5/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Ll5/c;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll5/c;->c:I

    :cond_0
    return-void
.end method
