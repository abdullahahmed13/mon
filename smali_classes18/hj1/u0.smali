.class public final Lhj1/u0;
.super Lhj1/t0;
.source "SourceFile"


# static fields
.field public static final i:Landroid/util/SparseIntArray;


# instance fields
.field public g:Lrj3/j;

.field public h:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lhj1/u0;->i:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0e20

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lsm1/d;)V
    .locals 4

    iput-object p1, p0, Lhj1/t0;->e:Lsm1/d;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhj1/u0;->h:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhj1/u0;->h:J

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
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lhj1/u0;->h:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lhj1/u0;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lhj1/t0;->e:Lsm1/d;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0xe8

    const-wide/16 v9, 0xc4

    const-wide/16 v11, 0xd2

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_9

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lsm1/d;->c0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/f1;

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    const/4 v15, 0x1

    invoke-virtual {v1, v15, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    goto :goto_1

    :cond_1
    move-object v6, v14

    :goto_1
    const/4 v15, 0x4

    invoke-virtual {v1, v15, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v6, v14

    :goto_2
    and-long v15, v2, v9

    cmp-long v15, v15, v4

    if-eqz v15, :cond_5

    if-eqz v0, :cond_3

    iget-object v15, v0, Lsm1/d;->d0:Landroidx/lifecycle/MutableLiveData;

    :goto_3
    move-wide/from16 v16, v4

    goto :goto_4

    :cond_3
    move-object v15, v14

    goto :goto_3

    :goto_4
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_5

    :cond_4
    move-object v4, v14

    :goto_5
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_6

    :cond_5
    move-wide/from16 v16, v4

    move v4, v13

    :goto_6
    and-long v18, v2, v7

    cmp-long v5, v18, v16

    if-eqz v5, :cond_8

    if-eqz v0, :cond_6

    iget-object v5, v0, Lsm1/d;->b0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    goto :goto_7

    :cond_6
    move-object v5, v14

    :goto_7
    const/4 v15, 0x3

    invoke-virtual {v1, v15, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    goto :goto_8

    :cond_7
    move-object v5, v14

    :goto_8
    const/4 v15, 0x5

    invoke-virtual {v1, v15, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-object v5, v14

    goto :goto_9

    :cond_9
    move-wide/from16 v16, v4

    move v4, v13

    move-object v5, v14

    move-object v6, v5

    :goto_9
    const-wide/16 v18, 0xc1

    and-long v18, v2, v18

    cmp-long v15, v18, v16

    move-wide/from16 v18, v7

    if-eqz v15, :cond_b

    if-eqz v0, :cond_a

    new-array v7, v13, [Ljava/lang/Object;

    const v8, 0x7f151b0f

    invoke-virtual {v0, v8, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_a

    :cond_a
    move-object v0, v14

    :goto_a
    invoke-virtual {v1, v13, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    :cond_b
    and-long v7, v2, v9

    cmp-long v0, v7, v16

    if-eqz v0, :cond_c

    iget-object v0, v1, Lhj1/t0;->a:Landroid/widget/Button;

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, v1, Lhj1/t0;->b:Landroid/widget/CheckBox;

    invoke-static {v0, v4}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_c
    if-eqz v15, :cond_d

    iget-object v0, v1, Lhj1/t0;->a:Landroid/widget/Button;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    const-wide/16 v7, 0x80

    and-long/2addr v7, v2

    cmp-long v0, v7, v16

    if-eqz v0, :cond_e

    iget-object v0, v1, Lhj1/t0;->b:Landroid/widget/CheckBox;

    iget-object v4, v1, Lhj1/u0;->g:Lrj3/j;

    invoke-static {v0, v4}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    :cond_e
    and-long v7, v2, v11

    cmp-long v0, v7, v16

    if-eqz v0, :cond_f

    iget-object v0, v1, Lhj1/t0;->c:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    and-long v2, v2, v18

    cmp-long v0, v2, v16

    if-eqz v0, :cond_10

    iget-object v0, v1, Lhj1/t0;->d:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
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
    iget-wide v0, p0, Lhj1/u0;->h:J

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
    iput-wide v0, p0, Lhj1/u0;->h:J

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
    iget-wide p1, p0, Lhj1/u0;->h:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/u0;->h:J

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
    iget-wide p1, p0, Lhj1/u0;->h:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/u0;->h:J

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
    iget-wide p1, p0, Lhj1/u0;->h:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/u0;->h:J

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
    iget-wide p1, p0, Lhj1/u0;->h:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/u0;->h:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lhj1/u0;->h:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/u0;->h:J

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
    iget-wide p1, p0, Lhj1/u0;->h:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/u0;->h:J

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

    check-cast p2, Lsm1/d;

    invoke-virtual {p0, p2}, Lhj1/u0;->e(Lsm1/d;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
