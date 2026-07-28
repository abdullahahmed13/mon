.class public final Lgu/t0;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final c:Landroidx/recyclerview/widget/RecyclerView;

.field public final d:Landroid/widget/TextView;

.field public e:Lvs/m;

.field public f:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgu/t0;->a:Landroid/widget/Button;

    iput-object p4, p0, Lgu/t0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lgu/t0;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p6, p0, Lgu/t0;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final e(Lvs/m;)V
    .locals 4

    iput-object p1, p0, Lgu/t0;->e:Lvs/m;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/t0;->f:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/t0;->f:J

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
    .locals 23

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/t0;->f:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/t0;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/t0;->e:Lvs/m;

    const-wide/16 v6, 0x61

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f150412

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x68

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f1504d1

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0x7f

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/16 v12, 0x70

    const-wide/16 v14, 0x64

    const-wide/16 v16, 0x62

    const/16 v18, 0x0

    if-eqz v11, :cond_f

    if-eqz v6, :cond_3

    if-eqz v0, :cond_2

    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_2

    :cond_2
    move-object/from16 v8, v18

    :goto_2
    invoke-virtual {v1, v7, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v8, v18

    :goto_3
    and-long v19, v2, v16

    cmp-long v11, v19, v4

    if-eqz v11, :cond_5

    if-eqz v0, :cond_4

    iget-object v11, v0, Lvs/m;->A0:Landroidx/lifecycle/f1;

    :goto_4
    move-wide/from16 v19, v4

    goto :goto_5

    :cond_4
    move-object/from16 v11, v18

    goto :goto_4

    :goto_5
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_6

    :cond_5
    move-wide/from16 v19, v4

    :cond_6
    move-object/from16 v4, v18

    :goto_6
    and-long v21, v2, v14

    cmp-long v5, v21, v19

    if-eqz v5, :cond_9

    if-eqz v0, :cond_7

    iget-object v5, v0, Lvs/m;->l0:Landroidx/lifecycle/f1;

    goto :goto_7

    :cond_7
    move-object/from16 v5, v18

    :goto_7
    const/4 v11, 0x2

    invoke-virtual {v1, v11, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object/from16 v5, v18

    :goto_8
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_9

    :cond_9
    move v5, v7

    :goto_9
    if-eqz v9, :cond_b

    if-eqz v0, :cond_a

    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_a

    :cond_a
    move-object/from16 v10, v18

    :goto_a
    const/4 v11, 0x3

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v10, v18

    :goto_b
    and-long v21, v2, v12

    cmp-long v11, v21, v19

    if-eqz v11, :cond_e

    if-eqz v0, :cond_c

    iget-object v0, v0, Lvs/m;->d0:Landroidx/lifecycle/f1;

    goto :goto_c

    :cond_c
    move-object/from16 v0, v18

    :goto_c
    const/4 v7, 0x4

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/Integer;

    :cond_d
    invoke-static/range {v18 .. v18}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    :cond_e
    move v0, v7

    move v7, v5

    goto :goto_d

    :cond_f
    move-wide/from16 v19, v4

    move v0, v7

    move-object/from16 v4, v18

    move-object v8, v4

    move-object v10, v8

    :goto_d
    and-long/2addr v14, v2

    cmp-long v5, v14, v19

    if-eqz v5, :cond_10

    iget-object v5, v1, Lgu/t0;->a:Landroid/widget/Button;

    invoke-virtual {v5, v7}, Landroid/view/View;->setEnabled(Z)V

    :cond_10
    if-eqz v6, :cond_11

    iget-object v5, v1, Lgu/t0;->a:Landroid/widget/Button;

    invoke-static {v5, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
    and-long v5, v2, v12

    cmp-long v5, v5, v19

    if-eqz v5, :cond_12

    iget-object v5, v1, Lgu/t0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    and-long v2, v2, v16

    cmp-long v0, v2, v19

    if-eqz v0, :cond_13

    iget-object v0, v1, Lgu/t0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkf/m;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_13
    if-eqz v9, :cond_14

    iget-object v0, v1, Lgu/t0;->d:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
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
    iget-wide v0, p0, Lgu/t0;->f:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lgu/t0;->f:J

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

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/t0;->f:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/t0;->f:J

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
    iget-wide p1, p0, Lgu/t0;->f:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/t0;->f:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgu/t0;->f:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/t0;->f:J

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
    iget-wide p1, p0, Lgu/t0;->f:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/t0;->f:J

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
    iget-wide p1, p0, Lgu/t0;->f:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/t0;->f:J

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
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lvs/m;

    invoke-virtual {p0, p2}, Lgu/t0;->e(Lvs/m;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
