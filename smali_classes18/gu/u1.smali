.class public final Lgu/u1;
.super Lgu/t1;
.source "SourceFile"


# static fields
.field public static final s:Landroid/util/SparseIntArray;


# instance fields
.field public final p:Landroid/widget/FrameLayout;

.field public final q:Landroid/widget/TextView;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/u1;->s:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0319

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0aef

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0267

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b047d

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b049a

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ece

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ad

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0205

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0206

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0471

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    sget-object v0, Lgu/u1;->s:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0x12

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v1, v4, v2, v3, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/4 v0, 0x4

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v2, 0xf

    aget-object v2, v16, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v5, 0x10

    aget-object v5, v16, v5

    check-cast v5, Landroid/widget/TextView;

    const/16 v6, 0x9

    aget-object v6, v16, v6

    check-cast v6, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v6, 0x7

    aget-object v6, v16, v6

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v7, 0x1

    aget-object v7, v16, v7

    check-cast v7, Landroid/widget/ImageView;

    const/16 v8, 0x11

    aget-object v8, v16, v8

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v9, 0x5

    aget-object v9, v16, v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v10, 0xc

    aget-object v10, v16, v10

    check-cast v10, Landroid/widget/ImageView;

    const/4 v10, 0x2

    aget-object v10, v16, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0xb

    aget-object v11, v16, v11

    check-cast v11, Landroid/widget/FrameLayout;

    const/4 v12, 0x6

    aget-object v12, v16, v12

    check-cast v12, Landroid/widget/Button;

    const/16 v13, 0x8

    aget-object v13, v16, v13

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v14, 0xd

    aget-object v14, v16, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v15, 0xe

    aget-object v15, v16, v15

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v15, 0xa

    aget-object v15, v16, v15

    check-cast v15, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lgu/t1;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lco/mona/android/core/ui/view/CenteredTitleToolbar;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lgu/u1;->r:J

    iget-object v1, v0, Lgu/t1;->a:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/t1;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/t1;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/t1;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/t1;->j:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v16, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lgu/u1;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v1, v16, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lgu/u1;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lgu/u1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lgu/t1;->n:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/u1;->r:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/u1;->r:J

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
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/u1;->r:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/u1;->r:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/t1;->n:Lco/mona/android/core/data/MonacoCore;

    iget-object v6, v1, Lgu/t1;->o:Lpv/g0;

    const-wide/16 v7, 0x160

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const v9, 0x7f154022

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const-wide/16 v10, 0x184

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    if-eqz v10, :cond_1

    const v11, 0x7f154024

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    const-wide/16 v12, 0x150

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_2

    const v13, 0x7f15402d

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_2
    const-wide/16 v14, 0x141

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    if-eqz v14, :cond_3

    const v15, 0x7f154025

    goto :goto_3

    :cond_3
    move v15, v8

    :goto_3
    const-wide/16 v16, 0x171

    and-long v16, v2, v16

    cmp-long v16, v16, v4

    const/16 v17, 0x0

    if-eqz v16, :cond_a

    move-wide/from16 v18, v4

    if-eqz v14, :cond_5

    if-eqz v0, :cond_4

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object/from16 v4, v17

    :goto_4
    invoke-virtual {v1, v8, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v4, v17

    :goto_5
    if-eqz v12, :cond_7

    if-eqz v0, :cond_6

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_6

    :cond_6
    move-object/from16 v5, v17

    :goto_6
    const/4 v13, 0x4

    invoke-virtual {v1, v13, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v5, v17

    :goto_7
    if-eqz v7, :cond_9

    if-eqz v0, :cond_8

    new-array v13, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v13}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_8

    :cond_8
    move-object/from16 v0, v17

    :goto_8
    const/4 v9, 0x5

    invoke-virtual {v1, v9, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v0, v17

    goto :goto_9

    :cond_a
    move-wide/from16 v18, v4

    move-object/from16 v0, v17

    move-object v4, v0

    move-object v5, v4

    :goto_9
    const-wide/16 v15, 0x18e

    and-long/2addr v15, v2

    cmp-long v9, v15, v18

    const-wide/16 v15, 0x188

    const-wide/16 v20, 0x182

    if-eqz v9, :cond_11

    and-long v22, v2, v20

    cmp-long v9, v22, v18

    if-eqz v9, :cond_c

    if-eqz v6, :cond_b

    iget-object v9, v6, Lpv/g0;->o1:Landroidx/lifecycle/f1;

    goto :goto_a

    :cond_b
    move-object/from16 v9, v17

    :goto_a
    const/4 v13, 0x1

    invoke-virtual {v1, v13, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v9, v17

    :goto_b
    if-eqz v10, :cond_e

    if-eqz v6, :cond_d

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v11, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_c

    :cond_d
    move-object/from16 v8, v17

    :goto_c
    const/4 v11, 0x2

    invoke-virtual {v1, v11, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v8, v17

    :goto_d
    and-long v22, v2, v15

    cmp-long v11, v22, v18

    if-eqz v11, :cond_10

    if-eqz v6, :cond_f

    iget-object v6, v6, Lpv/g0;->p1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/f1;

    goto :goto_e

    :cond_f
    move-object/from16 v6, v17

    :goto_e
    const/4 v11, 0x3

    invoke-virtual {v1, v11, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v17, v6

    check-cast v17, Ljava/lang/Integer;

    :cond_10
    move-object/from16 v6, v17

    goto :goto_f

    :cond_11
    move-object/from16 v6, v17

    move-object v8, v6

    move-object v9, v8

    :goto_f
    if-eqz v10, :cond_12

    iget-object v10, v1, Lgu/t1;->a:Landroid/widget/TextView;

    invoke-static {v10, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    and-long v10, v2, v15

    cmp-long v8, v10, v18

    if-eqz v8, :cond_13

    iget-object v8, v1, Lgu/t1;->e:Landroid/widget/ImageView;

    invoke-static {v8, v6}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_13
    if-eqz v14, :cond_14

    iget-object v6, v1, Lgu/t1;->g:Landroid/widget/TextView;

    invoke-static {v6, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    if-eqz v12, :cond_15

    iget-object v4, v1, Lgu/t1;->h:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v7, :cond_16

    iget-object v4, v1, Lgu/t1;->j:Landroid/widget/Button;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    and-long v2, v2, v20

    cmp-long v0, v2, v18

    if-eqz v0, :cond_17

    iget-object v0, v1, Lgu/u1;->q:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lpv/g0;)V
    .locals 4

    iput-object p1, p0, Lgu/t1;->o:Lpv/g0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/u1;->r:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/u1;->r:J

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
    iget-wide v0, p0, Lgu/u1;->r:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lgu/u1;->r:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/u1;->r:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/u1;->r:J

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
    iget-wide p1, p0, Lgu/u1;->r:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/u1;->r:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgu/u1;->r:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/u1;->r:J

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
    iget-wide p1, p0, Lgu/u1;->r:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/u1;->r:J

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
    iget-wide p1, p0, Lgu/u1;->r:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/u1;->r:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lgu/u1;->r:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/u1;->r:J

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

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lgu/u1;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lpv/g0;

    invoke-virtual {p0, p2}, Lgu/u1;->g(Lpv/g0;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
