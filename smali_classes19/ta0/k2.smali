.class public final Lta0/k2;
.super Lta0/j2;
.source "SourceFile"


# static fields
.field public static final h:Landroid/util/SparseIntArray;


# instance fields
.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lta0/k2;->h:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0ce4

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ce8

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Ldd0/d;)V
    .locals 4

    iput-object p1, p0, Lta0/j2;->f:Ldd0/d;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/k2;->g:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/k2;->g:J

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
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lta0/k2;->g:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lta0/k2;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lta0/j2;->f:Ldd0/d;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0xd0

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0xc2

    const-wide/16 v15, 0xc5

    const/16 v17, 0x0

    if-eqz v6, :cond_13

    and-long v18, v2, v15

    cmp-long v6, v18, v4

    move-wide/from16 v18, v4

    const/4 v4, 0x1

    if-eqz v6, :cond_9

    if-eqz v0, :cond_0

    iget-object v5, v0, Ldd0/d;->c0:Lco/mona/android/core/data/model/NonNullLiveData;

    iget-object v6, v0, Ldd0/d;->d0:Lco/mona/android/core/data/base/BaseLiveData;

    :goto_0
    const-wide/16 v20, 0xe0

    goto :goto_1

    :cond_0
    move-object/from16 v5, v17

    move-object v6, v5

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldd0/b;

    goto :goto_2

    :cond_1
    move-object/from16 v5, v17

    :goto_2
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction;

    goto :goto_3

    :cond_2
    move-object/from16 v6, v17

    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    sget-object v8, Ldd0/c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    const-string v8, ""

    if-eq v5, v4, :cond_6

    if-ne v5, v7, :cond_5

    iget-object v5, v0, Ldd0/d;->b0:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/repository/ContactRepository;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getToUser()Lco/mona/android/core/data/model/user/UserInfo;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/core/data/model/user/UserInfo;->getPhone()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_3
    move-object/from16 v6, v17

    :goto_4
    invoke-virtual {v5, v6}, Lco/mona/android/core/data/repository/ContactRepository;->getNameInContactBook(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_5

    :cond_4
    move-object v8, v5

    :goto_5
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f1514b5

    invoke-static {v6, v5}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    iget-object v5, v0, Ldd0/d;->b0:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/repository/ContactRepository;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getFromUser()Lco/mona/android/core/data/model/user/UserInfo;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/core/data/model/user/UserInfo;->getPhone()Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_7
    move-object/from16 v6, v17

    :goto_6
    invoke-virtual {v5, v6}, Lco/mona/android/core/data/repository/ContactRepository;->getNameInContactBook(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_7

    :cond_8
    move-object v8, v5

    :goto_7
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const v6, 0x7f151494

    invoke-static {v6, v5}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_9
    const-wide/16 v20, 0xe0

    :cond_a
    move-object/from16 v5, v17

    :goto_8
    and-long v6, v2, v13

    cmp-long v6, v6, v18

    if-eqz v6, :cond_c

    if-eqz v0, :cond_b

    iget-object v6, v0, Ldd0/d;->g0:Landroidx/lifecycle/f1;

    goto :goto_9

    :cond_b
    move-object/from16 v6, v17

    :goto_9
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_a

    :cond_c
    move-object/from16 v4, v17

    :goto_a
    and-long v6, v2, v11

    cmp-long v6, v6, v18

    if-eqz v6, :cond_e

    if-eqz v0, :cond_d

    iget-object v6, v0, Ldd0/d;->e0:Landroidx/lifecycle/f1;

    goto :goto_b

    :cond_d
    move-object/from16 v6, v17

    :goto_b
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_c

    :cond_e
    move-object/from16 v6, v17

    :goto_c
    and-long v7, v2, v9

    cmp-long v7, v7, v18

    if-eqz v7, :cond_10

    if-eqz v0, :cond_f

    iget-object v7, v0, Ldd0/d;->h0:Landroidx/lifecycle/f1;

    goto :goto_d

    :cond_f
    move-object/from16 v7, v17

    :goto_d
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_e

    :cond_10
    move-object/from16 v7, v17

    :goto_e
    and-long v22, v2, v20

    cmp-long v8, v22, v18

    if-eqz v8, :cond_12

    if-eqz v0, :cond_11

    iget-object v0, v0, Ldd0/d;->f0:Landroidx/lifecycle/f1;

    goto :goto_f

    :cond_11
    move-object/from16 v0, v17

    :goto_f
    const/4 v8, 0x5

    invoke-virtual {v1, v8, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    :cond_12
    move-object/from16 v0, v17

    goto :goto_10

    :cond_13
    move-wide/from16 v18, v4

    const-wide/16 v20, 0xe0

    move-object/from16 v0, v17

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    :goto_10
    and-long/2addr v11, v2

    cmp-long v8, v11, v18

    if-eqz v8, :cond_14

    iget-object v8, v1, Lta0/j2;->a:Landroid/widget/TextView;

    invoke-static {v8, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    and-long v11, v2, v20

    cmp-long v6, v11, v18

    if-eqz v6, :cond_15

    iget-object v6, v1, Lta0/j2;->b:Landroid/widget/TextView;

    invoke-static {v6, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v11, v2, v15

    cmp-long v0, v11, v18

    if-eqz v0, :cond_16

    iget-object v0, v1, Lta0/j2;->c:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    and-long v5, v2, v13

    cmp-long v0, v5, v18

    if-eqz v0, :cond_17

    iget-object v0, v1, Lta0/j2;->d:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    and-long/2addr v2, v9

    cmp-long v0, v2, v18

    if-eqz v0, :cond_18

    iget-object v0, v1, Lta0/j2;->e:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/k2;->g:J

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
    iput-wide v0, p0, Lta0/k2;->g:J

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
    iget-wide p1, p0, Lta0/k2;->g:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/k2;->g:J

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
    iget-wide p1, p0, Lta0/k2;->g:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/k2;->g:J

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
    iget-wide p1, p0, Lta0/k2;->g:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/k2;->g:J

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
    check-cast p2, Lco/mona/android/core/data/base/BaseLiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lta0/k2;->g:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/k2;->g:J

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
    iget-wide p1, p0, Lta0/k2;->g:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/k2;->g:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lta0/k2;->g:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/k2;->g:J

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

    check-cast p2, Ldd0/d;

    invoke-virtual {p0, p2}, Lta0/k2;->e(Ldd0/d;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
