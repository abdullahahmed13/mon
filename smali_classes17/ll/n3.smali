.class public final Lll/n3;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

.field public final b:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

.field public c:Ljj0/r;

.field public d:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;)V
    .locals 1

    const/4 v0, 0x6

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/n3;->a:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    iput-object p4, p0, Lll/n3;->b:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    return-void
.end method


# virtual methods
.method public final e(Ljj0/r;)V
    .locals 4

    iput-object p1, p0, Lll/n3;->c:Ljj0/r;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/n3;->d:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/n3;->d:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5c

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
    .locals 28

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/n3;->d:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/n3;->d:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/n3;->c:Ljj0/r;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0xc4

    const-wide/16 v15, 0xc2

    const-wide/16 v17, 0xc1

    move-wide/from16 v19, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v21, 0x0

    if-eqz v6, :cond_10

    and-long v22, v2, v17

    cmp-long v6, v22, v19

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Ljj0/r;->g0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_0

    :cond_0
    move-object/from16 v6, v21

    :goto_0
    invoke-static {v1, v5, v6}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v21

    :goto_1
    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    and-long v22, v2, v15

    cmp-long v22, v22, v19

    if-eqz v22, :cond_5

    if-eqz v0, :cond_3

    iget-object v5, v0, Ljj0/r;->j0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_3

    :cond_3
    move-object/from16 v5, v21

    :goto_3
    invoke-static {v1, v4, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object/from16 v5, v21

    :goto_4
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    :cond_5
    and-long v22, v2, v13

    cmp-long v22, v22, v19

    if-eqz v22, :cond_7

    const-wide/16 v22, 0xe0

    if-eqz v0, :cond_6

    iget-object v7, v0, Ljj0/r;->h0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_5

    :cond_6
    move-object/from16 v7, v21

    :goto_5
    const/4 v8, 0x2

    invoke-static {v1, v8, v7}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_6

    :cond_7
    const-wide/16 v22, 0xe0

    :cond_8
    move-object/from16 v7, v21

    :goto_6
    and-long v24, v2, v11

    cmp-long v8, v24, v19

    if-eqz v8, :cond_a

    if-eqz v0, :cond_9

    iget-object v8, v0, Ljj0/r;->i0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/coroutines/flow/StateFlow;

    :goto_7
    const-wide/16 v24, 0xd0

    goto :goto_8

    :cond_9
    move-object/from16 v8, v21

    goto :goto_7

    :goto_8
    const/4 v9, 0x3

    invoke-static {v1, v9, v8}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v8, :cond_b

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    goto :goto_9

    :cond_a
    const-wide/16 v24, 0xd0

    :cond_b
    move-object/from16 v8, v21

    :goto_9
    and-long v9, v2, v24

    cmp-long v9, v9, v19

    if-eqz v9, :cond_d

    if-eqz v0, :cond_c

    iget-object v9, v0, Ljj0/r;->e0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_a

    :cond_c
    move-object/from16 v9, v21

    :goto_a
    const/4 v10, 0x4

    invoke-static {v1, v10, v9}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v9, :cond_d

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_b

    :cond_d
    move-object/from16 v9, v21

    :goto_b
    and-long v26, v2, v22

    cmp-long v10, v26, v19

    if-eqz v10, :cond_f

    if-eqz v0, :cond_e

    iget-object v0, v0, Ljj0/r;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_c

    :cond_e
    move-object/from16 v0, v21

    :goto_c
    const/4 v10, 0x5

    invoke-static {v1, v10, v0}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/ArrayList;

    :cond_f
    move-object/from16 v0, v21

    goto :goto_d

    :cond_10
    const-wide/16 v22, 0xe0

    const-wide/16 v24, 0xd0

    move v6, v5

    move-object/from16 v0, v21

    move-object v7, v0

    move-object v8, v7

    move-object v9, v8

    :goto_d
    and-long/2addr v15, v2

    cmp-long v10, v15, v19

    if-eqz v10, :cond_11

    iget-object v10, v1, Lll/n3;->a:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    and-long v10, v2, v11

    cmp-long v5, v10, v19

    if-eqz v5, :cond_12

    iget-object v5, v1, Lll/n3;->a:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-static {v5, v8}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setBreakdownList(Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Ljava/util/List;)V

    :cond_12
    const-wide/16 v10, 0x80

    and-long/2addr v10, v2

    cmp-long v5, v10, v19

    if-eqz v5, :cond_13

    iget-object v5, v1, Lll/n3;->a:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-static {v5, v4}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setExpandable(Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Z)V

    iget-object v5, v1, Lll/n3;->b:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-static {v5, v4}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setExpandable(Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Z)V

    :cond_13
    and-long v4, v2, v13

    cmp-long v4, v4, v19

    if-eqz v4, :cond_14

    iget-object v4, v1, Lll/n3;->a:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-static {v4, v7}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setTitle(Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Ljava/lang/CharSequence;)V

    :cond_14
    and-long v4, v2, v17

    cmp-long v4, v4, v19

    if-eqz v4, :cond_15

    iget-object v4, v1, Lll/n3;->b:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    and-long v4, v2, v22

    cmp-long v4, v4, v19

    if-eqz v4, :cond_16

    iget-object v4, v1, Lll/n3;->b:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-static {v4, v0}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setBreakdownList(Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Ljava/util/List;)V

    :cond_16
    and-long v2, v2, v24

    cmp-long v0, v2, v19

    if-eqz v0, :cond_17

    iget-object v0, v1, Lll/n3;->b:Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;

    invoke-static {v0, v9}, Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;->setTitle(Lco/mona/android/wallet/view/TransactionDetailBreakDownTableView;Ljava/lang/CharSequence;)V

    :cond_17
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
    iget-wide v0, p0, Lll/n3;->d:J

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
    iput-wide v0, p0, Lll/n3;->d:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/n3;->d:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/n3;->d:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/n3;->d:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/n3;->d:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lll/n3;->d:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/n3;->d:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/n3;->d:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/n3;->d:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lll/n3;->d:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/n3;->d:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/n3;->d:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/n3;->d:J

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

    const/16 v0, 0x5c

    if-ne v0, p1, :cond_0

    check-cast p2, Ljj0/r;

    invoke-virtual {p0, p2}, Lll/n3;->e(Ljj0/r;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
