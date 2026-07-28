.class public final Lll/p9;
.super Lll/o9;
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

    sput-object v0, Lll/p9;->k:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0e46

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lll/o9;->g:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/p9;->j:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/p9;->j:J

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
    .locals 29

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/p9;->j:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/p9;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/o9;->h:Lhm2/i;

    iget-object v6, v1, Lll/o9;->g:Lco/mona/android/core/data/MonacoCore;

    const-wide/16 v7, 0x1ff

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v10, 0x150

    const-wide/16 v12, 0x144

    const-wide/16 v14, 0x1ca

    const-wide/16 v16, 0x141

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    if-eqz v7, :cond_14

    and-long v20, v2, v16

    cmp-long v7, v20, v18

    const/16 v20, 0x8

    if-eqz v7, :cond_5

    if-eqz v0, :cond_0

    iget-object v5, v0, Lhm2/i;->j0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v22

    if-eqz v7, :cond_3

    if-eqz v22, :cond_2

    const-wide/16 v23, 0x1000

    :goto_2
    or-long v2, v2, v23

    goto :goto_3

    :cond_2
    const-wide/16 v23, 0x800

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v22, :cond_4

    move/from16 v7, v20

    goto :goto_4

    :cond_4
    move v7, v4

    goto :goto_4

    :cond_5
    move v7, v4

    const/4 v5, 0x0

    :goto_4
    and-long v22, v2, v14

    cmp-long v22, v22, v18

    if-eqz v22, :cond_7

    if-eqz v0, :cond_6

    iget-object v4, v0, Lhm2/i;->h0:Landroidx/lifecycle/MutableLiveData;

    :goto_5
    const-wide/16 v23, 0x160

    goto :goto_6

    :cond_6
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_7

    :cond_7
    const-wide/16 v23, 0x160

    :cond_8
    const/4 v4, 0x0

    :goto_7
    and-long v8, v2, v12

    cmp-long v8, v8, v18

    if-eqz v8, :cond_a

    if-eqz v0, :cond_9

    iget-object v8, v0, Lhm2/i;->g0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    :goto_8
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    :goto_9
    and-long v25, v2, v10

    cmp-long v9, v25, v18

    if-eqz v9, :cond_c

    if-eqz v0, :cond_b

    iget-object v9, v0, Lhm2/i;->i0:Landroidx/lifecycle/MutableLiveData;

    :goto_a
    move-wide/from16 v25, v10

    goto :goto_b

    :cond_b
    const/4 v9, 0x0

    goto :goto_a

    :goto_b
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-wide/from16 v25, v10

    :cond_d
    const/4 v9, 0x0

    :goto_c
    and-long v10, v2, v23

    cmp-long v10, v10, v18

    if-eqz v10, :cond_13

    if-eqz v0, :cond_e

    iget-object v0, v0, Lhm2/i;->k0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_d

    :cond_e
    const/4 v0, 0x0

    :goto_d
    const/4 v11, 0x5

    invoke-virtual {v1, v11, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v10, :cond_11

    if-eqz v11, :cond_10

    const-wide/16 v27, 0x400

    :goto_f
    or-long v2, v2, v27

    goto :goto_10

    :cond_10
    const-wide/16 v27, 0x200

    goto :goto_f

    :cond_11
    :goto_10
    if-eqz v11, :cond_12

    goto :goto_11

    :cond_12
    const/16 v20, 0x0

    :goto_11
    move-object v10, v9

    move-object v9, v8

    move-object v8, v5

    move/from16 v5, v20

    goto :goto_12

    :cond_13
    move-object v10, v9

    const/4 v0, 0x0

    move-object v9, v8

    move-object v8, v5

    const/4 v5, 0x0

    goto :goto_12

    :cond_14
    move-wide/from16 v25, v10

    const-wide/16 v23, 0x160

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_12
    and-long/2addr v14, v2

    cmp-long v11, v14, v18

    if-eqz v11, :cond_16

    if-eqz v6, :cond_15

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v14, 0x7f151544

    invoke-virtual {v6, v14, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_13

    :cond_15
    const/4 v4, 0x0

    :goto_13
    const/4 v6, 0x3

    invoke-virtual {v1, v6, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_14

    :cond_16
    const/4 v4, 0x0

    :goto_14
    and-long/2addr v12, v2

    cmp-long v6, v12, v18

    if-eqz v6, :cond_17

    iget-object v6, v1, Lll/o9;->b:Landroid/widget/TextView;

    invoke-static {v6, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    and-long v12, v2, v25

    cmp-long v6, v12, v18

    if-eqz v6, :cond_18

    iget-object v6, v1, Lll/o9;->c:Landroid/widget/TextView;

    invoke-static {v6, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
    and-long v9, v2, v16

    cmp-long v6, v9, v18

    if-eqz v6, :cond_19

    iget-object v6, v1, Lll/o9;->d:Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lll/o9;->d:Landroid/widget/TextView;

    invoke-static {v6, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    and-long v2, v2, v23

    cmp-long v2, v2, v18

    if-eqz v2, :cond_1a

    iget-object v2, v1, Lll/o9;->e:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lll/o9;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    if-eqz v11, :cond_1b

    iget-object v0, v1, Lll/o9;->f:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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

.method public final g(Lhm2/i;)V
    .locals 4

    iput-object p1, p0, Lll/o9;->h:Lhm2/i;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/p9;->j:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/p9;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x23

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
    iget-wide v0, p0, Lll/p9;->j:J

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
    iput-wide v0, p0, Lll/p9;->j:J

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
    iget-wide p1, p0, Lll/p9;->j:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/p9;->j:J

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
    iget-wide p1, p0, Lll/p9;->j:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/p9;->j:J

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
    iget-wide p1, p0, Lll/p9;->j:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/p9;->j:J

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
    iget-wide p1, p0, Lll/p9;->j:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/p9;->j:J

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
    iget-wide p1, p0, Lll/p9;->j:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/p9;->j:J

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
    iget-wide p1, p0, Lll/p9;->j:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/p9;->j:J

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

    const/16 v0, 0x23

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lhm2/i;

    invoke-virtual {p0, p2}, Lll/p9;->g(Lhm2/i;)V

    return v1

    :cond_0
    const/16 v0, 0xa

    if-ne v0, p1, :cond_1

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lll/p9;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
