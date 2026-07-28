.class public final Lzy/b;
.super Lzy/a;
.source "SourceFile"


# static fields
.field public static final l:Landroid/util/SparseIntArray;


# instance fields
.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lzy/b;->l:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0cb1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ce0

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lzy/a;->h:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzy/b;->k:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lzy/b;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa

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
    iget-wide v2, v1, Lzy/b;->k:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lzy/b;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lzy/a;->i:Lco/mona/android/feature/dust_conversion/l;

    iget-object v6, v1, Lzy/a;->h:Lco/mona/android/core/data/MonacoCore;

    const-wide/16 v7, 0x184

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const v9, 0x7f151c4a

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const-wide/16 v10, 0x15b

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v13, 0x148

    const-wide/16 v15, 0x142

    const-wide/16 v17, 0x141

    const/16 v19, 0x0

    if-eqz v10, :cond_c

    and-long v20, v2, v17

    cmp-long v10, v20, v4

    if-eqz v10, :cond_3

    if-eqz v0, :cond_1

    iget-object v10, v0, Lco/mona/android/feature/dust_conversion/l;->g0:Landroidx/lifecycle/f1;

    goto :goto_1

    :cond_1
    move-object/from16 v10, v19

    :goto_1
    invoke-virtual {v1, v8, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v10, v19

    :goto_2
    invoke-static {v10}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    goto :goto_3

    :cond_3
    move v10, v8

    :goto_3
    and-long v20, v2, v15

    cmp-long v20, v20, v4

    if-eqz v20, :cond_5

    move-wide/from16 v20, v4

    if-eqz v0, :cond_4

    iget-object v4, v0, Lco/mona/android/feature/dust_conversion/l;->i0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_4

    :cond_4
    move-object/from16 v4, v19

    :goto_4
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-wide/from16 v20, v4

    :cond_6
    move-object/from16 v4, v19

    :goto_5
    and-long v22, v2, v13

    cmp-long v5, v22, v20

    if-eqz v5, :cond_8

    if-eqz v0, :cond_7

    iget-object v5, v0, Lco/mona/android/feature/dust_conversion/l;->h0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_6
    const-wide/16 v22, 0x150

    goto :goto_7

    :cond_7
    move-object/from16 v5, v19

    goto :goto_6

    :goto_7
    const/4 v11, 0x3

    invoke-virtual {v1, v11, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_8

    :cond_8
    const-wide/16 v22, 0x150

    :cond_9
    move-object/from16 v5, v19

    :goto_8
    and-long v11, v2, v22

    cmp-long v11, v11, v20

    if-eqz v11, :cond_b

    if-eqz v0, :cond_a

    iget-object v0, v0, Lco/mona/android/feature/dust_conversion/l;->j0:Landroidx/lifecycle/f1;

    goto :goto_9

    :cond_a
    move-object/from16 v0, v19

    :goto_9
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v0, v19

    goto :goto_a

    :cond_c
    move-wide/from16 v20, v4

    const-wide/16 v22, 0x150

    move v10, v8

    move-object/from16 v0, v19

    move-object v4, v0

    move-object v5, v4

    :goto_a
    const-wide/16 v11, 0x1a0

    and-long/2addr v11, v2

    cmp-long v11, v11, v20

    if-eqz v11, :cond_d

    const v12, 0x7f151c48

    goto :goto_b

    :cond_d
    move v12, v8

    :goto_b
    const-wide/16 v24, 0x1a4

    and-long v24, v2, v24

    cmp-long v24, v24, v20

    if-eqz v24, :cond_12

    move-wide/from16 v24, v13

    if-eqz v7, :cond_f

    if-eqz v6, :cond_e

    new-array v13, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v13}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_c

    :cond_e
    move-object/from16 v9, v19

    :goto_c
    const/4 v13, 0x2

    invoke-virtual {v1, v13, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_d

    :cond_f
    move-object/from16 v9, v19

    :goto_d
    if-eqz v11, :cond_11

    if-eqz v6, :cond_10

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v12, v8}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_e

    :cond_10
    move-object/from16 v6, v19

    :goto_e
    const/4 v8, 0x5

    invoke-virtual {v1, v8, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Ljava/lang/String;

    :cond_11
    move-object/from16 v6, v19

    goto :goto_f

    :cond_12
    move-wide/from16 v24, v13

    move-object/from16 v6, v19

    move-object v9, v6

    :goto_f
    and-long v12, v2, v17

    cmp-long v8, v12, v20

    if-eqz v8, :cond_13

    iget-object v8, v1, Lzy/a;->a:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v8, v10}, Landroid/view/View;->setEnabled(Z)V

    :cond_13
    and-long v12, v2, v22

    cmp-long v8, v12, v20

    if-eqz v8, :cond_14

    iget-object v8, v1, Lzy/a;->a:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v8, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    and-long v12, v2, v15

    cmp-long v0, v12, v20

    if-eqz v0, :cond_15

    iget-object v0, v1, Lzy/a;->d:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v2, v2, v24

    cmp-long v0, v2, v20

    if-eqz v0, :cond_16

    iget-object v0, v1, Lzy/a;->e:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v11, :cond_17

    iget-object v0, v1, Lzy/a;->f:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v7, :cond_18

    iget-object v0, v1, Lzy/a;->g:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lco/mona/android/feature/dust_conversion/l;)V
    .locals 4

    iput-object p1, p0, Lzy/a;->i:Lco/mona/android/feature/dust_conversion/l;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzy/b;->k:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lzy/b;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x14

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzy/b;->k:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lzy/b;->k:J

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
    iget-wide p1, p0, Lzy/b;->k:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzy/b;->k:J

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
    iget-wide p1, p0, Lzy/b;->k:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzy/b;->k:J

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
    iget-wide p1, p0, Lzy/b;->k:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzy/b;->k:J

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
    iget-wide p1, p0, Lzy/b;->k:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzy/b;->k:J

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
    iget-wide p1, p0, Lzy/b;->k:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzy/b;->k:J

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
    iget-wide p1, p0, Lzy/b;->k:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzy/b;->k:J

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
    .locals 2

    const/16 v0, 0x14

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/feature/dust_conversion/l;

    invoke-virtual {p0, p2}, Lzy/b;->g(Lco/mona/android/feature/dust_conversion/l;)V

    return v1

    :cond_0
    const/16 v0, 0xa

    if-ne v0, p1, :cond_1

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lzy/b;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
