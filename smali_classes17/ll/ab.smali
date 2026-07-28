.class public final Lll/ab;
.super Lll/za;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# instance fields
.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final g:Lf01/a;

.field public h:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v0, 0x4

    const/4 v6, 0x0

    invoke-static {v1, p1, v0, v6, v6}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v7

    const/4 v0, 0x3

    aget-object v0, v7, v0

    move-object v3, v0

    check-cast v3, Landroidx/core/widget/ContentLoadingProgressBar;

    const/4 v8, 0x1

    aget-object v0, v7, v8

    move-object v4, v0

    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x2

    aget-object v0, v7, v0

    move-object v5, v0

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lll/za;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/core/widget/ContentLoadingProgressBar;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lll/ab;->h:J

    const/4 p1, 0x0

    aget-object p1, v7, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, v0, Lll/ab;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v0, Lll/za;->a:Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-virtual {p1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v0, Lll/za;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v0, Lll/za;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lf01/a;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v8, v1}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, v0, Lll/ab;->g:Lf01/a;

    invoke-virtual {p0}, Lll/ab;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lll/za;->d:Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->onDownloadClick()V

    :cond_0
    return-void
.end method

.method public final e(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;)V
    .locals 4

    iput-object p1, p0, Lll/za;->d:Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ab;->h:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ab;->h:J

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
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/ab;->h:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/ab;->h:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/za;->d:Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x34

    const-wide/16 v11, 0x32

    const-wide/16 v13, 0x31

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_d

    and-long v17, v2, v13

    cmp-long v6, v17, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->getDownloadStatusColor()Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object/from16 v6, v16

    :goto_0
    invoke-virtual {v1, v15, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v16

    :goto_1
    and-long v17, v2, v11

    cmp-long v17, v17, v4

    if-eqz v17, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->getExportTimeText()Landroidx/lifecycle/f1;

    move-result-object v17

    move-wide/from16 v23, v4

    move-object/from16 v4, v17

    move-wide/from16 v17, v23

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v4

    move-object/from16 v4, v16

    :goto_2
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-wide/from16 v17, v4

    :cond_4
    move-object/from16 v4, v16

    :goto_3
    and-long v19, v2, v9

    cmp-long v5, v19, v17

    if-eqz v5, :cond_a

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->getShowStatus()Landroidx/lifecycle/LiveData;

    move-result-object v19

    move-object/from16 v7, v19

    :goto_4
    const-wide/16 v19, 0x38

    goto :goto_5

    :cond_5
    move-object/from16 v7, v16

    goto :goto_4

    :goto_5
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v7, v16

    :goto_6
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v5, :cond_8

    if-eqz v7, :cond_7

    const-wide/16 v21, 0x80

    :goto_7
    or-long v2, v2, v21

    goto :goto_8

    :cond_7
    const-wide/16 v21, 0x40

    goto :goto_7

    :cond_8
    :goto_8
    if-eqz v7, :cond_9

    goto :goto_9

    :cond_9
    const/16 v15, 0x8

    goto :goto_9

    :cond_a
    const-wide/16 v19, 0x38

    :goto_9
    and-long v7, v2, v19

    cmp-long v5, v7, v17

    if-eqz v5, :cond_c

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->getDownloadStatus()Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_a

    :cond_b
    move-object/from16 v0, v16

    :goto_a
    const/4 v5, 0x3

    invoke-virtual {v1, v5, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    :cond_c
    move-object/from16 v0, v16

    goto :goto_b

    :cond_d
    move-wide/from16 v17, v4

    const-wide/16 v19, 0x38

    move-object/from16 v0, v16

    move-object v4, v0

    move-object v6, v4

    :goto_b
    const-wide/16 v7, 0x20

    and-long/2addr v7, v2

    cmp-long v5, v7, v17

    if-eqz v5, :cond_e

    iget-object v5, v1, Lll/ab;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v1, Lll/ab;->g:Lf01/a;

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_e
    and-long v7, v2, v9

    cmp-long v5, v7, v17

    if-eqz v5, :cond_f

    iget-object v5, v1, Lll/za;->a:Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    and-long v7, v2, v11

    cmp-long v5, v7, v17

    if-eqz v5, :cond_10

    iget-object v5, v1, Lll/za;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    and-long v4, v2, v13

    cmp-long v4, v4, v17

    if-eqz v4, :cond_11

    iget-object v4, v1, Lll/za;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v4, v6}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_11
    and-long v2, v2, v19

    cmp-long v2, v2, v17

    if-eqz v2, :cond_12

    iget-object v2, v1, Lll/za;->c:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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
    iget-wide v0, p0, Lll/ab;->h:J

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
    iput-wide v0, p0, Lll/ab;->h:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/ab;->h:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/ab;->h:J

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
    iget-wide p1, p0, Lll/ab;->h:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/ab;->h:J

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
    iget-wide p1, p0, Lll/ab;->h:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/ab;->h:J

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
    iget-wide p1, p0, Lll/ab;->h:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/ab;->h:J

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
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;

    invoke-virtual {p0, p2}, Lll/ab;->e(Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
