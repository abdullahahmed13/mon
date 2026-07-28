.class public final Lll/t2;
.super Lll/s2;
.source "SourceFile"


# static fields
.field public static final t:Landroid/util/SparseIntArray;


# instance fields
.field public final p:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final q:Landroidx/appcompat/widget/LinearLayoutCompat;

.field public final r:Landroid/widget/TextView;

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/t2;->t:Landroid/util/SparseIntArray;

    const v1, 0x7f0b15ba

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cb1

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b12dd

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b079c

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cea

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07ea

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13af

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    sget-object v0, Lll/t2;->t:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0x11

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v1, v4, v2, v3, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/16 v0, 0xd

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/16 v2, 0xf

    aget-object v2, v16, v2

    check-cast v2, Landroid/view/View;

    const/16 v5, 0xb

    aget-object v5, v16, v5

    check-cast v5, Landroid/widget/ImageView;

    const/16 v6, 0xe

    aget-object v6, v16, v6

    check-cast v6, Landroid/widget/ImageView;

    const/16 v7, 0xc

    aget-object v7, v16, v7

    check-cast v7, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/16 v8, 0x10

    aget-object v8, v16, v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v9, 0xa

    aget-object v9, v16, v9

    check-cast v9, Lcom/google/android/material/appbar/MaterialToolbar;

    const/4 v10, 0x7

    aget-object v10, v16, v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x3

    aget-object v11, v16, v11

    check-cast v11, Landroid/widget/TextView;

    const/4 v12, 0x2

    aget-object v12, v16, v12

    check-cast v12, Landroid/widget/TextView;

    const/4 v13, 0x6

    aget-object v13, v16, v13

    check-cast v13, Landroid/widget/TextView;

    const/4 v14, 0x5

    aget-object v14, v16, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v15, 0x8

    aget-object v15, v16, v15

    check-cast v15, Landroid/widget/TextView;

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lll/s2;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/google/android/material/appbar/MaterialToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lll/t2;->s:J

    const/4 v1, 0x0

    aget-object v1, v16, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v1, v16, v1

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v1, v0, Lll/t2;->p:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v1, v16, v1

    check-cast v1, Landroidx/appcompat/widget/LinearLayoutCompat;

    iput-object v1, v0, Lll/t2;->q:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v1, v16, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/t2;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s2;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s2;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s2;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s2;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s2;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s2;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lll/t2;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Ldk2/p0;)V
    .locals 4

    iput-object p1, p0, Lll/s2;->n:Ldk2/p0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/t2;->s:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/t2;->s:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x12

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
    .locals 46

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/t2;->s:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/t2;->s:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/s2;->n:Ldk2/p0;

    const-wide/16 v6, 0x700

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v8, 0x7f154a51

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    const-wide/16 v10, 0x610

    and-long v12, v2, v10

    cmp-long v12, v12, v4

    if-eqz v12, :cond_1

    const v13, 0x7f154a4d

    goto :goto_1

    :cond_1
    move v13, v9

    :goto_1
    const-wide/16 v14, 0x601

    and-long v16, v2, v14

    cmp-long v16, v16, v4

    if-eqz v16, :cond_2

    const v17, 0x7f154a50

    move-wide/from16 v44, v4

    move/from16 v4, v17

    move-wide/from16 v17, v44

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v4

    move v4, v9

    :goto_2
    const-wide/16 v19, 0x640

    and-long v21, v2, v19

    cmp-long v5, v21, v17

    if-eqz v5, :cond_3

    const v21, 0x7f154a4c

    move-wide/from16 v44, v6

    move/from16 v6, v21

    move-wide/from16 v21, v44

    goto :goto_3

    :cond_3
    move-wide/from16 v21, v6

    move v6, v9

    :goto_3
    const-wide/16 v23, 0x7ff

    and-long v23, v2, v23

    cmp-long v7, v23, v17

    const-wide/16 v23, 0x680

    const-wide/32 v25, 0x8000

    const-wide/32 v27, 0x10000

    const-wide/16 v29, 0x624

    const-wide/16 v31, 0x600

    const-wide/16 v33, 0x608

    const-wide/16 v35, 0x602

    const/16 v37, 0x0

    if-eqz v7, :cond_1d

    if-eqz v16, :cond_5

    if-eqz v0, :cond_4

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object/from16 v4, v37

    :goto_4
    invoke-virtual {v1, v9, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v4, v37

    :goto_5
    and-long v38, v2, v35

    cmp-long v7, v38, v17

    if-eqz v7, :cond_8

    if-eqz v0, :cond_6

    iget-object v7, v0, Ldk2/p0;->m1:Lkotlinx/coroutines/flow/e4;

    :goto_6
    move-wide/from16 v38, v10

    goto :goto_7

    :cond_6
    move-object/from16 v7, v37

    goto :goto_6

    :goto_7
    const/4 v10, 0x1

    invoke-static {v1, v10, v7}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_8

    :cond_7
    move-object/from16 v7, v37

    :goto_8
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_9

    :cond_8
    move-wide/from16 v38, v10

    move v7, v9

    :goto_9
    and-long v10, v2, v33

    cmp-long v10, v10, v17

    if-eqz v10, :cond_a

    if-eqz v0, :cond_9

    iget-object v10, v0, Ldk2/p0;->g1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_a

    :cond_9
    move-object/from16 v10, v37

    :goto_a
    const/4 v11, 0x3

    invoke-static {v1, v11, v10}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v10, :cond_a

    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    goto :goto_b

    :cond_a
    move-object/from16 v10, v37

    :goto_b
    if-eqz v12, :cond_c

    if-eqz v0, :cond_b

    new-array v11, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    goto :goto_c

    :cond_b
    move-object/from16 v11, v37

    :goto_c
    const/4 v12, 0x4

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object/from16 v11, v37

    :goto_d
    if-eqz v5, :cond_e

    if-eqz v0, :cond_d

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_e

    :cond_d
    move-object/from16 v5, v37

    :goto_e
    const/4 v6, 0x6

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object/from16 v5, v37

    :goto_f
    and-long v12, v2, v31

    cmp-long v6, v12, v17

    if-eqz v6, :cond_14

    if-eqz v0, :cond_f

    iget-object v13, v0, Ldk2/p0;->b1:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_10

    :cond_f
    move-object/from16 v13, v37

    :goto_10
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v6, :cond_11

    if-eqz v13, :cond_10

    const-wide/16 v40, 0x5000

    :goto_11
    or-long v2, v2, v40

    goto :goto_12

    :cond_10
    const-wide/16 v40, 0x2800

    goto :goto_11

    :cond_11
    :goto_12
    if-eqz v13, :cond_12

    move v6, v9

    goto :goto_13

    :cond_12
    const/16 v6, 0x8

    :goto_13
    if-eqz v13, :cond_13

    const/16 v13, 0x8

    goto :goto_14

    :cond_13
    move v13, v9

    goto :goto_14

    :cond_14
    move v6, v9

    move v13, v6

    :goto_14
    and-long v40, v2, v29

    cmp-long v16, v40, v17

    move-wide/from16 v40, v14

    if-eqz v16, :cond_17

    if-eqz v0, :cond_15

    iget-object v14, v0, Ldk2/p0;->a1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_15

    :cond_15
    move v14, v9

    :goto_15
    if-eqz v16, :cond_18

    if-eqz v14, :cond_16

    or-long v2, v2, v27

    goto :goto_16

    :cond_16
    or-long v2, v2, v25

    goto :goto_16

    :cond_17
    move v14, v9

    :cond_18
    :goto_16
    and-long v15, v2, v23

    cmp-long v15, v15, v17

    if-eqz v15, :cond_1a

    if-eqz v0, :cond_19

    iget-object v15, v0, Ldk2/p0;->d1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_17

    :cond_19
    move-object/from16 v15, v37

    :goto_17
    const/4 v12, 0x7

    invoke-static {v1, v12, v15}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v15, :cond_1a

    invoke-interface {v15}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    goto :goto_18

    :cond_1a
    move-object/from16 v12, v37

    :goto_18
    and-long v42, v2, v21

    cmp-long v15, v42, v17

    if-eqz v15, :cond_1c

    if-eqz v0, :cond_1b

    new-array v15, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    :goto_19
    const/16 v15, 0x8

    goto :goto_1a

    :cond_1b
    move-object/from16 v8, v37

    goto :goto_19

    :goto_1a
    invoke-virtual {v1, v15, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1b

    :cond_1c
    move-object/from16 v8, v37

    goto :goto_1b

    :cond_1d
    move-wide/from16 v38, v10

    move-wide/from16 v40, v14

    move v6, v9

    move v7, v6

    move v13, v7

    move v14, v13

    move-object/from16 v4, v37

    move-object v5, v4

    move-object v8, v5

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    :goto_1b
    and-long v15, v2, v27

    cmp-long v15, v15, v17

    if-eqz v15, :cond_1f

    if-eqz v0, :cond_1e

    new-array v15, v9, [Ljava/lang/Object;

    const v9, 0x7f154a52

    invoke-virtual {v0, v9, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_1c

    :cond_1e
    move-object/from16 v9, v37

    :goto_1c
    const/4 v15, 0x5

    invoke-virtual {v1, v15, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_1d

    :cond_1f
    move-object/from16 v9, v37

    :goto_1d
    and-long v25, v2, v25

    cmp-long v15, v25, v17

    if-eqz v15, :cond_21

    if-eqz v0, :cond_20

    const/4 v15, 0x0

    new-array v15, v15, [Ljava/lang/Object;

    move-wide/from16 v25, v2

    const v2, 0x7f154a4e

    invoke-virtual {v0, v2, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_1e

    :cond_20
    move-wide/from16 v25, v2

    move-object/from16 v0, v37

    :goto_1e
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1f

    :cond_21
    move-wide/from16 v25, v2

    :cond_22
    move-object/from16 v0, v37

    :goto_1f
    and-long v2, v25, v29

    cmp-long v2, v2, v17

    if-eqz v2, :cond_24

    if-eqz v14, :cond_23

    move-object/from16 v37, v9

    goto :goto_20

    :cond_23
    move-object/from16 v37, v0

    :cond_24
    :goto_20
    move-object/from16 v0, v37

    and-long v14, v25, v31

    cmp-long v3, v14, v17

    if-eqz v3, :cond_25

    iget-object v3, v1, Lll/t2;->p:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v1, Lll/t2;->q:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    and-long v13, v25, v38

    cmp-long v3, v13, v17

    if-eqz v3, :cond_26

    iget-object v3, v1, Lll/t2;->r:Landroid/widget/TextView;

    invoke-static {v3, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    and-long v13, v25, v35

    cmp-long v3, v13, v17

    if-eqz v3, :cond_27

    iget-object v3, v1, Lll/t2;->r:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    and-long v6, v25, v21

    cmp-long v3, v6, v17

    if-eqz v3, :cond_28

    iget-object v3, v1, Lll/s2;->h:Landroid/widget/TextView;

    invoke-static {v3, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_28
    if-eqz v2, :cond_29

    iget-object v2, v1, Lll/s2;->i:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    and-long v2, v25, v40

    cmp-long v0, v2, v17

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lll/s2;->j:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2a
    and-long v2, v25, v33

    cmp-long v0, v2, v17

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lll/s2;->k:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2b
    and-long v2, v25, v23

    cmp-long v0, v2, v17

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lll/s2;->l:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2c
    and-long v2, v25, v19

    cmp-long v0, v2, v17

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lll/s2;->m:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2d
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
    iget-wide v0, p0, Lll/t2;->s:J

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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lll/t2;->s:J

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
    iget-wide p1, p0, Lll/t2;->s:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t2;->s:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/t2;->s:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t2;->s:J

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
    iget-wide p1, p0, Lll/t2;->s:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t2;->s:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/t2;->s:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t2;->s:J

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
    iget-wide p1, p0, Lll/t2;->s:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t2;->s:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/t2;->s:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t2;->s:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lll/t2;->s:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t2;->s:J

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
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lll/t2;->s:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t2;->s:J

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

    :pswitch_8
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lll/t2;->s:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t2;->s:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_8
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

    const/16 v0, 0x12

    if-ne v0, p1, :cond_0

    check-cast p2, Ldk2/p0;

    invoke-virtual {p0, p2}, Lll/t2;->e(Ldk2/p0;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
