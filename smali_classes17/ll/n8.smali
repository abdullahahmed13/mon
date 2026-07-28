.class public final Lll/n8;
.super Lko0/i;
.source "SourceFile"


# static fields
.field public static final g:Landroid/util/SparseIntArray;


# instance fields
.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/n8;->g:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0413

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1464

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1134

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1466

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b160b

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0798

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final executeBindings()V
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/n8;->f:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/n8;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lko0/i;->e:Ljava/lang/Object;

    check-cast v0, Lvn2/o4;

    const-wide/16 v6, 0xdf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0xc8

    const-wide/16 v11, 0xc4

    const-wide/16 v13, 0xc2

    const-wide/16 v15, 0xc1

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_d

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lvn2/o4;->t1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v19, v2, v13

    cmp-long v19, v19, v17

    if-eqz v19, :cond_3

    if-eqz v0, :cond_2

    iget-object v4, v0, Lvn2/o4;->u1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-long v21, v2, v11

    cmp-long v5, v21, v17

    if-eqz v5, :cond_6

    if-eqz v0, :cond_4

    iget-object v5, v0, Lvn2/o4;->v1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/f1;

    :goto_4
    const-wide/16 v21, 0xd0

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_7

    :cond_6
    const-wide/16 v21, 0xd0

    const/4 v5, 0x0

    :goto_7
    and-long v7, v2, v9

    cmp-long v7, v7, v17

    if-eqz v7, :cond_9

    if-eqz v0, :cond_7

    iget-object v7, v0, Lvn2/o4;->w1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/NonNullLiveData;

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    :goto_8
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_9

    :cond_8
    const/4 v7, 0x0

    :goto_9
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_a

    :cond_9
    const/4 v7, 0x0

    :goto_a
    and-long v23, v2, v21

    cmp-long v8, v23, v17

    if-eqz v8, :cond_c

    if-eqz v0, :cond_a

    iget-object v0, v0, Lvn2/o4;->x1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    move-object/from16 v25, v6

    move-object v6, v4

    move v4, v5

    move-object/from16 v5, v25

    goto :goto_d

    :cond_c
    move-object v0, v6

    move-object v6, v4

    move v4, v5

    move-object v5, v0

    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    const-wide/16 v21, 0xd0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_d
    and-long/2addr v11, v2

    cmp-long v8, v11, v17

    if-eqz v8, :cond_e

    iget-object v8, v1, Lko0/i;->c:Landroid/view/View;

    check-cast v8, Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    and-long v11, v2, v15

    cmp-long v4, v11, v17

    if-eqz v4, :cond_f

    iget-object v4, v1, Lko0/i;->c:Landroid/view/View;

    check-cast v4, Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {v4, v5}, Lco/mona/android/core/ui/view/ActionButtonView;->setText(Ljava/lang/String;)V

    :cond_f
    and-long v4, v2, v13

    cmp-long v4, v4, v17

    if-eqz v4, :cond_10

    iget-object v4, v1, Lko0/i;->c:Landroid/view/View;

    check-cast v4, Lco/mona/android/core/ui/view/ActionButtonView;

    sget-object v5, Lco/mona/android/core/ui/view/ActionButtonView;->e:Lco/mona/android/core/ui/view/ActionButtonView$Companion;

    invoke-virtual {v5, v4, v6}, Lco/mona/android/core/ui/view/ActionButtonView$Companion;->customImgSrc(Lco/mona/android/core/ui/view/ActionButtonView;Ljava/lang/Integer;)V

    :cond_10
    and-long v4, v2, v9

    cmp-long v4, v4, v17

    if-eqz v4, :cond_11

    iget-object v4, v1, Lko0/i;->a:Landroid/view/View;

    check-cast v4, Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    and-long v2, v2, v21

    cmp-long v2, v2, v17

    if-eqz v2, :cond_12

    iget-object v2, v1, Lko0/i;->d:Landroid/view/View;

    check-cast v2, Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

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
    iget-wide v0, p0, Lll/n8;->f:J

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
    iput-wide v0, p0, Lll/n8;->f:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/n8;->f:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/n8;->f:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/n8;->f:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/n8;->f:J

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
    iget-wide p1, p0, Lll/n8;->f:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/n8;->f:J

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
    iget-wide p1, p0, Lll/n8;->f:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/n8;->f:J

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
    iget-wide p1, p0, Lll/n8;->f:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/n8;->f:J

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
    .locals 4

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lvn2/o4;

    iput-object p2, p0, Lko0/i;->e:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/n8;->f:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/n8;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
