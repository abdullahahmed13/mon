.class public final Lp11/c;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

.field public b:Lt11/d;

.field public c:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/core/design/ui/balance/CdcBalanceView;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    return-void
.end method


# virtual methods
.method public final e(Lt11/d;)V
    .locals 4

    iput-object p1, p0, Lp11/c;->b:Lt11/d;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lp11/c;->c:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lp11/c;->c:J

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
    iget-wide v2, v1, Lp11/c;->c:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lp11/c;->c:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lp11/c;->b:Lt11/d;

    const-wide/16 v6, 0x6f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x64

    const-wide/16 v11, 0x62

    const-wide/16 v13, 0x61

    const/4 v15, 0x0

    if-eqz v6, :cond_a

    and-long v16, v2, v13

    cmp-long v6, v16, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lt11/d;->n1:Landroidx/lifecycle/f1;

    :goto_0
    move-wide/from16 v16, v4

    goto :goto_1

    :cond_0
    move-object v6, v15

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-wide/from16 v16, v4

    :cond_2
    move-object v4, v15

    :goto_2
    and-long v5, v2, v11

    cmp-long v5, v5, v16

    if-eqz v5, :cond_4

    if-eqz v0, :cond_3

    iget-object v5, v0, Lt11/d;->l1:Landroidx/lifecycle/f1;

    goto :goto_3

    :cond_3
    move-object v5, v15

    :goto_3
    const/4 v6, 0x1

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v5, v15

    :goto_4
    and-long v18, v2, v9

    cmp-long v6, v18, v16

    if-eqz v6, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lt11/d;->i1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v6

    :goto_5
    const-wide/16 v18, 0x68

    goto :goto_6

    :cond_5
    move-object v6, v15

    goto :goto_5

    :goto_6
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_7

    :cond_6
    const-wide/16 v18, 0x68

    :cond_7
    move-object v6, v15

    :goto_7
    and-long v7, v2, v18

    cmp-long v7, v7, v16

    if-eqz v7, :cond_9

    if-eqz v0, :cond_8

    iget-object v0, v0, Lt11/d;->m1:Landroidx/lifecycle/f1;

    goto :goto_8

    :cond_8
    move-object v0, v15

    :goto_8
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    :cond_9
    move-object v0, v15

    move-object v15, v5

    goto :goto_9

    :cond_a
    move-wide/from16 v16, v4

    const-wide/16 v18, 0x68

    move-object v0, v15

    move-object v4, v0

    move-object v6, v4

    :goto_9
    and-long v7, v2, v11

    cmp-long v5, v7, v16

    if-eqz v5, :cond_b

    iget-object v5, v1, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-virtual {v5, v15}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setBalance(Ljava/lang/String;)V

    :cond_b
    and-long v7, v2, v13

    cmp-long v5, v7, v16

    if-eqz v5, :cond_c

    iget-object v5, v1, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-virtual {v5, v4}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setCurrency(Ljava/lang/String;)V

    :cond_c
    and-long v4, v2, v18

    cmp-long v4, v4, v16

    if-eqz v4, :cond_d

    iget-object v4, v1, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-virtual {v4, v0}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setPrefix(Ljava/lang/String;)V

    :cond_d
    and-long/2addr v2, v9

    cmp-long v0, v2, v16

    if-eqz v0, :cond_e

    iget-object v0, v1, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-virtual {v0, v6}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setTitle(Ljava/lang/String;)V

    :cond_e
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
    iget-wide v0, p0, Lp11/c;->c:J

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
    iput-wide v0, p0, Lp11/c;->c:J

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

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lp11/c;->c:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lp11/c;->c:J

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
    check-cast p2, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lp11/c;->c:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lp11/c;->c:J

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
    iget-wide p1, p0, Lp11/c;->c:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lp11/c;->c:J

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
    iget-wide p1, p0, Lp11/c;->c:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lp11/c;->c:J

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
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lt11/d;

    invoke-virtual {p0, p2}, Lp11/c;->e(Lt11/d;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
