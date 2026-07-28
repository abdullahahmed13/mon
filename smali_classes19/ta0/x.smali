.class public final Lta0/x;
.super Lta0/w;
.source "SourceFile"


# static fields
.field public static final s:Landroid/util/SparseIntArray;


# instance fields
.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lta0/x;->s:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0e52

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d05

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1870

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d04

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b186f

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cf9

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b187d

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b187b

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b187c

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b139b

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e69

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e55

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    sget-object v0, Lta0/x;->s:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0x12

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v1, v4, v2, v3, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v17

    const/16 v0, 0xb

    aget-object v0, v17, v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v2, 0x9

    aget-object v2, v17, v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v5, 0x7

    aget-object v5, v17, v5

    check-cast v5, Landroid/widget/ImageView;

    const/4 v6, 0x6

    aget-object v6, v17, v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v7, 0x11

    aget-object v7, v17, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v8, 0x10

    aget-object v8, v17, v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v9, 0xf

    aget-object v9, v17, v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x1

    aget-object v10, v17, v10

    check-cast v10, Landroidx/appcompat/widget/Toolbar;

    const/4 v11, 0x3

    aget-object v11, v17, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0xa

    aget-object v12, v17, v12

    check-cast v12, Landroid/widget/TextView;

    const/16 v13, 0x8

    aget-object v13, v17, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0xd

    aget-object v14, v17, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v15, 0xe

    aget-object v15, v17, v15

    check-cast v15, Landroid/widget/TextView;

    const/16 v16, 0xc

    aget-object v16, v17, v16

    check-cast v16, Landroid/widget/TextView;

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lta0/w;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lta0/x;->r:J

    const/4 v1, 0x0

    aget-object v1, v17, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v1, v17, v1

    if-eqz v1, :cond_1

    check-cast v1, Landroid/view/View;

    const v3, 0x7f0b1479

    invoke-static {v3, v1}, Ly90/g;->o(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    if-eqz v4, :cond_0

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    const/4 v1, 0x2

    aget-object v1, v17, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lta0/x;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v1, v17, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lta0/x;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/w;->h:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/w;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lta0/x;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lta0/w;->o:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/x;->r:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/x;->r:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa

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
    .locals 17

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lta0/x;->r:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lta0/x;->r:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lta0/w;->o:Lco/mona/android/core/data/MonacoCore;

    const-wide/16 v6, 0x38

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f15138e

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x34

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f15138c

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0x31

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f151390

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    const-wide/16 v13, 0x32

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_3

    const v14, 0x7f15373b

    goto :goto_3

    :cond_3
    move v14, v7

    :goto_3
    const-wide/16 v15, 0x3f

    and-long/2addr v2, v15

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    if-eqz v11, :cond_5

    if-eqz v0, :cond_4

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v2, v3

    :goto_5
    if-eqz v13, :cond_7

    if-eqz v0, :cond_6

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_6

    :cond_6
    move-object v4, v3

    :goto_6
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v4, v3

    :goto_7
    if-eqz v9, :cond_9

    if-eqz v0, :cond_8

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_8

    :cond_8
    move-object v5, v3

    :goto_8
    const/4 v10, 0x2

    invoke-virtual {v1, v10, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object v5, v3

    :goto_9
    if-eqz v6, :cond_c

    if-eqz v0, :cond_a

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v7}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_a

    :cond_a
    move-object v0, v3

    :goto_a
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object v2, v3

    move-object v4, v2

    move-object v5, v4

    :cond_c
    :goto_b
    if-eqz v6, :cond_d

    iget-object v0, v1, Lta0/x;->p:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    if-eqz v13, :cond_e

    iget-object v0, v1, Lta0/x;->q:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    if-eqz v9, :cond_f

    iget-object v0, v1, Lta0/w;->h:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v5}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v11, :cond_10

    iget-object v0, v1, Lta0/w;->i:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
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
    iget-wide v0, p0, Lta0/x;->r:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lta0/x;->r:J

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
    iget-wide p1, p0, Lta0/x;->r:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/x;->r:J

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
    iget-wide p1, p0, Lta0/x;->r:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/x;->r:J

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
    iget-wide p1, p0, Lta0/x;->r:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/x;->r:J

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
    iget-wide p1, p0, Lta0/x;->r:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/x;->r:J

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

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xa

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lta0/x;->e(Lco/mona/android/core/data/MonacoCore;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
