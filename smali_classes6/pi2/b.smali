.class public final Lpi2/b;
.super Lpi2/a;
.source "SourceFile"


# static fields
.field public static final l:Landroidx/databinding/v;

.field public static final m:Landroid/util/SparseIntArray;


# instance fields
.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lpi2/b;->l:Landroidx/databinding/v;

    const-string v1, "view_transaction_banner"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b83

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lpi2/b;->m:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1631

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c92

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lni2/j;)V
    .locals 4

    iput-object p1, p0, Lpi2/a;->i:Lni2/j;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpi2/b;->k:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lpi2/b;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x15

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
    .locals 30

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lpi2/b;->k:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lpi2/b;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lpi2/a;->i:Lni2/j;

    iget-object v6, v1, Lpi2/a;->h:Lni2/t;

    const-wide/16 v7, 0x520

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lni2/j;->d0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x5

    invoke-virtual {v1, v9, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const-wide/16 v9, 0x610

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    const v11, 0x7f154b7a

    goto :goto_2

    :cond_2
    move v11, v10

    :goto_2
    const-wide/16 v12, 0x6d7

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    const-wide/16 v13, 0x680

    const-wide/16 v15, 0x640

    const-wide/16 v17, 0x604

    const-wide/16 v19, 0x602

    const-wide/16 v21, 0x601

    if-eqz v12, :cond_11

    and-long v23, v2, v21

    cmp-long v12, v23, v4

    if-eqz v12, :cond_4

    if-eqz v6, :cond_3

    iget-object v12, v6, Lni2/t;->A0:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v1, v10, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    and-long v23, v2, v19

    cmp-long v23, v23, v4

    if-eqz v23, :cond_6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lni2/t;->h1()Landroidx/lifecycle/LiveData;

    move-result-object v23

    move-wide/from16 v28, v4

    move-object/from16 v4, v23

    move-wide/from16 v23, v28

    goto :goto_5

    :cond_5
    move-wide/from16 v23, v4

    const/4 v4, 0x0

    :goto_5
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-wide/from16 v23, v4

    :cond_7
    const/4 v4, 0x0

    :goto_6
    and-long v25, v2, v17

    cmp-long v5, v25, v23

    if-eqz v5, :cond_9

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lni2/t;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    :goto_7
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    :goto_8
    if-eqz v9, :cond_b

    if-eqz v6, :cond_a

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v6, v11, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    :goto_9
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_a

    :cond_b
    const/4 v8, 0x0

    :goto_a
    and-long v10, v2, v15

    cmp-long v10, v10, v23

    if-eqz v10, :cond_d

    if-eqz v6, :cond_c

    iget-object v10, v6, Lni2/t;->m0:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    goto :goto_b

    :cond_c
    const/4 v10, 0x0

    :goto_b
    const/4 v11, 0x6

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_c

    :cond_d
    const/4 v10, 0x0

    :goto_c
    and-long v26, v2, v13

    cmp-long v11, v26, v23

    if-eqz v11, :cond_f

    if-eqz v6, :cond_e

    iget-object v11, v6, Lni2/t;->l0:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LiveData;

    :goto_d
    move-wide/from16 v26, v13

    goto :goto_e

    :cond_e
    const/4 v11, 0x0

    goto :goto_d

    :goto_e
    const/4 v13, 0x7

    invoke-virtual {v1, v13, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    move-object/from16 v28, v8

    move-object v8, v5

    move-object/from16 v5, v28

    goto :goto_f

    :cond_f
    move-wide/from16 v26, v13

    :cond_10
    move-object v11, v8

    move-object v8, v5

    move-object v5, v11

    const/4 v11, 0x0

    goto :goto_f

    :cond_11
    move-wide/from16 v23, v4

    move-wide/from16 v26, v13

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_f
    and-long v13, v2, v17

    cmp-long v13, v13, v23

    if-eqz v13, :cond_12

    iget-object v13, v1, Lpi2/a;->a:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v13, v8}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_12
    and-long v13, v2, v21

    cmp-long v8, v13, v23

    if-eqz v8, :cond_13

    iget-object v8, v1, Lpi2/a;->b:Landroidx/appcompat/widget/LinearLayoutCompat;

    invoke-static {v8, v12}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_13
    and-long v12, v2, v19

    cmp-long v8, v12, v23

    if-eqz v8, :cond_14

    iget-object v8, v1, Lpi2/a;->d:Landroid/widget/TextView;

    invoke-static {v8, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    and-long v12, v2, v15

    cmp-long v4, v12, v23

    if-eqz v4, :cond_15

    iget-object v4, v1, Lpi2/a;->d:Landroid/widget/TextView;

    invoke-static {v4, v10}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_15
    if-eqz v7, :cond_16

    iget-object v4, v1, Lpi2/a;->e:Landroid/widget/TextView;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v9, :cond_17

    iget-object v0, v1, Lpi2/a;->f:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    and-long v4, v2, v26

    cmp-long v0, v4, v23

    if-eqz v0, :cond_18

    iget-object v0, v1, Lpi2/a;->g:Lpi2/k;

    invoke-virtual {v0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v11}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_18
    const-wide/16 v4, 0x600

    and-long/2addr v2, v4

    cmp-long v0, v2, v23

    if-eqz v0, :cond_19

    iget-object v0, v1, Lpi2/a;->g:Lpi2/k;

    invoke-virtual {v0, v6}, Lpi2/k;->e(Lee/w1;)V

    :cond_19
    iget-object v0, v1, Lpi2/a;->g:Lpi2/k;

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

.method public final g(Lni2/t;)V
    .locals 4

    iput-object p1, p0, Lpi2/a;->h:Lni2/t;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpi2/b;->k:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lpi2/b;->k:J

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
    iget-wide v0, p0, Lpi2/b;->k:J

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

    iget-object v0, p0, Lpi2/a;->g:Lpi2/k;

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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lpi2/b;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpi2/a;->g:Lpi2/k;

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
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lpi2/b;->k:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpi2/b;->k:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    return v1

    :pswitch_1
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lpi2/b;->k:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpi2/b;->k:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    return v1

    :pswitch_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lpi2/b;->k:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpi2/b;->k:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_2
    return v1

    :pswitch_3
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lpi2/b;->k:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpi2/b;->k:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_3
    return v1

    :pswitch_4
    check-cast p2, Lpi2/k;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lpi2/b;->k:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpi2/b;->k:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_4
    return v1

    :pswitch_5
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lpi2/b;->k:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpi2/b;->k:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_5
    return v1

    :pswitch_6
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lpi2/b;->k:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpi2/b;->k:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_6
    return v1

    :pswitch_7
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lpi2/b;->k:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpi2/b;->k:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_7
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lpi2/a;->g:Lpi2/k;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x15

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lni2/j;

    invoke-virtual {p0, p2}, Lpi2/b;->e(Lni2/j;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lni2/t;

    invoke-virtual {p0, p2}, Lpi2/b;->g(Lni2/t;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
