.class public final Lx12/r;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public h:Le22/c;

.field public final i:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public j:Luk/y;

.field public k:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x0

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2, v2}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x8

    aget-object v3, v1, v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x3

    aget-object v4, v1, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x6

    aget-object v5, v1, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x4

    aget-object v6, v1, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x7

    aget-object v7, v1, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x2

    aget-object v8, v1, v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x5

    aget-object v9, v1, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x4

    invoke-direct {p0, v0, p1, v10}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v3, p0, Lx12/r;->a:Landroid/view/View;

    iput-object v4, p0, Lx12/r;->b:Landroid/widget/TextView;

    iput-object v5, p0, Lx12/r;->c:Landroid/widget/TextView;

    iput-object v6, p0, Lx12/r;->d:Landroid/widget/TextView;

    iput-object v7, p0, Lx12/r;->e:Landroid/widget/TextView;

    iput-object v8, p0, Lx12/r;->f:Landroid/widget/TextView;

    iput-object v9, p0, Lx12/r;->g:Landroid/widget/TextView;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lx12/r;->k:J

    iget-object v0, p0, Lx12/r;->a:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lx12/r;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lx12/r;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lx12/r;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lx12/r;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lx12/r;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lx12/r;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lx12/r;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lx12/r;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Le22/c;)V
    .locals 4

    iput-object p1, p0, Lx12/r;->h:Le22/c;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lx12/r;->k:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lx12/r;->k:J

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
    .locals 29

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lx12/r;->k:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lx12/r;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lx12/r;->h:Le22/c;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v13, 0x31

    const-wide/16 v15, 0x30

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_c

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    iget-object v6, v0, Le22/c;->l0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v5, v1, Lx12/r;->j:Luk/y;

    if-nez v5, :cond_0

    new-instance v5, Luk/y;

    const-wide/16 v20, 0x38

    const/16 v7, 0x16

    invoke-direct {v5, v7}, Luk/y;-><init>(I)V

    iput-object v5, v1, Lx12/r;->j:Luk/y;

    goto :goto_0

    :cond_0
    const-wide/16 v20, 0x38

    :goto_0
    iput-object v0, v5, Luk/y;->b:Ljava/lang/Object;

    iget-object v7, v0, Le22/c;->j0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v0, Le22/c;->k0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-wide/16 v22, 0x34

    iget-object v9, v0, Le22/c;->h0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v10, v0, Le22/c;->d0:I

    goto :goto_1

    :cond_1
    const-wide/16 v20, 0x38

    const-wide/16 v22, 0x34

    move v7, v4

    move v9, v7

    move v10, v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_1
    and-long v24, v2, v13

    cmp-long v24, v24, v17

    if-eqz v24, :cond_3

    const-wide/16 v24, 0x32

    if-eqz v0, :cond_2

    iget-object v11, v0, Le22/c;->i0:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LiveData;

    goto :goto_2

    :cond_2
    const/4 v11, 0x0

    :goto_2
    invoke-virtual {v1, v4, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const-wide/16 v24, 0x32

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-long v11, v2, v24

    cmp-long v11, v11, v17

    if-eqz v11, :cond_6

    if-eqz v0, :cond_5

    iget-object v11, v0, Le22/c;->g0:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    const/4 v12, 0x1

    invoke-static {v1, v12, v11}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v11, :cond_6

    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_5

    :cond_6
    const/4 v11, 0x0

    :goto_5
    and-long v26, v2, v22

    cmp-long v12, v26, v17

    if-eqz v12, :cond_8

    if-eqz v0, :cond_7

    iget-object v12, v0, Le22/c;->e0:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/StateFlow;

    :goto_6
    move-wide/from16 v26, v13

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    goto :goto_6

    :goto_7
    const/4 v13, 0x2

    invoke-static {v1, v13, v12}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v12, :cond_9

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-wide/from16 v26, v13

    :cond_9
    const/4 v12, 0x0

    :goto_8
    and-long v13, v2, v20

    cmp-long v13, v13, v17

    if-eqz v13, :cond_b

    if-eqz v0, :cond_a

    iget-object v0, v0, Le22/c;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    const/4 v13, 0x3

    invoke-static {v1, v13, v0}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move/from16 v28, v10

    move-object v10, v4

    move/from16 v4, v28

    goto :goto_a

    :cond_b
    move v0, v10

    move-object v10, v4

    move v4, v0

    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    move-wide/from16 v26, v13

    const-wide/16 v20, 0x38

    const-wide/16 v22, 0x34

    const-wide/16 v24, 0x32

    move v7, v4

    move v9, v7

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_a
    and-long v13, v2, v15

    cmp-long v13, v13, v17

    if-eqz v13, :cond_d

    iget-object v13, v1, Lx12/r;->a:Landroid/view/View;

    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lx12/r;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v5}, Lkf/m;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v1, Lx12/r;->c:Landroid/widget/TextView;

    invoke-static {v4, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lx12/r;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lx12/r;->e:Landroid/widget/TextView;

    invoke-static {v4, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lx12/r;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    and-long v4, v2, v20

    cmp-long v4, v4, v17

    if-eqz v4, :cond_e

    iget-object v4, v1, Lx12/r;->b:Landroid/widget/TextView;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    and-long v4, v2, v26

    cmp-long v0, v4, v17

    if-eqz v0, :cond_f

    iget-object v0, v1, Lx12/r;->d:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    and-long v4, v2, v22

    cmp-long v0, v4, v17

    if-eqz v0, :cond_10

    iget-object v0, v1, Lx12/r;->f:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    and-long v2, v2, v24

    cmp-long v0, v2, v17

    if-eqz v0, :cond_11

    iget-object v0, v1, Lx12/r;->g:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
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
    iget-wide v0, p0, Lx12/r;->k:J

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
    iput-wide v0, p0, Lx12/r;->k:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lx12/r;->k:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lx12/r;->k:J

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
    iget-wide p1, p0, Lx12/r;->k:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lx12/r;->k:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lx12/r;->k:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lx12/r;->k:J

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
    iget-wide p1, p0, Lx12/r;->k:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lx12/r;->k:J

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

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Le22/c;

    invoke-virtual {p0, p2}, Lx12/r;->e(Le22/c;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
