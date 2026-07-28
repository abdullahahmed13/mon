.class public final Ld21/p;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/ProgressBar;

.field public final c:Landroid/widget/ProgressBar;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Landroid/widget/TextView;

.field public f:Lq21/i;

.field public final g:Landroid/widget/TextView;

.field public h:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2, v2}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    aget-object v3, v1, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x3

    aget-object v4, v1, v4

    check-cast v4, Landroid/widget/ProgressBar;

    const/4 v5, 0x4

    aget-object v5, v1, v5

    check-cast v5, Landroid/widget/ProgressBar;

    const/4 v6, 0x5

    aget-object v6, v1, v6

    check-cast v6, Landroid/widget/ProgressBar;

    const/4 v7, 0x6

    aget-object v7, v1, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x6

    invoke-direct {p0, v0, p1, v8}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v3, p0, Ld21/p;->a:Landroid/widget/ImageView;

    iput-object v4, p0, Ld21/p;->b:Landroid/widget/ProgressBar;

    iput-object v5, p0, Ld21/p;->c:Landroid/widget/ProgressBar;

    iput-object v6, p0, Ld21/p;->d:Landroid/widget/ProgressBar;

    iput-object v7, p0, Ld21/p;->e:Landroid/widget/TextView;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Ld21/p;->h:J

    iget-object v0, p0, Ld21/p;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ld21/p;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ld21/p;->b:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ld21/p;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ld21/p;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ld21/p;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Ld21/p;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lq21/i;)V
    .locals 4

    iput-object p1, p0, Ld21/p;->f:Lq21/i;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ld21/p;->h:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Ld21/p;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x59

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final executeBindings()V
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ld21/p;->h:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ld21/p;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ld21/p;->f:Lq21/i;

    const-wide/16 v6, 0xc4

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f1501d4

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0xff

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v12, 0xd0

    const-wide/16 v14, 0xc8

    const-wide/16 v16, 0xc2

    const-wide/16 v18, 0xc1

    const/16 v20, 0x0

    if-eqz v9, :cond_11

    and-long v21, v2, v18

    cmp-long v9, v21, v4

    if-eqz v9, :cond_2

    if-eqz v0, :cond_1

    iget-object v9, v0, Lq21/i;->k0:Landroidx/lifecycle/f1;

    goto :goto_1

    :cond_1
    move-object/from16 v9, v20

    :goto_1
    invoke-virtual {v1, v7, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v9, v20

    :goto_2
    and-long v21, v2, v16

    cmp-long v21, v21, v4

    if-eqz v21, :cond_5

    move-wide/from16 v21, v4

    if-eqz v0, :cond_3

    iget-object v4, v0, Lq21/i;->h0:Landroidx/lifecycle/LiveData;

    goto :goto_3

    :cond_3
    move-object/from16 v4, v20

    :goto_3
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v4, v20

    :goto_4
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_5

    :cond_5
    move-wide/from16 v21, v4

    move v4, v7

    :goto_5
    if-eqz v6, :cond_7

    if-eqz v0, :cond_6

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object/from16 v5, v20

    :goto_6
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v5, v20

    :goto_7
    and-long v23, v2, v14

    cmp-long v8, v23, v21

    if-eqz v8, :cond_a

    if-eqz v0, :cond_8

    iget-object v8, v0, Lq21/i;->e0:Landroidx/lifecycle/f1;

    goto :goto_8

    :cond_8
    move-object/from16 v8, v20

    :goto_8
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v7, v20

    :goto_9
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    and-long v24, v2, v12

    cmp-long v8, v24, v21

    if-eqz v8, :cond_c

    if-eqz v0, :cond_b

    iget-object v8, v0, Lq21/i;->j0:Landroidx/lifecycle/f1;

    :goto_b
    const-wide/16 v24, 0xe0

    goto :goto_c

    :cond_b
    move-object/from16 v8, v20

    goto :goto_b

    :goto_c
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_d

    :cond_c
    const-wide/16 v24, 0xe0

    :cond_d
    move-object/from16 v8, v20

    :goto_d
    and-long v10, v2, v24

    cmp-long v10, v10, v21

    if-eqz v10, :cond_10

    if-eqz v0, :cond_e

    iget-object v0, v0, Lq21/i;->i0:Landroidx/lifecycle/f1;

    goto :goto_e

    :cond_e
    move-object/from16 v0, v20

    :goto_e
    const/4 v10, 0x5

    invoke-virtual {v1, v10, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Integer;

    :cond_f
    invoke-static/range {v20 .. v20}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_f

    :cond_10
    const/4 v0, 0x0

    goto :goto_f

    :cond_11
    move-wide/from16 v21, v4

    const-wide/16 v24, 0xe0

    move-object/from16 v5, v20

    move-object v8, v5

    move-object v9, v8

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_f
    and-long v10, v2, v18

    cmp-long v10, v10, v21

    if-eqz v10, :cond_12

    iget-object v10, v1, Ld21/p;->a:Landroid/widget/ImageView;

    invoke-static {v10, v9}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_12
    if-eqz v6, :cond_13

    iget-object v6, v1, Ld21/p;->g:Landroid/widget/TextView;

    invoke-static {v6, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    and-long v5, v2, v14

    cmp-long v5, v5, v21

    if-eqz v5, :cond_14

    iget-object v5, v1, Ld21/p;->b:Landroid/widget/ProgressBar;

    invoke-static {v5, v7}, Lkf/m;->f(Landroid/widget/ProgressBar;I)V

    :cond_14
    and-long v5, v2, v16

    cmp-long v5, v5, v21

    if-eqz v5, :cond_15

    iget-object v5, v1, Ld21/p;->c:Landroid/widget/ProgressBar;

    invoke-static {v5, v4}, Lkf/m;->f(Landroid/widget/ProgressBar;I)V

    :cond_15
    and-long v4, v2, v24

    cmp-long v4, v4, v21

    if-eqz v4, :cond_16

    iget-object v4, v1, Ld21/p;->d:Landroid/widget/ProgressBar;

    invoke-static {v4, v0}, Lkf/m;->f(Landroid/widget/ProgressBar;I)V

    :cond_16
    and-long/2addr v2, v12

    cmp-long v0, v2, v21

    if-eqz v0, :cond_17

    iget-object v0, v1, Ld21/p;->e:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ld21/p;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Ld21/p;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onFieldChange(ILjava/lang/Object;I)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ld21/p;->h:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/p;->h:J

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return v0

    :cond_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ld21/p;->h:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/p;->h:J

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    return v0

    :cond_4
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ld21/p;->h:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/p;->h:J

    monitor-exit p0

    return v1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_5
    return v0

    :cond_6
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Ld21/p;->h:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/p;->h:J

    monitor-exit p0

    return v1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_7
    return v0

    :cond_8
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ld21/p;->h:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/p;->h:J

    monitor-exit p0

    return v1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_9
    return v0

    :cond_a
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Ld21/p;->h:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/p;->h:J

    monitor-exit p0

    return v1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_b
    return v0
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lq21/i;

    invoke-virtual {p0, p2}, Ld21/p;->e(Lq21/i;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
