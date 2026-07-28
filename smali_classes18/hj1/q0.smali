.class public final Lhj1/q0;
.super Lhj1/p0;
.source "SourceFile"


# static fields
.field public static final k:Landroid/util/SparseIntArray;


# instance fields
.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lhj1/q0;->k:Landroid/util/SparseIntArray;

    const v1, 0x7f0b191c

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b17cc

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    sget-object v0, Lhj1/q0;->k:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v9, 0x0

    invoke-static {v2, p1, v1, v9, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lhj1/p0;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lhj1/q0;->j:J

    iget-object p1, v1, Lhj1/p0;->a:Landroid/widget/Button;

    invoke-virtual {p1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lhj1/q0;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lhj1/q0;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lhj1/p0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lhj1/p0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lhj1/q0;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lrm1/h;)V
    .locals 4

    iput-object p1, p0, Lhj1/p0;->f:Lrm1/h;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhj1/q0;->j:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhj1/q0;->j:J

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

.method public final executeBindings()V
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lhj1/q0;->j:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lhj1/q0;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lhj1/p0;->f:Lrm1/h;

    const-wide/16 v6, 0x70

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f1526d2

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x68

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f1526ca

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0x64

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f1526ed

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    const-wide/16 v13, 0x7f

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v14, 0x60

    const-wide/16 v16, 0x62

    const-wide/16 v18, 0x61

    const/16 v20, 0x0

    if-eqz v13, :cond_f

    and-long v21, v2, v18

    cmp-long v13, v21, v4

    if-eqz v13, :cond_4

    if-eqz v0, :cond_3

    iget-object v13, v0, Lrm1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_3

    :cond_3
    move-object/from16 v13, v20

    :goto_3
    invoke-virtual {v1, v7, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v13, v20

    :goto_4
    and-long v21, v2, v16

    cmp-long v21, v21, v4

    if-eqz v21, :cond_6

    move-wide/from16 v21, v4

    if-eqz v0, :cond_5

    iget-object v4, v0, Lrm1/h;->i0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_5

    :cond_5
    move-object/from16 v4, v20

    :goto_5
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_6

    :cond_6
    move-wide/from16 v21, v4

    :cond_7
    move-object/from16 v4, v20

    :goto_6
    and-long v23, v2, v14

    cmp-long v5, v23, v21

    if-eqz v5, :cond_8

    if-eqz v0, :cond_8

    iget-object v5, v0, Lrm1/h;->j0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v5, v20

    :goto_7
    move-wide/from16 v23, v14

    if-eqz v11, :cond_a

    if-eqz v0, :cond_9

    new-array v14, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_8

    :cond_9
    move-object/from16 v12, v20

    :goto_8
    const/4 v14, 0x2

    invoke-virtual {v1, v14, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v12, v20

    :goto_9
    if-eqz v9, :cond_c

    if-eqz v0, :cond_b

    new-array v14, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_a

    :cond_b
    move-object/from16 v10, v20

    :goto_a
    const/4 v14, 0x3

    invoke-virtual {v1, v14, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v10, v20

    :goto_b
    if-eqz v6, :cond_e

    if-eqz v0, :cond_d

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_c

    :cond_d
    move-object/from16 v0, v20

    :goto_c
    const/4 v7, 0x4

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    :cond_e
    move-object/from16 v0, v20

    goto :goto_d

    :cond_f
    move-wide/from16 v21, v4

    move-wide/from16 v23, v14

    move-object/from16 v0, v20

    move-object v4, v0

    move-object v5, v4

    move-object v10, v5

    move-object v12, v10

    move-object v13, v12

    :goto_d
    if-eqz v9, :cond_10

    iget-object v7, v1, Lhj1/p0;->a:Landroid/widget/Button;

    invoke-static {v7, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    and-long v7, v2, v18

    cmp-long v7, v7, v21

    if-eqz v7, :cond_11

    iget-object v7, v1, Lhj1/p0;->a:Landroid/widget/Button;

    invoke-static {v7, v13}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_11
    if-eqz v6, :cond_12

    iget-object v6, v1, Lhj1/q0;->h:Landroid/widget/TextView;

    invoke-static {v6, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    if-eqz v11, :cond_13

    iget-object v0, v1, Lhj1/q0;->i:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    and-long v6, v2, v23

    cmp-long v0, v6, v21

    if-eqz v0, :cond_14

    iget-object v0, v1, Lhj1/p0;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkf/m;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_14
    and-long v2, v2, v16

    cmp-long v0, v2, v21

    if-eqz v0, :cond_15

    iget-object v0, v1, Lhj1/p0;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkf/m;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_15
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
    iget-wide v0, p0, Lhj1/q0;->j:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lhj1/q0;->j:J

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

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lhj1/q0;->j:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/q0;->j:J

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
    iget-wide p1, p0, Lhj1/q0;->j:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/q0;->j:J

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
    iget-wide p1, p0, Lhj1/q0;->j:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/q0;->j:J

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
    iget-wide p1, p0, Lhj1/q0;->j:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/q0;->j:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lhj1/q0;->j:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/q0;->j:J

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
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lrm1/h;

    invoke-virtual {p0, p2}, Lhj1/q0;->e(Lrm1/h;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
