.class public final Lyt1/b;
.super Lyt1/a;
.source "SourceFile"


# static fields
.field public static final j:Landroid/util/SparseIntArray;


# instance fields
.field public final h:Landroid/view/View;

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lyt1/b;->j:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0e31

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e57

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d01

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    sget-object v0, Lyt1/b;->j:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v10, 0x0

    invoke-static {v2, p1, v1, v10, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Lcom/daimajia/swipe/SwipeLayout;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lyt1/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/daimajia/swipe/SwipeLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lyt1/b;->i:J

    iget-object p1, v1, Lyt1/a;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    aget-object p1, v0, p1

    check-cast p1, Landroid/view/View;

    iput-object p1, v1, Lyt1/b;->h:Landroid/view/View;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lyt1/a;->d:Lcom/daimajia/swipe/SwipeLayout;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lyt1/a;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lyt1/a;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lyt1/b;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Ltt1/a;)V
    .locals 4

    iput-object p1, p0, Lyt1/a;->g:Ltt1/a;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyt1/b;->i:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lyt1/b;->i:J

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
    .locals 30

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lyt1/b;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lyt1/b;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lyt1/a;->g:Ltt1/a;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0xc2

    const-wide/16 v15, 0xc1

    const-wide/16 v17, 0xc4

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_1b

    and-long v21, v2, v15

    cmp-long v6, v21, v19

    const/16 v21, 0x8

    if-eqz v6, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltt1/a;->o1()Lkotlinx/coroutines/flow/e4;

    move-result-object v22

    move-object/from16 v5, v22

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {v1, v4, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v6, :cond_3

    if-eqz v5, :cond_2

    const-wide/16 v23, 0x800

    :goto_2
    or-long v2, v2, v23

    goto :goto_3

    :cond_2
    const-wide/16 v23, 0x400

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v5, v21

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v4

    :goto_5
    and-long v23, v2, v13

    cmp-long v6, v23, v19

    const/4 v4, 0x1

    if-eqz v6, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ltt1/a;->l1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    invoke-static {v1, v4, v6}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v6, :cond_7

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-long v24, v2, v17

    cmp-long v24, v24, v19

    if-eqz v24, :cond_11

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ltt1/a;->k1()Lkotlinx/coroutines/flow/e4;

    move-result-object v25

    move-object/from16 v4, v25

    :goto_8
    const-wide/16 v26, 0xe0

    goto :goto_9

    :cond_8
    const/4 v4, 0x0

    goto :goto_8

    :goto_9
    const/4 v7, 0x2

    invoke-static {v1, v7, v4}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/PaypalAccount;

    goto :goto_a

    :cond_9
    const/4 v4, 0x0

    :goto_a
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/core/data/model/PaypalAccount;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/PaypalAccount;->isVerified()Z

    move-result v8

    goto :goto_b

    :cond_a
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_b
    if-eqz v24, :cond_c

    if-eqz v8, :cond_b

    const-wide/16 v28, 0x2000

    :goto_c
    or-long v2, v2, v28

    goto :goto_d

    :cond_b
    const-wide/16 v28, 0x1000

    goto :goto_c

    :cond_c
    :goto_d
    if-eqz v4, :cond_d

    const/4 v4, 0x1

    goto :goto_e

    :cond_d
    const/4 v4, 0x0

    :goto_e
    and-long v24, v2, v17

    cmp-long v24, v24, v19

    if-eqz v24, :cond_f

    if-eqz v4, :cond_e

    const-wide/16 v24, 0x200

    :goto_f
    or-long v2, v2, v24

    goto :goto_10

    :cond_e
    const-wide/16 v24, 0x100

    goto :goto_f

    :cond_f
    :goto_10
    if-eqz v8, :cond_10

    move/from16 v8, v21

    goto :goto_11

    :cond_10
    const/4 v8, 0x0

    :goto_11
    if-eqz v4, :cond_12

    goto :goto_12

    :cond_11
    const-wide/16 v26, 0xe0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_12
    const/16 v21, 0x0

    :cond_12
    and-long v24, v2, v11

    cmp-long v4, v24, v19

    if-eqz v4, :cond_15

    if-eqz v0, :cond_13

    iget-object v4, v0, Ltt1/a;->b0:Lgt/v;

    iget-object v4, v4, Lgt/v;->d:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    :goto_13
    const-wide/16 v24, 0xd0

    goto :goto_14

    :cond_13
    const/4 v4, 0x0

    goto :goto_13

    :goto_14
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_15

    :cond_14
    const/4 v4, 0x0

    :goto_15
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_16

    :cond_15
    const-wide/16 v24, 0xd0

    const/4 v4, 0x0

    :goto_16
    and-long v9, v2, v24

    cmp-long v9, v9, v19

    if-eqz v9, :cond_17

    if-eqz v0, :cond_16

    iget-object v9, v0, Ltt1/a;->b0:Lgt/v;

    iget-object v9, v9, Lgt/v;->c:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    goto :goto_17

    :cond_16
    const/4 v9, 0x0

    :goto_17
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_18

    :cond_17
    const/4 v9, 0x0

    :goto_18
    and-long v28, v2, v26

    cmp-long v10, v28, v19

    if-eqz v10, :cond_1a

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ltt1/a;->h1()Landroidx/lifecycle/f1;

    move-result-object v0

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    const/4 v10, 0x5

    invoke-virtual {v1, v10, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    invoke-static {v0}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    move-object v10, v9

    move-object v9, v6

    move v6, v0

    move v0, v4

    move v4, v5

    move/from16 v5, v21

    goto :goto_1b

    :cond_1a
    move v0, v4

    move v4, v5

    move-object v10, v9

    move/from16 v5, v21

    move-object v9, v6

    const/4 v6, 0x0

    goto :goto_1b

    :cond_1b
    const-wide/16 v24, 0xd0

    const-wide/16 v26, 0xe0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1b
    and-long/2addr v15, v2

    cmp-long v15, v15, v19

    if-eqz v15, :cond_1c

    iget-object v15, v1, Lyt1/a;->a:Landroid/widget/ImageView;

    invoke-virtual {v15, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1c
    and-long/2addr v11, v2

    cmp-long v4, v11, v19

    if-eqz v4, :cond_1d

    iget-object v4, v1, Lyt1/b;->h:Landroid/view/View;

    invoke-static {v4, v0}, Lkf/m;->i(Landroid/view/View;I)V

    :cond_1d
    and-long v11, v2, v17

    cmp-long v0, v11, v19

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lyt1/a;->d:Lcom/daimajia/swipe/SwipeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lyt1/a;->e:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lyt1/a;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    and-long v4, v2, v26

    cmp-long v0, v4, v19

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lyt1/a;->d:Lcom/daimajia/swipe/SwipeLayout;

    invoke-static {v0, v6}, Lkf/m;->i(Landroid/view/View;I)V

    :cond_1f
    and-long v4, v2, v13

    cmp-long v0, v4, v19

    if-eqz v0, :cond_20

    iget-object v0, v1, Lyt1/a;->e:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_20
    and-long v2, v2, v24

    cmp-long v0, v2, v19

    if-eqz v0, :cond_21

    iget-object v0, v1, Lyt1/a;->f:Landroid/widget/TextView;

    invoke-static {v0, v10}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_21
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
    iget-wide v0, p0, Lyt1/b;->i:J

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
    iput-wide v0, p0, Lyt1/b;->i:J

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
    iget-wide p1, p0, Lyt1/b;->i:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyt1/b;->i:J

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
    iget-wide p1, p0, Lyt1/b;->i:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyt1/b;->i:J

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
    iget-wide p1, p0, Lyt1/b;->i:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyt1/b;->i:J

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
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lyt1/b;->i:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyt1/b;->i:J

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
    iget-wide p1, p0, Lyt1/b;->i:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyt1/b;->i:J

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
    iget-wide p1, p0, Lyt1/b;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyt1/b;->i:J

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

    check-cast p2, Ltt1/a;

    invoke-virtual {p0, p2}, Lyt1/b;->e(Ltt1/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
