.class public Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;
.super Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;
    }
.end annotation


# static fields
.field private static final sIncludes:Landroidx/databinding/v;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private mViewModelOnClickKotlinJvmFunctionsFunction0:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    sget v1, Lco/mona/android/feature_buy_and_sell/domain/R$id;->ivArrow:I

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;)V
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->sIncludes:Landroidx/databinding/v;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x3

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;-><init>(Landroidx/databinding/g;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/g;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroidx/cardview/widget/CardView;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    const/4 v0, 0x1

    aget-object p3, p3, v0

    move-object v7, p3

    check-cast v7, Landroid/widget/TextView;

    const/4 v4, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    const-wide/16 p1, -0x1

    .line 3
    iput-wide p1, v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p1, v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->cvRoot:Landroidx/cardview/widget/CardView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->tvSelectType:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 7
    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelCvRootVisibility(Lkotlinx/coroutines/flow/StateFlow;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlow;",
            "I)Z"
        }
    .end annotation

    sget p1, Lco/mona/android/feature_buy_and_sell/domain/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private onChangeViewModelTvSelectTypeText(Lkotlinx/coroutines/flow/StateFlow;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/StateFlow;",
            "I)Z"
        }
    .end annotation

    sget p1, Lco/mona/android/feature_buy_and_sell/domain/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public executeBindings()V
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->mViewModel:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    const-wide/16 v6, 0xf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0xe

    const-wide/16 v9, 0xd

    const-wide/16 v11, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_7

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    iget-object v6, v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mViewModelOnClickKotlinJvmFunctionsFunction0:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;

    if-nez v6, :cond_0

    new-instance v6, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;

    invoke-direct {v6}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;-><init>()V

    iput-object v6, v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mViewModelOnClickKotlinJvmFunctionsFunction0:Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;

    :cond_0
    invoke-virtual {v6, v0}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;->setValue(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;)Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl$Function0Impl;

    move-result-object v6

    goto :goto_0

    :cond_1
    move-object v6, v14

    :goto_0
    and-long v15, v2, v9

    cmp-long v15, v15, v4

    if-eqz v15, :cond_4

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;->getCvRootVisibility()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v15

    goto :goto_1

    :cond_2
    move-object v15, v14

    :goto_1
    invoke-static {v1, v13, v15}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v15, :cond_3

    invoke-interface {v15}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v13, v14

    :goto_2
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v13

    :cond_4
    and-long v15, v2, v7

    cmp-long v15, v15, v4

    if-eqz v15, :cond_6

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;->getTvSelectTypeText()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v14

    :goto_3
    const/4 v15, 0x1

    invoke-static {v1, v15, v0}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    :cond_6
    move-object v0, v14

    move-object v14, v6

    goto :goto_4

    :cond_7
    move-object v0, v14

    :goto_4
    and-long/2addr v11, v2

    cmp-long v6, v11, v4

    if-eqz v6, :cond_8

    iget-object v6, v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->cvRoot:Landroidx/cardview/widget/CardView;

    invoke-static {v6, v14}, Lkf/m;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    and-long/2addr v9, v2

    cmp-long v6, v9, v4

    if-eqz v6, :cond_9

    iget-object v6, v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->cvRoot:Landroidx/cardview/widget/CardView;

    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    and-long/2addr v2, v7

    cmp-long v2, v2, v4

    if-eqz v2, :cond_a

    iget-object v2, v1, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->tvSelectType:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mDirtyFlags:J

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

.method public invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mDirtyFlags:J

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

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    invoke-direct {p0, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->onChangeViewModelTvSelectTypeText(Lkotlinx/coroutines/flow/StateFlow;I)Z

    move-result p1

    return p1

    :cond_1
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    invoke-direct {p0, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->onChangeViewModelCvRootVisibility(Lkotlinx/coroutines/flow/StateFlow;I)Z

    move-result p1

    return p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1

    sget v0, Lco/mona/android/feature_buy_and_sell/domain/BR;->viewModel:I

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    invoke-virtual {p0, p2}, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->setViewModel(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setViewModel(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;)V
    .locals 4

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBinding;->mViewModel:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lco/mona/android/feature_buy_and_sell/domain/databinding/ViewBuyAndSellOrderTypeSelectionBtnBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lco/mona/android/feature_buy_and_sell/domain/BR;->viewModel:I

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
