.class public final Lll/h3;
.super Lll/g3;
.source "SourceFile"


# static fields
.field public static final y:Landroidx/databinding/v;

.field public static final z:Landroid/util/SparseIntArray;


# instance fields
.field public final w:Landroid/widget/TextView;

.field public x:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/h3;->y:Landroidx/databinding/v;

    const-string v1, "view_fiat_wallet_application_dialog"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b5c

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    const-string v1, "view_fiat_trade_wallet_main_usdc_bank_transfer_banner"

    const-string v2, "view_fiat_wallet_application_banner"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    const/16 v3, 0xa

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0e0b5a

    const v4, 0x7f0e0b5b

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/h3;->z:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1402

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0bfd

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d40

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1641

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b7a

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1642

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1643

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15f4

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e11

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1ae3

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0dae

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 23

    sget-object v0, Lll/h3;->y:Landroidx/databinding/v;

    sget-object v1, Lll/h3;->z:Landroid/util/SparseIntArray;

    const/16 v2, 0x18

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v22

    const/4 v0, 0x3

    aget-object v0, v22, v0

    check-cast v0, Lco/mona/android/core/ui/view/ActionButtonView;

    const/4 v1, 0x4

    aget-object v1, v22, v1

    check-cast v1, Lco/mona/android/core/ui/view/ActionButtonView;

    const/4 v2, 0x5

    aget-object v2, v22, v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/ui/view/ActionButtonView;

    const/16 v2, 0xe

    aget-object v2, v22, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageButton;

    const/16 v2, 0xf

    aget-object v2, v22, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageButton;

    const/16 v2, 0x17

    aget-object v2, v22, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v2, 0x15

    aget-object v2, v22, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v2, 0x6

    aget-object v2, v22, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    aget-object v2, v22, v2

    move-object v10, v2

    check-cast v10, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/16 v2, 0xc

    aget-object v2, v22, v2

    move-object v11, v2

    check-cast v11, Landroidx/core/widget/NestedScrollView;

    const/16 v2, 0xd

    aget-object v2, v22, v2

    move-object v12, v2

    check-cast v12, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/16 v2, 0x14

    aget-object v2, v22, v2

    move-object v13, v2

    check-cast v13, Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    aget-object v2, v22, v2

    move-object v14, v2

    check-cast v14, Landroid/widget/FrameLayout;

    const/16 v2, 0x10

    aget-object v2, v22, v2

    move-object v15, v2

    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x12

    aget-object v2, v22, v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    const/16 v2, 0x13

    aget-object v2, v22, v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    const/16 v2, 0x16

    aget-object v2, v22, v2

    move-object/from16 v18, v2

    check-cast v18, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0xa

    aget-object v2, v22, v2

    move-object/from16 v19, v2

    check-cast v19, Lll/kb;

    const/16 v2, 0xb

    aget-object v2, v22, v2

    move-object/from16 v20, v2

    check-cast v20, Lll/lb;

    const/16 v2, 0x9

    aget-object v2, v22, v2

    move-object/from16 v21, v2

    check-cast v21, Lll/ib;

    const/16 v2, 0x11

    aget-object v2, v22, v2

    check-cast v2, Landroid/widget/ImageView;

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v21}, Lll/g3;-><init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/core/ui/view/ActionButtonView;Lco/mona/android/core/ui/view/ActionButtonView;Lco/mona/android/core/ui/view/ActionButtonView;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/core/widget/NestedScrollView;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lll/kb;Lll/lb;Lll/ib;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lll/h3;->x:J

    iget-object v1, v0, Lll/g3;->a:Lco/mona/android/core/ui/view/ActionButtonView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g3;->b:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g3;->c:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g3;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v1, v22, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v1, v22, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    aget-object v1, v22, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/h3;->w:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g3;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g3;->l:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g3;->q:Lll/kb;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, v0, Lll/g3;->r:Lll/lb;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, v0, Lll/g3;->s:Lll/ib;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lll/h3;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lon1/e;)V
    .locals 4

    iput-object p1, p0, Lll/g3;->u:Lon1/e;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/h3;->x:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/h3;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x51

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
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/h3;->x:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/h3;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/g3;->u:Lon1/e;

    iget-object v6, v1, Lll/g3;->t:Lu82/y;

    const-wide/16 v7, 0x100

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    const v9, 0x7f1525d6

    invoke-static {v9}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f152629

    invoke-static {v11}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f15170d

    invoke-static {v12}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f152628

    invoke-static {v13}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :cond_0
    move-object v9, v10

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    :goto_0
    const-wide/16 v14, 0x1a6

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    const-wide/16 v15, 0x1a0

    const-wide/16 v17, 0x184

    const-wide/16 v19, 0x182

    const/16 v21, 0x0

    if-eqz v14, :cond_b

    and-long v22, v2, v19

    cmp-long v14, v22, v4

    move-wide/from16 v22, v4

    if-eqz v14, :cond_6

    if-eqz v6, :cond_1

    iget-object v4, v6, Lu82/y;->U1:Landroidx/lifecycle/f1;

    goto :goto_1

    :cond_1
    move-object v4, v10

    :goto_1
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object v4, v10

    :goto_2
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v14, :cond_4

    if-eqz v4, :cond_3

    const-wide/16 v24, 0x400

    :goto_3
    or-long v2, v2, v24

    goto :goto_4

    :cond_3
    const-wide/16 v24, 0x200

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz v4, :cond_5

    const/high16 v4, 0x3f000000    # 0.5f

    :goto_5
    move/from16 v21, v4

    goto :goto_6

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_6
    :goto_6
    and-long v4, v2, v17

    cmp-long v4, v4, v22

    if-eqz v4, :cond_8

    if-eqz v6, :cond_7

    iget-object v4, v6, Lu82/y;->H1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_7

    :cond_7
    move-object v4, v10

    :goto_7
    const/4 v5, 0x2

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object v4, v10

    :goto_8
    and-long v24, v2, v15

    cmp-long v5, v24, v22

    if-eqz v5, :cond_a

    if-eqz v6, :cond_9

    iget-object v5, v6, Lu82/y;->R1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/f1;

    goto :goto_9

    :cond_9
    move-object v5, v10

    :goto_9
    const/4 v14, 0x5

    invoke-virtual {v1, v14, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/Boolean;

    :cond_a
    :goto_a
    move/from16 v5, v21

    goto :goto_b

    :cond_b
    move-wide/from16 v22, v4

    move-object v4, v10

    goto :goto_a

    :goto_b
    and-long/2addr v7, v2

    cmp-long v7, v7, v22

    if-eqz v7, :cond_c

    iget-object v7, v1, Lll/g3;->a:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-static {v7, v13}, Lco/mona/android/core/ui/view/ActionButtonView;->setText(Lco/mona/android/core/ui/view/ActionButtonView;Ljava/lang/String;)V

    iget-object v7, v1, Lll/g3;->b:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-static {v7, v11}, Lco/mona/android/core/ui/view/ActionButtonView;->setText(Lco/mona/android/core/ui/view/ActionButtonView;Ljava/lang/String;)V

    iget-object v7, v1, Lll/g3;->c:Lco/mona/android/core/ui/view/ActionButtonView;

    invoke-static {v7, v12}, Lco/mona/android/core/ui/view/ActionButtonView;->setText(Lco/mona/android/core/ui/view/ActionButtonView;Ljava/lang/String;)V

    iget-object v7, v1, Lll/h3;->w:Landroid/widget/TextView;

    invoke-static {v7, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_c
    and-long v7, v2, v19

    cmp-long v7, v7, v22

    if-eqz v7, :cond_d

    iget-object v7, v1, Lll/g3;->g:Landroid/widget/LinearLayout;

    invoke-static {v7, v5}, Lkf/m;->c(Landroid/view/View;F)V

    :cond_d
    and-long v7, v2, v15

    cmp-long v5, v7, v22

    if-eqz v5, :cond_e

    iget-object v5, v1, Lll/g3;->g:Landroid/widget/LinearLayout;

    invoke-static {v5, v10}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_e
    and-long v7, v2, v17

    cmp-long v5, v7, v22

    if-eqz v5, :cond_f

    iget-object v5, v1, Lll/g3;->l:Landroid/widget/FrameLayout;

    invoke-static {v5, v4}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_f
    const-wide/16 v4, 0x180

    and-long/2addr v4, v2

    cmp-long v4, v4, v22

    if-eqz v4, :cond_10

    iget-object v4, v1, Lll/g3;->q:Lll/kb;

    invoke-virtual {v4, v6}, Lll/kb;->e(Lu82/y;)V

    iget-object v4, v1, Lll/g3;->r:Lll/lb;

    invoke-virtual {v4, v6}, Lll/lb;->e(Lu82/y;)V

    :cond_10
    const-wide/16 v4, 0x140

    and-long/2addr v2, v4

    cmp-long v2, v2, v22

    if-eqz v2, :cond_11

    iget-object v2, v1, Lll/g3;->s:Lll/ib;

    invoke-virtual {v2, v0}, Lll/ib;->e(Lon1/e;)V

    :cond_11
    iget-object v0, v1, Lll/g3;->s:Lll/ib;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lll/g3;->q:Lll/kb;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lll/g3;->r:Lll/lb;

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

    iput-object p1, p0, Lll/g3;->t:Lu82/y;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/h3;->x:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/h3;->x:J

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
    iget-wide v0, p0, Lll/h3;->x:J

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

    iget-object v0, p0, Lll/g3;->s:Lll/ib;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lll/g3;->q:Lll/kb;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lll/g3;->r:Lll/lb;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lll/h3;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/g3;->s:Lll/ib;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lll/g3;->q:Lll/kb;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lll/g3;->r:Lll/lb;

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/h3;->x:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/h3;->x:J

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
    check-cast p2, Lll/kb;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/h3;->x:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/h3;->x:J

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
    check-cast p2, Lll/ib;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lll/h3;->x:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/h3;->x:J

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
    iget-wide p1, p0, Lll/h3;->x:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/h3;->x:J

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
    iget-wide p1, p0, Lll/h3;->x:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/h3;->x:J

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
    check-cast p2, Lll/lb;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/h3;->x:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/h3;->x:J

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

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/g3;->s:Lll/ib;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/g3;->q:Lll/kb;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/g3;->r:Lll/lb;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x51

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lon1/e;

    invoke-virtual {p0, p2}, Lll/h3;->e(Lon1/e;)V

    return v1

    :cond_0
    const/16 v0, 0x5a

    if-ne v0, p1, :cond_1

    check-cast p2, Lu82/y;

    invoke-virtual {p0, p2}, Lll/h3;->g(Lu82/y;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
