.class public final Lny/b;
.super Lny/a;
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

    sput-object v0, Lny/b;->j:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0405

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lny/a;->f:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lny/b;->i:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lny/b;->i:J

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
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lny/b;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lny/b;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lny/a;->f:Lco/mona/android/core/data/MonacoCore;

    iget-object v6, v1, Lny/a;->g:Lsy/l;

    const-wide/16 v7, 0x2c

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    if-eqz v0, :cond_0

    new-array v10, v8, [Ljava/lang/Object;

    const v11, 0x7f151118

    invoke-virtual {v0, v11, v10}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v9

    :goto_0
    const/4 v10, 0x2

    invoke-virtual {v1, v10, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v9

    :goto_1
    const-wide/16 v10, 0x33

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v11, 0x32

    const-wide/16 v13, 0x31

    if-eqz v10, :cond_6

    and-long v15, v2, v13

    cmp-long v10, v15, v4

    if-eqz v10, :cond_3

    if-eqz v6, :cond_2

    iget-object v10, v6, Lsy/l;->h0:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    goto :goto_2

    :cond_2
    move-object v10, v9

    :goto_2
    invoke-virtual {v1, v8, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v8, v9

    :goto_3
    and-long v15, v2, v11

    cmp-long v10, v15, v4

    if-eqz v10, :cond_5

    if-eqz v6, :cond_4

    iget-object v6, v6, Lsy/l;->g0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    goto :goto_4

    :cond_4
    move-object v6, v9

    :goto_4
    const/4 v10, 0x1

    invoke-virtual {v1, v10, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Ljava/lang/String;

    :cond_5
    move-object v6, v9

    move-object v9, v8

    goto :goto_5

    :cond_6
    move-object v6, v9

    :goto_5
    if-eqz v7, :cond_7

    iget-object v7, v1, Lny/a;->b:Landroid/widget/Button;

    invoke-static {v7, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_7
    and-long v7, v2, v13

    cmp-long v0, v7, v4

    if-eqz v0, :cond_8

    iget-object v0, v1, Lny/a;->c:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
    and-long/2addr v2, v11

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    iget-object v0, v1, Lny/a;->e:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v0, v6}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lsy/l;)V
    .locals 4

    iput-object p1, p0, Lny/a;->g:Lsy/l;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lny/b;->i:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lny/b;->i:J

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lny/b;->i:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lny/b;->i:J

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

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lny/b;->i:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lny/b;->i:J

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
    iget-wide p1, p0, Lny/b;->i:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lny/b;->i:J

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
    iget-wide p1, p0, Lny/b;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lny/b;->i:J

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
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lny/b;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lsy/l;

    invoke-virtual {p0, p2}, Lny/b;->g(Lsy/l;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
