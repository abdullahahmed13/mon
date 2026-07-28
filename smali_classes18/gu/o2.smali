.class public final Lgu/o2;
.super Lgu/n2;
.source "SourceFile"


# static fields
.field public static final k:Landroid/util/SparseIntArray;


# instance fields
.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/o2;->k:Landroid/util/SparseIntArray;

    const v1, 0x7f0b09d2

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b77

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08b8

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08b9

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07d5

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08b7

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lwv/d;)V
    .locals 4

    iput-object p1, p0, Lgu/n2;->h:Lwv/d;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/o2;->j:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/o2;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5a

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
    .locals 31

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/o2;->j:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/o2;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/n2;->h:Lwv/d;

    const-wide/16 v6, 0xc1

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f152172

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0xc2

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    if-eqz v13, :cond_1

    const v14, 0x7f152178

    goto :goto_1

    :cond_1
    move v14, v9

    :goto_1
    const-wide/16 v15, 0xe0

    and-long v17, v2, v15

    cmp-long v17, v17, v4

    if-eqz v17, :cond_2

    const v17, 0x7f152171

    move-wide/from16 v29, v4

    move/from16 v4, v17

    move-wide/from16 v17, v29

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v4

    move v4, v9

    :goto_2
    const-wide/16 v19, 0xc8

    and-long v21, v2, v19

    cmp-long v5, v21, v17

    if-eqz v5, :cond_3

    const v5, 0x7f152177

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    const-wide/16 v21, 0xff

    and-long v21, v2, v21

    cmp-long v21, v21, v17

    const-wide/16 v22, 0xd0

    const-wide/16 v24, 0xc4

    const/16 v26, 0x0

    if-eqz v21, :cond_15

    if-eqz v8, :cond_5

    if-eqz v0, :cond_4

    new-array v8, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object/from16 v8, v26

    :goto_4
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, v26

    :goto_5
    if-eqz v13, :cond_7

    if-eqz v0, :cond_6

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_6

    :cond_6
    move-object/from16 v10, v26

    :goto_6
    const/4 v13, 0x1

    invoke-virtual {v1, v13, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v10, v26

    :goto_7
    and-long v13, v2, v24

    cmp-long v13, v13, v17

    if-eqz v13, :cond_d

    if-eqz v0, :cond_8

    iget-object v14, v0, Lwv/d;->i0:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    :goto_8
    move-wide/from16 v27, v6

    goto :goto_9

    :cond_8
    move-object/from16 v14, v26

    goto :goto_8

    :goto_9
    const/4 v6, 0x2

    invoke-virtual {v1, v6, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_a

    :cond_9
    move-object/from16 v6, v26

    :goto_a
    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v13, :cond_b

    if-eqz v6, :cond_a

    const-wide/16 v13, 0x200

    :goto_b
    or-long/2addr v2, v13

    goto :goto_c

    :cond_a
    const-wide/16 v13, 0x100

    goto :goto_b

    :cond_b
    :goto_c
    if-eqz v6, :cond_c

    goto :goto_d

    :cond_c
    const/16 v6, 0x8

    goto :goto_e

    :cond_d
    move-wide/from16 v27, v6

    :goto_d
    move v6, v9

    :goto_e
    and-long v13, v2, v19

    cmp-long v7, v13, v17

    if-eqz v7, :cond_f

    if-eqz v0, :cond_e

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_f

    :cond_e
    move-object/from16 v5, v26

    :goto_f
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_10

    :cond_f
    move-object/from16 v5, v26

    :goto_10
    and-long v13, v2, v22

    cmp-long v7, v13, v17

    if-eqz v7, :cond_12

    if-eqz v0, :cond_10

    iget-object v7, v0, Lwv/d;->j0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/f1;

    goto :goto_11

    :cond_10
    move-object/from16 v7, v26

    :goto_11
    const/4 v13, 0x4

    invoke-virtual {v1, v13, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_12

    :cond_11
    move-object/from16 v7, v26

    :goto_12
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_13

    :cond_12
    move v7, v9

    :goto_13
    and-long v13, v2, v15

    cmp-long v13, v13, v17

    if-eqz v13, :cond_14

    if-eqz v0, :cond_13

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_14

    :cond_13
    move-object/from16 v0, v26

    :goto_14
    const/4 v4, 0x5

    invoke-virtual {v1, v4, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Ljava/lang/String;

    :cond_14
    move v9, v7

    move-object/from16 v0, v26

    goto :goto_15

    :cond_15
    move-wide/from16 v27, v6

    move v6, v9

    move-object/from16 v0, v26

    move-object v5, v0

    move-object v8, v5

    move-object v10, v8

    :goto_15
    and-long v13, v2, v27

    cmp-long v4, v13, v17

    if-eqz v4, :cond_16

    iget-object v4, v1, Lgu/n2;->a:Landroid/widget/TextView;

    invoke-static {v4, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    and-long v7, v2, v22

    cmp-long v4, v7, v17

    if-eqz v4, :cond_17

    iget-object v4, v1, Lgu/n2;->e:Landroid/widget/Button;

    invoke-virtual {v4, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_17
    and-long v7, v2, v15

    cmp-long v4, v7, v17

    if-eqz v4, :cond_18

    iget-object v4, v1, Lgu/n2;->e:Landroid/widget/Button;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
    and-long v7, v2, v11

    cmp-long v0, v7, v17

    if-eqz v0, :cond_19

    iget-object v0, v1, Lgu/n2;->f:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    and-long v7, v2, v24

    cmp-long v0, v7, v17

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lgu/n2;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    and-long v2, v2, v19

    cmp-long v0, v2, v17

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lgu/n2;->g:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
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
    iget-wide v0, p0, Lgu/o2;->j:J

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
    iput-wide v0, p0, Lgu/o2;->j:J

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
    iget-wide p1, p0, Lgu/o2;->j:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/o2;->j:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lgu/o2;->j:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/o2;->j:J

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
    iget-wide p1, p0, Lgu/o2;->j:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/o2;->j:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lgu/o2;->j:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/o2;->j:J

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
    iget-wide p1, p0, Lgu/o2;->j:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/o2;->j:J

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
    iget-wide p1, p0, Lgu/o2;->j:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/o2;->j:J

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

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_0

    check-cast p2, Lwv/d;

    invoke-virtual {p0, p2}, Lgu/o2;->e(Lwv/d;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
