.class public final Lll/z5;
.super Lll/y5;
.source "SourceFile"


# static fields
.field public static final q:Landroid/util/SparseIntArray;


# instance fields
.field public final n:Landroid/widget/FrameLayout;

.field public final o:Landroid/widget/FrameLayout;

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/z5;->q:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1425

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1426

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1423

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1af1

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13db

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ea5

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    sget-object v0, Lll/z5;->q:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0xe

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v14, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    const/4 v0, 0x1

    aget-object v0, v15, v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x6

    aget-object v2, v15, v2

    move-object v4, v2

    check-cast v4, Landroid/widget/Button;

    const/4 v2, 0x5

    aget-object v2, v15, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    const/16 v2, 0xd

    aget-object v2, v15, v2

    check-cast v2, Landroid/widget/ProgressBar;

    const/4 v2, 0x4

    aget-object v2, v15, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v2, 0xc

    aget-object v2, v15, v2

    move-object v7, v2

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0xa

    aget-object v2, v15, v2

    move-object v8, v2

    check-cast v8, Lcom/mancj/materialsearchbar/MaterialSearchBar;

    const/16 v2, 0x8

    aget-object v2, v15, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/FrameLayout;

    const/16 v2, 0x9

    aget-object v2, v15, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageButton;

    const/4 v2, 0x2

    aget-object v2, v15, v2

    move-object v11, v2

    check-cast v11, Lcom/google/android/material/appbar/MaterialToolbar;

    const/4 v2, 0x3

    aget-object v2, v15, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const/16 v2, 0xb

    aget-object v2, v15, v2

    move-object v13, v2

    check-cast v13, Landroid/view/View;

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v13}, Lll/y5;-><init>(Landroidx/databinding/g;Landroid/view/View;Lcom/google/android/material/appbar/AppBarLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/mancj/materialsearchbar/MaterialSearchBar;Landroid/widget/FrameLayout;Landroid/widget/ImageButton;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lll/z5;->p:J

    iget-object v1, v0, Lll/y5;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/y5;->b:Landroid/widget/Button;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/y5;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v15, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lll/z5;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    aget-object v1, v15, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lll/z5;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/y5;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/y5;->i:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/y5;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lll/z5;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Ltj2/r;)V
    .locals 4

    iput-object p1, p0, Lll/y5;->l:Ltj2/r;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/z5;->p:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/z5;->p:J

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
    .locals 32

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/z5;->p:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/z5;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/y5;->l:Ltj2/r;

    const-wide/16 v6, 0x380

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f154a33

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x308

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f154a41

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0x340

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f154a32

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    const-wide/16 v13, 0x3ff

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v16, 0x310

    const-wide/16 v18, 0x304

    const-wide/16 v20, 0x302

    const-wide/16 v22, 0x301

    const/16 v24, 0x0

    if-eqz v13, :cond_16

    and-long v25, v2, v22

    cmp-long v13, v25, v4

    if-eqz v13, :cond_4

    if-eqz v0, :cond_3

    iget-object v13, v0, Ltj2/r;->e0:Lkotlinx/coroutines/flow/e4;

    goto :goto_3

    :cond_3
    move-object/from16 v13, v24

    :goto_3
    invoke-static {v1, v7, v13}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v13, v24

    :goto_4
    and-long v25, v2, v20

    cmp-long v25, v25, v4

    if-eqz v25, :cond_7

    move-wide/from16 v25, v4

    if-eqz v0, :cond_5

    iget-object v4, v0, Ltj2/r;->h0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_5

    :cond_5
    move-object/from16 v4, v24

    :goto_5
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v4, v24

    :goto_6
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_7

    :cond_7
    move-wide/from16 v25, v4

    move v4, v7

    :goto_7
    and-long v27, v2, v18

    cmp-long v5, v27, v25

    if-eqz v5, :cond_a

    if-eqz v0, :cond_8

    iget-object v5, v0, Ltj2/r;->g0:Landroidx/lifecycle/m;

    :goto_8
    const-wide/16 v27, 0x320

    goto :goto_9

    :cond_8
    move-object/from16 v5, v24

    goto :goto_8

    :goto_9
    const/4 v14, 0x2

    invoke-virtual {v1, v14, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_a

    :cond_9
    move-object/from16 v5, v24

    :goto_a
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_b

    :cond_a
    const-wide/16 v27, 0x320

    move v5, v7

    :goto_b
    if-eqz v9, :cond_c

    if-eqz v0, :cond_b

    new-array v14, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_c

    :cond_b
    move-object/from16 v10, v24

    :goto_c
    const/4 v14, 0x3

    invoke-virtual {v1, v14, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object/from16 v10, v24

    :goto_d
    and-long v14, v2, v16

    cmp-long v14, v14, v25

    if-eqz v14, :cond_e

    if-eqz v0, :cond_d

    iget-object v14, v0, Ltj2/r;->c0:Lkotlinx/coroutines/flow/m3;

    goto :goto_e

    :cond_d
    move-object/from16 v14, v24

    :goto_e
    const/4 v15, 0x4

    invoke-static {v1, v15, v14}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v14, :cond_e

    iget-object v14, v14, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v14}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object/from16 v14, v24

    :goto_f
    and-long v29, v2, v27

    cmp-long v15, v29, v25

    if-eqz v15, :cond_11

    if-eqz v0, :cond_f

    iget-object v15, v0, Ltj2/r;->m0:Landroidx/lifecycle/LiveData;

    goto :goto_10

    :cond_f
    move-object/from16 v15, v24

    :goto_10
    const/4 v7, 0x5

    invoke-virtual {v1, v7, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_11

    :cond_10
    move-object/from16 v7, v24

    :goto_11
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_12

    :cond_11
    const/4 v7, 0x0

    :goto_12
    move-wide/from16 v30, v2

    if-eqz v11, :cond_13

    if-eqz v0, :cond_12

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_13

    :cond_12
    move-object/from16 v2, v24

    :goto_13
    const/4 v3, 0x6

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_14

    :cond_13
    move-object/from16 v2, v24

    :goto_14
    if-eqz v6, :cond_15

    if-eqz v0, :cond_14

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_15

    :cond_14
    move-object/from16 v0, v24

    :goto_15
    const/4 v3, 0x7

    invoke-virtual {v1, v3, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/String;

    :cond_15
    move v15, v7

    move-object/from16 v0, v24

    move v7, v5

    goto :goto_16

    :cond_16
    move-wide/from16 v30, v2

    move-wide/from16 v25, v4

    move v15, v7

    const-wide/16 v27, 0x320

    move v4, v15

    move v7, v4

    move-object/from16 v0, v24

    move-object v2, v0

    move-object v10, v2

    move-object v13, v10

    move-object v14, v13

    :goto_16
    and-long v22, v30, v22

    cmp-long v3, v22, v25

    if-eqz v3, :cond_17

    iget-object v3, v1, Lll/y5;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-static {v3, v13}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_17
    and-long v12, v30, v18

    cmp-long v3, v12, v25

    if-eqz v3, :cond_18

    iget-object v3, v1, Lll/y5;->b:Landroid/widget/Button;

    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    :cond_18
    if-eqz v11, :cond_19

    iget-object v3, v1, Lll/y5;->b:Landroid/widget/Button;

    invoke-static {v3, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    if-eqz v9, :cond_1a

    iget-object v2, v1, Lll/y5;->c:Landroid/widget/TextView;

    invoke-static {v2, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v2, v30, v20

    cmp-long v2, v2, v25

    if-eqz v2, :cond_1b

    iget-object v2, v1, Lll/z5;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    and-long v2, v30, v27

    cmp-long v2, v2, v25

    if-eqz v2, :cond_1c

    iget-object v2, v1, Lll/y5;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    and-long v2, v30, v16

    cmp-long v2, v2, v25

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lll/y5;->i:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v2, v14}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_1d
    if-eqz v6, :cond_1e

    iget-object v2, v1, Lll/y5;->j:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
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
    iget-wide v0, p0, Lll/z5;->p:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lll/z5;->p:J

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
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/z5;->p:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/z5;->p:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return v1

    :pswitch_1
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/z5;->p:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/z5;->p:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    return v1

    :pswitch_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lll/z5;->p:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/z5;->p:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_2
    return v1

    :pswitch_3
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/z5;->p:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/z5;->p:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_3
    return v1

    :pswitch_4
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lll/z5;->p:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/z5;->p:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_4
    return v1

    :pswitch_5
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/z5;->p:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/z5;->p:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_5
    return v1

    :pswitch_6
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lll/z5;->p:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/z5;->p:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_6
    return v1

    :pswitch_7
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lll/z5;->p:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/z5;->p:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_7
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Ltj2/r;

    invoke-virtual {p0, p2}, Lll/z5;->e(Ltj2/r;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
