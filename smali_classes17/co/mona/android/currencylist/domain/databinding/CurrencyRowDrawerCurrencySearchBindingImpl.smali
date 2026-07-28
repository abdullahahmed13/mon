.class public Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;
.super Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;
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
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;)V
    .locals 3
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->sIncludes:Landroidx/databinding/v;

    sget-object v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/4 v2, 0x5

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;-><init>(Landroidx/databinding/g;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/g;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    .line 2
    aget-object v0, p3, v0

    move-object v5, v0

    check-cast v5, Lcom/mancj/materialsearchbar/MaterialSearchBar;

    const/4 v0, 0x2

    aget-object v0, p3, v0

    move-object v6, v0

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v0, 0x4

    aget-object v0, p3, v0

    move-object v7, v0

    check-cast v7, Landroid/widget/ImageButton;

    const/4 v0, 0x3

    aget-object v0, p3, v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    const/4 v4, 0x5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v8}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILcom/mancj/materialsearchbar/MaterialSearchBar;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/TextView;)V

    const-wide/16 p1, -0x1

    .line 3
    iput-wide p1, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

    const/4 p1, 0x0

    .line 4
    aget-object p1, p3, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mboundView0:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p2, 0x0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 6
    iget-object p1, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->searchBar:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    iget-object p1, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->titleBar:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object p1, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->titleBarSearchButton:Landroid/widget/ImageButton;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    iget-object p1, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 11
    invoke-virtual {p0}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeViewModelHint(Landroidx/lifecycle/LiveData;I)Z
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
    iget-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelSearchBarVisibility(Landroidx/lifecycle/LiveData;I)Z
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
    iget-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x4

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTitleBarSearchButtonVisibility(Landroidx/lifecycle/LiveData;I)Z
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
    iget-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x8

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTitleBarVisibility(Landroidx/lifecycle/LiveData;I)Z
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
    iget-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x10

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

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

.method private onChangeViewModelTitleTvText(Landroidx/lifecycle/LiveData;I)Z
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
    iget-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v0, 0x2

    or-long/2addr p1, v0

    iput-wide p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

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
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->mViewModel:Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x68

    const-wide/16 v11, 0x64

    const-wide/16 v13, 0x62

    const-wide/16 v15, 0x61

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_d

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;->getHint()Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v19, v2, v13

    cmp-long v19, v19, v17

    if-eqz v19, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;->getTitleTvText()Landroidx/lifecycle/LiveData;

    move-result-object v19

    move-object/from16 v4, v19

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-long v21, v2, v11

    cmp-long v5, v21, v17

    if-eqz v5, :cond_6

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;->getSearchBarVisibility()Landroidx/lifecycle/LiveData;

    move-result-object v5

    :goto_4
    const-wide/16 v21, 0x70

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    :goto_6
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_7

    :cond_6
    const-wide/16 v21, 0x70

    const/4 v5, 0x0

    :goto_7
    and-long v7, v2, v9

    cmp-long v7, v7, v17

    if-eqz v7, :cond_9

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;->getTitleBarSearchButtonVisibility()Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    :goto_8
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_9

    :cond_8
    const/4 v7, 0x0

    :goto_9
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_a

    :cond_9
    const/4 v7, 0x0

    :goto_a
    and-long v23, v2, v21

    cmp-long v8, v23, v17

    if-eqz v8, :cond_c

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;->getTitleBarVisibility()Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {v0}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    move-object/from16 v25, v6

    move-object v6, v4

    move v4, v5

    move-object/from16 v5, v25

    goto :goto_d

    :cond_c
    move-object v0, v6

    move-object v6, v4

    move v4, v5

    move-object v5, v0

    const/4 v0, 0x0

    goto :goto_d

    :cond_d
    const-wide/16 v21, 0x70

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_d
    and-long/2addr v15, v2

    cmp-long v8, v15, v17

    if-eqz v8, :cond_e

    iget-object v8, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->searchBar:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    sget-object v15, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v15, v8, v5}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->setHint(Lcom/mancj/materialsearchbar/MaterialSearchBar;Ljava/lang/String;)V

    :cond_e
    and-long/2addr v11, v2

    cmp-long v5, v11, v17

    if-eqz v5, :cond_f

    iget-object v5, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->searchBar:Lcom/mancj/materialsearchbar/MaterialSearchBar;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    and-long v4, v2, v21

    cmp-long v4, v4, v17

    if-eqz v4, :cond_10

    iget-object v4, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->titleBar:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    and-long v4, v2, v9

    cmp-long v0, v4, v17

    if-eqz v0, :cond_11

    iget-object v0, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->titleBarSearchButton:Landroid/widget/ImageButton;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    and-long/2addr v2, v13

    cmp-long v0, v2, v17

    if-eqz v0, :cond_12

    iget-object v0, v1, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->titleTv:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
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
    iget-wide v0, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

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

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->onChangeViewModelTitleBarVisibility(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1

    :cond_1
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->onChangeViewModelTitleBarSearchButtonVisibility(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1

    :cond_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->onChangeViewModelSearchBarVisibility(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1

    :cond_3
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->onChangeViewModelTitleTvText(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1

    :cond_4
    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-direct {p0, p2, p3}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->onChangeViewModelHint(Landroidx/lifecycle/LiveData;I)Z

    move-result p1

    return p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1

    sget v0, Lco/mona/android/currencylist/domain/BR;->viewModel:I

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;

    invoke-virtual {p0, p2}, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->setViewModel(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setViewModel(Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;)V
    .locals 4

    iput-object p1, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBinding;->mViewModel:Lco/mona/android/currencylist/domain/IDrawerCurrencySearchRowViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lco/mona/android/currencylist/domain/databinding/CurrencyRowDrawerCurrencySearchBindingImpl;->mDirtyFlags:J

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
