.class public final Lhj1/z;
.super Lhj1/y;
.source "SourceFile"


# static fields
.field public static final j:Landroid/util/SparseIntArray;


# instance fields
.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lhj1/z;->j:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0dc6

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c96

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d20

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cb0

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lll1/a;)V
    .locals 4

    iput-object p1, p0, Lhj1/y;->g:Lll1/a;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhj1/z;->i:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhj1/z;->i:J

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
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lhj1/z;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lhj1/z;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lhj1/y;->g:Lll1/a;

    const-wide/16 v6, 0x70

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f152585

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x7f

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x64

    const-wide/16 v12, 0x62

    const-wide/16 v14, 0x61

    const/16 v16, 0x0

    if-eqz v9, :cond_b

    and-long v17, v2, v14

    cmp-long v9, v17, v4

    if-eqz v9, :cond_2

    if-eqz v0, :cond_1

    iget-object v9, v0, Lll1/a;->e0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/MutableLiveData;

    goto :goto_1

    :cond_1
    move-object/from16 v9, v16

    :goto_1
    invoke-virtual {v1, v7, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    goto :goto_2

    :cond_2
    move-object/from16 v9, v16

    :goto_2
    and-long v17, v2, v12

    cmp-long v17, v17, v4

    if-eqz v17, :cond_4

    move-wide/from16 v17, v4

    if-eqz v0, :cond_3

    iget-object v4, v0, Lll1/a;->b0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    goto :goto_3

    :cond_3
    move-object/from16 v4, v16

    :goto_3
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-wide/from16 v17, v4

    :cond_5
    move-object/from16 v4, v16

    :goto_4
    and-long v19, v2, v10

    cmp-long v5, v19, v17

    if-eqz v5, :cond_8

    if-eqz v0, :cond_6

    iget-object v5, v0, Lll1/a;->c0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/MutableLiveData;

    :goto_5
    move-wide/from16 v19, v10

    goto :goto_6

    :cond_6
    move-object/from16 v5, v16

    goto :goto_5

    :goto_6
    const/4 v10, 0x2

    invoke-virtual {v1, v10, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v5, v16

    :goto_7
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_8

    :cond_8
    move-wide/from16 v19, v10

    move v5, v7

    :goto_8
    if-eqz v6, :cond_a

    if-eqz v0, :cond_9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_9

    :cond_9
    move-object/from16 v8, v16

    :goto_9
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v8, v16

    goto :goto_a

    :cond_b
    move-wide/from16 v17, v4

    move-wide/from16 v19, v10

    move v5, v7

    move-object/from16 v4, v16

    move-object v8, v4

    move-object v9, v8

    :goto_a
    const-wide/16 v10, 0x68

    and-long/2addr v10, v2

    cmp-long v10, v10, v17

    if-eqz v10, :cond_d

    if-eqz v0, :cond_c

    new-array v7, v7, [Ljava/lang/Object;

    const v11, 0x7f152584

    invoke-virtual {v0, v11, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_b

    :cond_c
    move-object/from16 v0, v16

    :goto_b
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    :cond_d
    move-object/from16 v0, v16

    and-long v19, v2, v19

    cmp-long v7, v19, v17

    if-eqz v7, :cond_e

    iget-object v7, v1, Lhj1/y;->a:Landroid/widget/Button;

    invoke-virtual {v7, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_e
    if-eqz v10, :cond_f

    iget-object v5, v1, Lhj1/y;->a:Landroid/widget/Button;

    invoke-static {v5, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v6, :cond_10

    iget-object v0, v1, Lhj1/y;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_10
    and-long v5, v2, v14

    cmp-long v0, v5, v17

    if-eqz v0, :cond_11

    iget-object v0, v1, Lhj1/y;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v9}, Lkf/m;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_11
    and-long/2addr v2, v12

    cmp-long v0, v2, v17

    if-eqz v0, :cond_12

    iget-object v0, v1, Lhj1/y;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v4}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_12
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
    iget-wide v0, p0, Lhj1/z;->i:J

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
    iput-wide v0, p0, Lhj1/z;->i:J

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
    iget-wide p1, p0, Lhj1/z;->i:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/z;->i:J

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
    iget-wide p1, p0, Lhj1/z;->i:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/z;->i:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lhj1/z;->i:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/z;->i:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lhj1/z;->i:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/z;->i:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lhj1/z;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/z;->i:J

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

    check-cast p2, Lll1/a;

    invoke-virtual {p0, p2}, Lhj1/z;->e(Lll1/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
