.class public Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;
.super Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;
.source "SourceFile"


# static fields
.field private static final sIncludes:Landroidx/databinding/v;

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->sIncludes:Landroidx/databinding/v;

    const-string v1, "currency_row_drawer_currency_search"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    sget v3, Lco/mona/android/currencylist/domain/R$layout;->currency_row_drawer_currency_search:I

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-object v0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;)V
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->sIncludes:Landroidx/databinding/v;

    sget-object v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;-><init>(Landroidx/databinding/g;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/g;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ProgressBar;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 p1, -0x1

    .line 3
    iput-wide p1, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

    .line 4
    iget-object p1, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->flSearchBar:Landroid/widget/FrameLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object p1, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->includeSearch:Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p1, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->pbLoading:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p1, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->rvCurrencyList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual {p0}, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeIncludeSearch(Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;I)Z
    .locals 2

    sget p1, Lco/mona/android/currencylist/domain/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelPbLoadingAlpha(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData;",
            "I)Z"
        }
    .end annotation

    sget p1, Lco/mona/android/currencylist/domain/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelPbLoadingVisibility(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData;",
            "I)Z"
        }
    .end annotation

    sget p1, Lco/mona/android/currencylist/domain/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelRootLayoutHeight(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData;",
            "I)Z"
        }
    .end annotation

    sget p1, Lco/mona/android/currencylist/domain/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x20

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelRvCurrencyListAlpha(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData;",
            "I)Z"
        }
    .end annotation

    sget p1, Lco/mona/android/currencylist/domain/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelRvCurrencyListItem(Landroidx/lifecycle/LiveData;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData;",
            "I)Z"
        }
    .end annotation

    sget p1, Lco/mona/android/currencylist/domain/BR;->_all:I

    if-ne p2, p1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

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
    .locals 28

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->mViewModel:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;

    const-wide/16 v6, 0xfe

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0xc0

    const-wide/16 v11, 0xd0

    const-wide/16 v13, 0xc8

    const-wide/16 v15, 0xc4

    const-wide/16 v17, 0xc2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    if-eqz v6, :cond_10

    and-long v22, v2, v17

    cmp-long v6, v22, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;->getPbLoadingAlpha()Landroidx/lifecycle/LiveData;

    move-result-object v6

    :goto_0
    move-wide/from16 v22, v4

    goto :goto_1

    :cond_0
    move-object/from16 v6, v21

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    goto :goto_2

    :cond_1
    move-object/from16 v4, v21

    :goto_2
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Float;)F

    move-result v4

    goto :goto_3

    :cond_2
    move-wide/from16 v22, v4

    move/from16 v4, v20

    :goto_3
    and-long v5, v2, v15

    cmp-long v5, v5, v22

    if-eqz v5, :cond_5

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;->getRvCurrencyListAlpha()Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_4

    :cond_3
    move-object/from16 v5, v21

    :goto_4
    const/4 v6, 0x2

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    goto :goto_5

    :cond_4
    move-object/from16 v5, v21

    :goto_5
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Float;)F

    move-result v20

    :cond_5
    and-long v5, v2, v13

    cmp-long v5, v5, v22

    if-eqz v5, :cond_8

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;->getPbLoadingVisibility()Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object/from16 v5, v21

    :goto_6
    const/4 v6, 0x3

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v5, v21

    :goto_7
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_8

    :cond_8
    move/from16 v5, v19

    :goto_8
    and-long v24, v2, v11

    cmp-long v6, v24, v22

    if-eqz v6, :cond_a

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;->getRvCurrencyListItem()Landroidx/lifecycle/LiveData;

    move-result-object v6

    :goto_9
    const-wide/16 v24, 0xe0

    goto :goto_a

    :cond_9
    move-object/from16 v6, v21

    goto :goto_9

    :goto_a
    const/4 v7, 0x4

    invoke-virtual {v1, v7, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    goto :goto_b

    :cond_a
    const-wide/16 v24, 0xe0

    :cond_b
    move-object/from16 v6, v21

    :goto_b
    and-long v7, v2, v9

    cmp-long v7, v7, v22

    if-eqz v7, :cond_c

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;->getSearchViewModel()Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;

    move-result-object v7

    goto :goto_c

    :cond_c
    move-object/from16 v7, v21

    :goto_c
    and-long v26, v2, v24

    cmp-long v8, v26, v22

    if-eqz v8, :cond_f

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;->getRootLayoutHeight()Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_d

    :cond_d
    move-object/from16 v0, v21

    :goto_d
    const/4 v8, 0x5

    invoke-virtual {v1, v8, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/Integer;

    :cond_e
    invoke-static/range {v21 .. v21}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v19

    :cond_f
    move-object v8, v6

    move/from16 v0, v19

    move/from16 v6, v20

    goto :goto_e

    :cond_10
    move-wide/from16 v22, v4

    const-wide/16 v24, 0xe0

    move/from16 v0, v19

    move v5, v0

    move/from16 v4, v20

    move v6, v4

    move-object/from16 v7, v21

    move-object v8, v7

    :goto_e
    and-long/2addr v9, v2

    cmp-long v9, v9, v22

    if-eqz v9, :cond_11

    iget-object v9, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->includeSearch:Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    invoke-virtual {v9, v7}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->setViewModel(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)V

    :cond_11
    and-long v9, v2, v24

    cmp-long v7, v9, v22

    if-eqz v7, :cond_12

    iget-object v7, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v9, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v9, v7, v0}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->setLayoutHeight(Landroid/view/View;I)V

    :cond_12
    and-long v9, v2, v13

    cmp-long v0, v9, v22

    if-eqz v0, :cond_13

    iget-object v0, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->pbLoading:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    and-long v9, v2, v17

    cmp-long v0, v9, v22

    if-eqz v0, :cond_14

    iget-object v0, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->pbLoading:Landroid/widget/ProgressBar;

    invoke-static {v0, v4}, Lkf/m;->c(Landroid/view/View;F)V

    :cond_14
    and-long v4, v2, v15

    cmp-long v0, v4, v22

    if-eqz v0, :cond_15

    iget-object v0, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->rvCurrencyList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v6}, Lkf/m;->c(Landroid/view/View;F)V

    :cond_15
    and-long/2addr v2, v11

    cmp-long v0, v2, v22

    if-eqz v0, :cond_16

    iget-object v0, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->rvCurrencyList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v8}, Lkf/m;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_16
    iget-object v0, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->includeSearch:Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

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

.method public hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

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

    iget-object v0, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->includeSearch:Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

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

.method public invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->includeSearch:Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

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

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->onChangeViewModelRootLayoutHeight(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1

    :cond_1
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->onChangeViewModelRvCurrencyListItem(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1

    :cond_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->onChangeViewModelPbLoadingVisibility(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1

    :cond_3
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->onChangeViewModelRvCurrencyListAlpha(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1

    :cond_4
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->onChangeViewModelPbLoadingAlpha(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1

    :cond_5
    check-cast p2, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    invoke-direct {p0, p2, p3}, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->onChangeIncludeSearch(Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;I)Z

    move-result p1

    return p1
.end method

.method public setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->includeSearch:Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1

    sget v0, Lco/mona/android/currencylist/domain/BR;->viewModel:I

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;

    invoke-virtual {p0, p2}, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->setViewModel(Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setViewModel(Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;)V
    .locals 4

    iput-object p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBinding;->mViewModel:Lco/mona/android/currencylist/domain/IDrawerCurrencyListViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyViewCurrencyListBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget p1, Lco/mona/android/currencylist/domain/BR;->viewModel:I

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
