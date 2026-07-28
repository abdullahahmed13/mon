.class public final Lko0/g;
.super Lko0/f;
.source "SourceFile"


# static fields
.field public static final r:Landroidx/databinding/v;

.field public static final s:Landroid/util/SparseIntArray;


# instance fields
.field public final o:Landroid/widget/FrameLayout;

.field public final p:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lko0/g;->r:Landroidx/databinding/v;

    const-string v1, "view_buy_and_sell_order_type_selection_btn"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    filled-new-array {v2}, [I

    move-result-object v2

    sget v3, Lco/mona/android/feature_buy_and_sell/domain/R$layout;->view_buy_and_sell_order_type_selection_btn:I

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lko0/g;->s:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0e49

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b17d8

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b021a

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b17d7

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e78

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b18e2

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14b5

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14b3

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14b4

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ac7

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1815

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d34

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    sget-object v0, Lko0/g;->r:Landroidx/databinding/v;

    sget-object v1, Lko0/g;->s:Landroid/util/SparseIntArray;

    const/16 v2, 0xf

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v15

    const/4 v0, 0x5

    aget-object v0, v15, v0

    check-cast v0, Lco/mona/android/core/utils/AmountInputEditText;

    const/4 v1, 0x0

    aget-object v1, v15, v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const/16 v2, 0xc

    aget-object v2, v15, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/FrameLayout;

    const/16 v2, 0xe

    aget-object v2, v15, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    const/4 v2, 0x3

    aget-object v2, v15, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v2, 0x7

    aget-object v2, v15, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v2, 0xa

    aget-object v2, v15, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    const/16 v2, 0xb

    aget-object v2, v15, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const/16 v2, 0x9

    aget-object v2, v15, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const/4 v2, 0x6

    aget-object v2, v15, v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    const/4 v2, 0x4

    aget-object v2, v15, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const/16 v2, 0xd

    aget-object v2, v15, v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    const/16 v2, 0x8

    aget-object v2, v15, v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v14}, Lko0/f;-><init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/core/utils/AmountInputEditText;Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lko0/g;->q:J

    iget-object v1, v0, Lko0/f;->b:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v1, v15, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lko0/g;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v1, v15, v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    iput-object v1, v0, Lko0/g;->p:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lko0/g;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;)V
    .locals 4

    iput-object p1, p0, Lko0/f;->m:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lko0/g;->q:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lko0/g;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x30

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
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lko0/g;->q:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lko0/g;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lko0/f;->m:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    const-wide/16 v5, 0x7

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;->getCvRootVisibility()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object v8, v7

    :goto_0
    invoke-static {p0, v6, v8}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v8, :cond_1

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/Integer;

    :cond_1
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v6

    :cond_2
    if-eqz v5, :cond_3

    iget-object v5, p0, Lko0/g;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const-wide/16 v5, 0x6

    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lko0/g;->p:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    invoke-virtual {v0, v4}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->setViewModel(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;)V

    :cond_4
    iget-object v0, p0, Lko0/g;->p:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lko0/g;->q:J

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

    iget-object v0, p0, Lko0/g;->p:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lko0/g;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lko0/g;->p:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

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
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lko0/g;->q:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lko0/g;->q:J

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return v0
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lko0/g;->p:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x30

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    invoke-virtual {p0, p2}, Lko0/g;->e(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
