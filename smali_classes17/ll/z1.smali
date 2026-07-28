.class public final Lll/z1;
.super Lll/y1;
.source "SourceFile"


# static fields
.field public static final l:Landroidx/databinding/v;

.field public static final m:Landroid/util/SparseIntArray;


# instance fields
.field public final h:Landroid/widget/FrameLayout;

.field public final i:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

.field public final j:Lkf/x;

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/z1;->l:Landroidx/databinding/v;

    const-string v1, "view_buy_and_sell_order_type_selection_btn"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    sget v3, Lco/mona/android/feature_buy_and_sell/domain/R$layout;->view_buy_and_sell_order_type_selection_btn:I

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    const-string v1, "view_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b4f

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/z1;->m:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0c3d

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b19d9

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06ae

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b122e

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    sget-object v0, Lll/z1;->l:Landroidx/databinding/v;

    sget-object v1, Lll/z1;->m:Landroid/util/SparseIntArray;

    const/16 v2, 0xa

    const/4 v4, 0x0

    invoke-static {v4, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x8

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    const/16 v1, 0x9

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/Button;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lll/y1;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v3, Lll/z1;->k:J

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, v3, Lll/z1;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    aget-object p1, v0, p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    iput-object p1, v3, Lll/z1;->i:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/4 p1, 0x3

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    aget-object p1, v0, p1

    check-cast p1, Lkf/x;

    iput-object p1, v3, Lll/z1;->j:Lkf/x;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object p1, v3, Lll/y1;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lll/z1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lll/y1;->f:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/z1;->k:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/z1;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x24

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
    .locals 23

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/z1;->k:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/z1;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/y1;->f:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lll/y1;->g:Lvn2/c0;

    const-wide/16 v7, 0x21

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0x3e

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x30

    const-wide/16 v11, 0x38

    const-wide/16 v13, 0x34

    const-wide/16 v15, 0x32

    const/16 v17, 0x0

    const/16 v18, 0x0

    if-eqz v8, :cond_9

    and-long v19, v2, v15

    cmp-long v8, v19, v4

    if-eqz v8, :cond_2

    if-eqz v6, :cond_0

    iget-object v8, v6, Lvn2/c0;->M1:Landroidx/lifecycle/f1;

    :goto_0
    move-wide/from16 v19, v4

    goto :goto_1

    :cond_0
    move-object/from16 v8, v18

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    move-object/from16 v4, v18

    :goto_2
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_3

    :cond_2
    move-wide/from16 v19, v4

    move/from16 v4, v17

    :goto_3
    and-long v21, v2, v13

    cmp-long v5, v21, v19

    if-eqz v5, :cond_5

    if-eqz v6, :cond_3

    iget-object v5, v6, Lvn2/c0;->J1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_4

    :cond_3
    move-object/from16 v5, v18

    :goto_4
    const/4 v8, 0x2

    invoke-static {v1, v8, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    move-object/from16 v5, v18

    :goto_5
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v17

    :cond_5
    and-long v21, v2, v11

    cmp-long v5, v21, v19

    if-eqz v5, :cond_7

    if-eqz v6, :cond_6

    iget-object v5, v6, Lvn2/c0;->L1:Landroidx/lifecycle/f1;

    goto :goto_6

    :cond_6
    move-object/from16 v5, v18

    :goto_6
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v5, v18

    :goto_7
    and-long v21, v2, v9

    cmp-long v8, v21, v19

    if-eqz v8, :cond_8

    if-eqz v6, :cond_8

    iget-object v6, v6, Lvn2/c0;->I1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    :cond_8
    move-object v8, v5

    move-object/from16 v6, v18

    move v5, v4

    move/from16 v4, v17

    goto :goto_8

    :cond_9
    move-wide/from16 v19, v4

    move/from16 v4, v17

    move v5, v4

    move-object/from16 v6, v18

    move-object v8, v6

    :goto_8
    and-long/2addr v13, v2

    cmp-long v13, v13, v19

    if-eqz v13, :cond_a

    iget-object v13, v1, Lll/z1;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    and-long/2addr v9, v2

    cmp-long v4, v9, v19

    if-eqz v4, :cond_b

    iget-object v4, v1, Lll/z1;->i:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    invoke-virtual {v4, v6}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->setViewModel(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;)V

    :cond_b
    if-eqz v7, :cond_c

    iget-object v4, v1, Lll/z1;->j:Lkf/x;

    invoke-virtual {v4, v0}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_c
    and-long v6, v2, v11

    cmp-long v0, v6, v19

    if-eqz v0, :cond_d

    iget-object v0, v1, Lll/y1;->d:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    and-long/2addr v2, v15

    cmp-long v0, v2, v19

    if-eqz v0, :cond_e

    iget-object v0, v1, Lll/y1;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, v1, Lll/z1;->i:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lll/z1;->j:Lkf/x;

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

.method public final g(Lvn2/c0;)V
    .locals 4

    iput-object p1, p0, Lll/y1;->g:Lvn2/c0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/z1;->k:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/z1;->k:J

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
    iget-wide v0, p0, Lll/z1;->k:J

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

    iget-object v0, p0, Lll/z1;->i:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lll/z1;->j:Lkf/x;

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lll/z1;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/z1;->i:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lll/z1;->j:Lkf/x;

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
    iget-wide p1, p0, Lll/z1;->k:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/z1;->k:J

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
    iget-wide p1, p0, Lll/z1;->k:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/z1;->k:J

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
    iget-wide p1, p0, Lll/z1;->k:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/z1;->k:J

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
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/z1;->k:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/z1;->k:J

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

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/z1;->i:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/z1;->j:Lkf/x;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lll/z1;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lvn2/c0;

    invoke-virtual {p0, p2}, Lll/z1;->g(Lvn2/c0;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
