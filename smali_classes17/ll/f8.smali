.class public final Lll/f8;
.super Lll/e8;
.source "SourceFile"


# static fields
.field public static final w:Landroidx/databinding/v;

.field public static final x:Landroid/util/SparseIntArray;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/f8;->w:Landroidx/databinding/v;

    const-string v1, "view_fiat_wallet_application_dialog"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xd

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b5c

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    const-string v1, "view_instant_deposit"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b63

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/f8;->x:Landroid/util/SparseIntArray;

    const v1, 0x7f0b12dd

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1402

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0bfd

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ee6

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0eed

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ee7

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ef0

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 21

    sget-object v0, Lll/f8;->w:Landroidx/databinding/v;

    sget-object v1, Lll/f8;->x:Landroid/util/SparseIntArray;

    const/16 v2, 0x16

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v20

    const/4 v0, 0x4

    aget-object v0, v20, v0

    check-cast v0, Lco/mona/android/core/ui/view/ActionButtonView;

    const/4 v1, 0x6

    aget-object v1, v20, v1

    check-cast v1, Lco/mona/android/core/ui/view/ActionButtonView;

    const/4 v2, 0x3

    aget-object v2, v20, v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/ui/view/ActionButtonView;

    const/16 v2, 0x11

    aget-object v2, v20, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageButton;

    const/16 v2, 0x9

    aget-object v2, v20, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v2, 0x12

    aget-object v2, v20, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v2, 0x14

    aget-object v2, v20, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    const/16 v2, 0x13

    aget-object v2, v20, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const/16 v2, 0x15

    aget-object v2, v20, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const/16 v2, 0xe

    aget-object v2, v20, v2

    move-object v11, v2

    check-cast v11, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v2, 0x7

    aget-object v2, v20, v2

    move-object v12, v2

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0xf

    aget-object v2, v20, v2

    move-object v13, v2

    check-cast v13, Landroidx/core/widget/NestedScrollView;

    const/16 v2, 0x10

    aget-object v2, v20, v2

    move-object v14, v2

    check-cast v14, Lcom/google/android/material/appbar/MaterialToolbar;

    const/4 v2, 0x5

    aget-object v2, v20, v2

    move-object v15, v2

    check-cast v15, Lco/mona/android/core/ui/view/ActionButtonView;

    const/16 v2, 0x8

    aget-object v2, v20, v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/FrameLayout;

    const/16 v2, 0xb

    aget-object v2, v20, v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    const/16 v2, 0xc

    aget-object v2, v20, v2

    move-object/from16 v18, v2

    check-cast v18, Lll/mb;

    const/16 v2, 0xd

    aget-object v2, v20, v2

    move-object/from16 v19, v2

    check-cast v19, Lll/lb;

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lll/e8;-><init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/core/ui/view/ActionButtonView;Lco/mona/android/core/ui/view/ActionButtonView;Lco/mona/android/core/ui/view/ActionButtonView;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/appbar/MaterialToolbar;Lco/mona/android/core/ui/view/ActionButtonView;Landroid/widget/FrameLayout;Landroid/widget/TextView;Lll/mb;Lll/lb;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lll/f8;->v:J

    iget-object v1, v0, Lll/e8;->a:Lco/mona/android/core/ui/view/ActionButtonView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/e8;->b:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/e8;->c:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/e8;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v20, v1

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v1, v20, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xa

    aget-object v1, v20, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/f8;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v1, v20, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/e8;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/e8;->m:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/e8;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/e8;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/e8;->p:Lll/mb;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, v0, Lll/e8;->q:Lll/lb;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lll/f8;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lhm2/v1;)V
    .locals 4

    iput-object p1, p0, Lll/e8;->s:Lhm2/v1;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/f8;->v:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/f8;->v:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x55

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
    .locals 33

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/f8;->v:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/f8;->v:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/e8;->s:Lhm2/v1;

    iget-object v6, v1, Lll/e8;->r:Lu82/y;

    const-wide/16 v7, 0x400

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_0

    const v9, 0x7f152494

    invoke-static {v9}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f152498

    invoke-static {v10}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f15249a

    invoke-static {v11}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f152499

    invoke-static {v12}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const-wide/16 v13, 0x541

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v14, 0x540

    const-wide/16 v16, 0x501

    move-wide/from16 v18, v4

    const/4 v4, 0x0

    if-eqz v13, :cond_6

    and-long v20, v2, v16

    cmp-long v5, v20, v18

    if-eqz v5, :cond_3

    if-eqz v0, :cond_1

    iget-object v5, v0, Lhm2/v1;->q1:Lkotlinx/coroutines/flow/m3;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v1, v4, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v5, :cond_2

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    and-long v20, v2, v14

    cmp-long v13, v20, v18

    if-eqz v13, :cond_5

    if-eqz v0, :cond_4

    iget-object v0, v0, Lhm2/v1;->s1:Lkotlinx/coroutines/flow/m3;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    const/4 v13, 0x6

    invoke-static {v1, v13, v0}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v0, :cond_5

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_6

    :cond_5
    :goto_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    move v5, v4

    goto :goto_5

    :goto_6
    const-wide/16 v20, 0x620

    and-long v20, v2, v20

    cmp-long v13, v20, v18

    if-eqz v13, :cond_7

    const v20, 0x7f1501ae

    move/from16 v8, v20

    goto :goto_7

    :cond_7
    move v8, v4

    :goto_7
    const-wide/16 v21, 0x680

    and-long v21, v2, v21

    cmp-long v21, v21, v18

    if-eqz v21, :cond_8

    const v22, 0x7f1501ad

    move-wide/from16 v31, v14

    move/from16 v14, v22

    move-wide/from16 v22, v31

    goto :goto_8

    :cond_8
    move-wide/from16 v22, v14

    move v14, v4

    :goto_8
    const-wide/16 v24, 0x6b8

    and-long v24, v2, v24

    cmp-long v15, v24, v18

    const-wide/16 v24, 0x610

    const-wide/16 v26, 0x608

    if-eqz v15, :cond_12

    and-long v28, v2, v26

    cmp-long v15, v28, v18

    if-eqz v15, :cond_a

    if-eqz v6, :cond_9

    iget-object v15, v6, Lu82/y;->H1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    :goto_9
    const/4 v4, 0x3

    invoke-virtual {v1, v4, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    const/4 v4, 0x0

    :goto_a
    and-long v29, v2, v24

    cmp-long v15, v29, v18

    if-eqz v15, :cond_c

    if-eqz v6, :cond_b

    iget-object v15, v6, Lu82/y;->J1:Landroidx/lifecycle/MutableLiveData;

    :goto_b
    move-wide/from16 v29, v2

    goto :goto_c

    :cond_b
    const/4 v15, 0x0

    goto :goto_b

    :goto_c
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_d

    :cond_c
    move-wide/from16 v29, v2

    :cond_d
    const/4 v2, 0x0

    :goto_d
    if-eqz v13, :cond_f

    if-eqz v6, :cond_e

    const/4 v3, 0x0

    new-array v15, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v8, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_e

    :cond_e
    const/4 v3, 0x0

    :goto_e
    const/4 v8, 0x5

    invoke-virtual {v1, v8, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    :goto_f
    if-eqz v21, :cond_11

    if-eqz v6, :cond_10

    const/4 v8, 0x0

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v14, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_10

    :cond_10
    const/4 v8, 0x0

    :goto_10
    const/4 v14, 0x7

    invoke-virtual {v1, v14, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v31, v8

    move-object v8, v2

    move-object/from16 v2, v31

    goto :goto_11

    :cond_11
    move-object v8, v2

    const/4 v2, 0x0

    goto :goto_11

    :cond_12
    move-wide/from16 v29, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_11
    if-eqz v7, :cond_13

    iget-object v7, v1, Lll/e8;->a:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-static {v7, v10}, Lco/mona/android/core/ui/view/ActionButtonView;->setText(Lco/mona/android/core/ui/view/ActionButtonView;Ljava/lang/String;)V

    iget-object v7, v1, Lll/e8;->b:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-static {v7, v11}, Lco/mona/android/core/ui/view/ActionButtonView;->setText(Lco/mona/android/core/ui/view/ActionButtonView;Ljava/lang/String;)V

    iget-object v7, v1, Lll/e8;->c:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-static {v7, v9}, Lco/mona/android/core/ui/view/ActionButtonView;->setText(Lco/mona/android/core/ui/view/ActionButtonView;Ljava/lang/String;)V

    iget-object v7, v1, Lll/e8;->m:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-static {v7, v12}, Lco/mona/android/core/ui/view/ActionButtonView;->setText(Lco/mona/android/core/ui/view/ActionButtonView;Ljava/lang/String;)V

    :cond_13
    and-long v9, v29, v24

    cmp-long v7, v9, v18

    if-eqz v7, :cond_14

    iget-object v7, v1, Lll/e8;->e:Landroid/widget/LinearLayout;

    invoke-static {v7, v8}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_14
    if-eqz v13, :cond_15

    iget-object v7, v1, Lll/f8;->u:Landroid/widget/TextView;

    invoke-static {v7, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v7, v29, v22

    cmp-long v3, v7, v18

    if-eqz v3, :cond_16

    iget-object v3, v1, Lll/e8;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v0}, Lkf/m;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_16
    and-long v7, v29, v16

    cmp-long v0, v7, v18

    if-eqz v0, :cond_17

    iget-object v0, v1, Lll/e8;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    and-long v7, v29, v26

    cmp-long v0, v7, v18

    if-eqz v0, :cond_18

    iget-object v0, v1, Lll/e8;->n:Landroid/widget/FrameLayout;

    invoke-static {v0, v4}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_18
    if-eqz v21, :cond_19

    iget-object v0, v1, Lll/e8;->o:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    const-wide/16 v2, 0x600

    and-long v2, v29, v2

    cmp-long v0, v2, v18

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lll/e8;->p:Lll/mb;

    invoke-virtual {v0, v6}, Lll/mb;->e(Lu82/y;)V

    iget-object v0, v1, Lll/e8;->q:Lll/lb;

    invoke-virtual {v0, v6}, Lll/lb;->e(Lu82/y;)V

    :cond_1a
    iget-object v0, v1, Lll/e8;->p:Lll/mb;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lll/e8;->q:Lll/lb;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lu82/y;)V
    .locals 4

    iput-object p1, p0, Lll/e8;->r:Lu82/y;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/f8;->v:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/f8;->v:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5a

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
    iget-wide v0, p0, Lll/f8;->v:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/e8;->p:Lll/mb;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lll/e8;->q:Lll/lb;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lll/f8;->v:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/e8;->p:Lll/mb;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lll/e8;->q:Lll/lb;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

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
    iget-wide p1, p0, Lll/f8;->v:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f8;->v:J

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
    iget-wide p1, p0, Lll/f8;->v:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f8;->v:J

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
    iget-wide p1, p0, Lll/f8;->v:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f8;->v:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/f8;->v:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f8;->v:J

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
    iget-wide p1, p0, Lll/f8;->v:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f8;->v:J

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
    check-cast p2, Lll/mb;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/f8;->v:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f8;->v:J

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
    check-cast p2, Lll/lb;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lll/f8;->v:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f8;->v:J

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
    iget-wide p1, p0, Lll/f8;->v:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f8;->v:J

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

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/e8;->p:Lll/mb;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/e8;->q:Lll/lb;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x55

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lhm2/v1;

    invoke-virtual {p0, p2}, Lll/f8;->e(Lhm2/v1;)V

    return v1

    :cond_0
    const/16 v0, 0x5a

    if-ne v0, p1, :cond_1

    check-cast p2, Lu82/y;

    invoke-virtual {p0, p2}, Lll/f8;->g(Lu82/y;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
