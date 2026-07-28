.class public final Lgu/d5;
.super Lgu/c5;
.source "SourceFile"


# static fields
.field public static final l:Landroid/util/SparseIntArray;


# instance fields
.field public j:Lg71/c;

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/d5;->l:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0736

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0dd0

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1af7

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Ldt/i;)V
    .locals 4

    iput-object p1, p0, Lgu/c5;->h:Ldt/i;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/d5;->k:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/d5;->k:J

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
    .locals 38

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/d5;->k:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/d5;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/c5;->h:Ldt/i;

    const-wide/16 v6, 0x3ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x300

    const-wide/16 v13, 0x320

    const-wide/16 v15, 0x310

    const-wide/16 v17, 0x308

    const-wide/16 v19, 0x304

    const-wide/16 v21, 0x302

    const-wide/16 v23, 0x301

    move-wide/from16 v25, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_17

    and-long v27, v2, v23

    cmp-long v6, v27, v25

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Ldt/i;->i0:Landroidx/lifecycle/m;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    and-long v27, v2, v21

    cmp-long v27, v27, v25

    if-eqz v27, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v0, Ldt/i;->f0:Landroidx/lifecycle/m;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-long v29, v2, v19

    cmp-long v5, v29, v25

    if-eqz v5, :cond_6

    if-eqz v0, :cond_5

    iget-object v5, v0, Ldt/i;->e0:Landroidx/lifecycle/m;

    :goto_5
    const-wide/16 v29, 0x380

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_6
    const-wide/16 v29, 0x380

    :cond_7
    const/4 v5, 0x0

    :goto_7
    and-long v7, v2, v17

    cmp-long v7, v7, v25

    if-eqz v7, :cond_9

    if-eqz v0, :cond_8

    iget-object v7, v0, Ldt/i;->h0:Landroidx/lifecycle/m;

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :goto_9
    and-long v31, v2, v15

    cmp-long v8, v31, v25

    if-eqz v8, :cond_c

    if-eqz v0, :cond_a

    iget-object v8, v0, Ldt/i;->d0:Landroidx/lifecycle/m;

    :goto_a
    const-wide/16 v31, 0x340

    goto :goto_b

    :cond_a
    const/4 v8, 0x0

    goto :goto_a

    :goto_b
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_c

    :cond_b
    const/4 v8, 0x0

    :goto_c
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v8

    goto :goto_d

    :cond_c
    const-wide/16 v31, 0x340

    const/4 v8, 0x0

    :goto_d
    and-long v9, v2, v13

    cmp-long v9, v9, v25

    if-eqz v9, :cond_e

    if-eqz v0, :cond_d

    iget-object v9, v0, Ldt/i;->g0:Landroidx/lifecycle/m;

    goto :goto_e

    :cond_d
    const/4 v9, 0x0

    :goto_e
    const/4 v10, 0x5

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_f

    :cond_e
    const/4 v9, 0x0

    :goto_f
    and-long v33, v2, v11

    cmp-long v10, v33, v25

    if-eqz v10, :cond_10

    if-eqz v0, :cond_10

    iget-object v10, v1, Lgu/d5;->j:Lg71/c;

    if-nez v10, :cond_f

    new-instance v10, Lg71/c;

    move-wide/from16 v33, v11

    const/16 v11, 0xc

    invoke-direct {v10, v11}, Lg71/c;-><init>(I)V

    iput-object v10, v1, Lgu/d5;->j:Lg71/c;

    goto :goto_10

    :cond_f
    move-wide/from16 v33, v11

    :goto_10
    iput-object v0, v10, Lg71/c;->b:Ljava/lang/Object;

    goto :goto_11

    :cond_10
    move-wide/from16 v33, v11

    const/4 v10, 0x0

    :goto_11
    and-long v11, v2, v31

    cmp-long v11, v11, v25

    if-eqz v11, :cond_13

    if-eqz v0, :cond_11

    iget-object v11, v0, Ldt/i;->k0:Landroidx/lifecycle/m;

    goto :goto_12

    :cond_11
    const/4 v11, 0x0

    :goto_12
    const/4 v12, 0x6

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    goto :goto_13

    :cond_12
    const/4 v11, 0x0

    :goto_13
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v11

    goto :goto_14

    :cond_13
    const/4 v11, 0x0

    :goto_14
    and-long v35, v2, v29

    cmp-long v12, v35, v25

    if-eqz v12, :cond_16

    if-eqz v0, :cond_14

    iget-object v0, v0, Ldt/i;->j0:Landroidx/lifecycle/m;

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    const/4 v12, 0x7

    invoke-virtual {v1, v12, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_16

    :cond_15
    const/4 v0, 0x0

    :goto_16
    invoke-static {v0}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    move-object/from16 v37, v7

    move-object v7, v4

    move v4, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v5

    move-object/from16 v5, v37

    goto :goto_17

    :cond_16
    move-object v0, v7

    move-object v7, v4

    move v4, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v5

    move-object v5, v0

    const/4 v0, 0x0

    goto :goto_17

    :cond_17
    move-wide/from16 v33, v11

    const-wide/16 v29, 0x380

    const-wide/16 v31, 0x340

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_17
    and-long v27, v2, v31

    cmp-long v12, v27, v25

    if-eqz v12, :cond_18

    iget-object v12, v1, Lgu/c5;->a:Landroid/widget/ImageView;

    invoke-virtual {v12, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_18
    and-long v17, v2, v17

    cmp-long v4, v17, v25

    if-eqz v4, :cond_19

    iget-object v4, v1, Lgu/c5;->b:Landroid/widget/ImageView;

    sget-object v12, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v12, v4, v5}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->loadCoinImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_19
    and-long v4, v2, v23

    cmp-long v4, v4, v25

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lgu/c5;->b:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1a
    and-long v4, v2, v21

    cmp-long v4, v4, v25

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lgu/c5;->c:Landroid/widget/TextView;

    invoke-static {v4, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    and-long v4, v2, v19

    cmp-long v4, v4, v25

    if-eqz v4, :cond_1c

    iget-object v4, v1, Lgu/c5;->d:Landroid/widget/TextView;

    invoke-static {v4, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    and-long v4, v2, v13

    cmp-long v4, v4, v25

    if-eqz v4, :cond_1d

    iget-object v4, v1, Lgu/c5;->e:Landroid/widget/TextView;

    invoke-static {v4, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    and-long v4, v2, v15

    cmp-long v4, v4, v25

    if-eqz v4, :cond_1e

    iget-object v4, v1, Lgu/c5;->e:Landroid/widget/TextView;

    invoke-static {v4, v8}, Lkf/m;->i(Landroid/view/View;I)V

    :cond_1e
    and-long v4, v2, v29

    cmp-long v4, v4, v25

    if-eqz v4, :cond_1f

    iget-object v4, v1, Lgu/c5;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    and-long v2, v2, v33

    cmp-long v0, v2, v25

    if-eqz v0, :cond_20

    iget-object v0, v1, Lgu/c5;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, v11}, Lkf/m;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_20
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
    iget-wide v0, p0, Lgu/d5;->k:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lgu/d5;->k:J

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
    iget-wide p1, p0, Lgu/d5;->k:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/d5;->k:J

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
    iget-wide p1, p0, Lgu/d5;->k:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/d5;->k:J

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
    iget-wide p1, p0, Lgu/d5;->k:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/d5;->k:J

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
    iget-wide p1, p0, Lgu/d5;->k:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/d5;->k:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lgu/d5;->k:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/d5;->k:J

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
    iget-wide p1, p0, Lgu/d5;->k:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/d5;->k:J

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
    iget-wide p1, p0, Lgu/d5;->k:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/d5;->k:J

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
    iget-wide p1, p0, Lgu/d5;->k:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/d5;->k:J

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

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Ldt/i;

    invoke-virtual {p0, p2}, Lgu/d5;->e(Ldt/i;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
