.class public final Lll/w9;
.super Lll/v9;
.source "SourceFile"


# static fields
.field public static final o:Landroid/util/SparseIntArray;


# instance fields
.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/w9;->o:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1b08

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0557

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b09

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b7d

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lgo2/d1;)V
    .locals 4

    iput-object p1, p0, Lll/v9;->l:Lgo2/d1;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/w9;->n:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/w9;->n:J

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
    .locals 40

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/w9;->n:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/w9;->n:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/v9;->l:Lgo2/d1;

    const-wide/16 v6, 0x700

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f15374d

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x7ff

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v16, 0x610

    const-wide/16 v18, 0x600

    const-wide/16 v20, 0x608

    const-wide/16 v22, 0x604

    const-wide/16 v24, 0x602

    const-wide/16 v26, 0x601

    const/16 v28, 0x0

    if-eqz v9, :cond_19

    and-long v29, v2, v26

    cmp-long v9, v29, v4

    if-eqz v9, :cond_2

    if-eqz v0, :cond_1

    iget-object v9, v0, Lgo2/d1;->k0:Landroidx/lifecycle/LiveData;

    goto :goto_1

    :cond_1
    move-object/from16 v9, v28

    :goto_1
    invoke-virtual {v1, v7, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v9, v28

    :goto_2
    and-long v29, v2, v24

    cmp-long v29, v29, v4

    if-eqz v29, :cond_4

    move-wide/from16 v29, v4

    if-eqz v0, :cond_3

    iget-object v4, v0, Lgo2/d1;->m0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_3

    :cond_3
    move-object/from16 v4, v28

    :goto_3
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-wide/from16 v29, v4

    :cond_5
    move-object/from16 v4, v28

    :goto_4
    and-long v31, v2, v22

    cmp-long v5, v31, v29

    if-eqz v5, :cond_7

    if-eqz v0, :cond_6

    iget-object v5, v0, Lgo2/d1;->d1:Landroidx/lifecycle/f1;

    :goto_5
    const-wide/16 v31, 0x680

    goto :goto_6

    :cond_6
    move-object/from16 v5, v28

    goto :goto_5

    :goto_6
    const/4 v10, 0x2

    invoke-virtual {v1, v10, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    const-wide/16 v31, 0x680

    :cond_8
    move-object/from16 v5, v28

    :goto_7
    and-long v10, v2, v20

    cmp-long v10, v10, v29

    if-eqz v10, :cond_a

    if-eqz v0, :cond_9

    iget-object v10, v0, Lgo2/d1;->b0:Landroidx/lifecycle/LiveData;

    goto :goto_8

    :cond_9
    move-object/from16 v10, v28

    :goto_8
    const/4 v11, 0x3

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object/from16 v10, v28

    :goto_9
    and-long v33, v2, v18

    cmp-long v11, v33, v29

    if-eqz v11, :cond_b

    if-eqz v0, :cond_b

    iget v11, v0, Lgo2/d1;->b1:I

    const-wide/16 v33, 0x640

    iget v12, v0, Lgo2/d1;->a1:I

    goto :goto_a

    :cond_b
    const-wide/16 v33, 0x640

    move v11, v7

    move v12, v11

    :goto_a
    and-long v35, v2, v16

    cmp-long v13, v35, v29

    if-eqz v13, :cond_d

    if-eqz v0, :cond_c

    iget-object v13, v0, Lgo2/d1;->j0:Landroidx/lifecycle/LiveData;

    :goto_b
    const-wide/16 v35, 0x620

    goto :goto_c

    :cond_c
    move-object/from16 v13, v28

    goto :goto_b

    :goto_c
    const/4 v14, 0x4

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/text/SpannableStringBuilder;

    goto :goto_d

    :cond_d
    const-wide/16 v35, 0x620

    :cond_e
    move-object/from16 v13, v28

    :goto_d
    and-long v14, v2, v35

    cmp-long v14, v14, v29

    if-eqz v14, :cond_10

    if-eqz v0, :cond_f

    iget-object v14, v0, Lgo2/d1;->d0:Landroidx/lifecycle/LiveData;

    goto :goto_e

    :cond_f
    move-object/from16 v14, v28

    :goto_e
    const/4 v15, 0x5

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v14, v28

    :goto_f
    and-long v37, v2, v33

    cmp-long v15, v37, v29

    if-eqz v15, :cond_13

    if-eqz v0, :cond_11

    iget-object v15, v0, Lgo2/d1;->A0:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    goto :goto_10

    :cond_11
    move-object/from16 v15, v28

    :goto_10
    const/4 v7, 0x6

    invoke-virtual {v1, v7, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_12

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_11

    :cond_12
    move-object/from16 v7, v28

    :goto_11
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_12

    :cond_13
    const/4 v7, 0x0

    :goto_12
    and-long v38, v2, v31

    cmp-long v15, v38, v29

    if-eqz v15, :cond_16

    if-eqz v0, :cond_14

    iget-object v15, v0, Lgo2/d1;->l0:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_13
    move-wide/from16 v38, v2

    goto :goto_14

    :cond_14
    move-object/from16 v15, v28

    goto :goto_13

    :goto_14
    const/4 v2, 0x7

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v2, v28

    :goto_15
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_16

    :cond_16
    move-wide/from16 v38, v2

    const/4 v2, 0x0

    :goto_16
    if-eqz v6, :cond_18

    if-eqz v0, :cond_17

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_17

    :cond_17
    move-object/from16 v0, v28

    :goto_17
    const/16 v3, 0x8

    invoke-virtual {v1, v3, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    :cond_18
    move-object/from16 v0, v28

    goto :goto_18

    :cond_19
    move-wide/from16 v38, v2

    move-wide/from16 v29, v4

    move v3, v7

    const-wide/16 v31, 0x680

    const-wide/16 v33, 0x640

    const-wide/16 v35, 0x620

    move v2, v3

    move v7, v2

    move v11, v7

    move v12, v11

    move-object/from16 v0, v28

    move-object v4, v0

    move-object v5, v4

    move-object v9, v5

    move-object v10, v9

    move-object v13, v10

    move-object v14, v13

    :goto_18
    and-long v33, v38, v33

    cmp-long v3, v33, v29

    if-eqz v3, :cond_1a

    iget-object v3, v1, Lll/v9;->a:Landroid/widget/ImageView;

    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1a
    and-long v7, v38, v18

    cmp-long v3, v7, v29

    if-eqz v3, :cond_1b

    iget-object v3, v1, Lll/v9;->b:Landroid/widget/ImageView;

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v1, Lll/v9;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    and-long v7, v38, v26

    cmp-long v3, v7, v29

    if-eqz v3, :cond_1c

    iget-object v3, v1, Lll/v9;->c:Landroid/widget/ImageView;

    invoke-static {v3, v9}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v3, v1, Lll/v9;->j:Landroid/widget/TextView;

    invoke-static {v3, v9}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1c
    and-long v7, v38, v35

    cmp-long v3, v7, v29

    if-eqz v3, :cond_1d

    iget-object v3, v1, Lll/v9;->d:Landroid/widget/TextView;

    invoke-static {v3, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    and-long v7, v38, v31

    cmp-long v3, v7, v29

    if-eqz v3, :cond_1e

    iget-object v3, v1, Lll/v9;->d:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    and-long v2, v38, v24

    cmp-long v2, v2, v29

    if-eqz v2, :cond_1f

    iget-object v2, v1, Lll/v9;->e:Landroid/widget/TextView;

    invoke-static {v2, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1f
    and-long v2, v38, v22

    cmp-long v2, v2, v29

    if-eqz v2, :cond_20

    iget-object v2, v1, Lll/v9;->e:Landroid/widget/TextView;

    invoke-static {v2, v5}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_20
    if-eqz v6, :cond_21

    iget-object v2, v1, Lll/v9;->f:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
    and-long v2, v38, v20

    cmp-long v0, v2, v29

    if-eqz v0, :cond_22

    iget-object v0, v1, Lll/v9;->g:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_22
    and-long v2, v38, v16

    cmp-long v0, v2, v29

    if-eqz v0, :cond_23

    iget-object v0, v1, Lll/v9;->j:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_23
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
    iget-wide v0, p0, Lll/w9;->n:J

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

    const-wide/16 v0, 0x400

    :try_start_0
    iput-wide v0, p0, Lll/w9;->n:J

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
    iget-wide p1, p0, Lll/w9;->n:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/w9;->n:J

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
    iget-wide p1, p0, Lll/w9;->n:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/w9;->n:J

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
    iget-wide p1, p0, Lll/w9;->n:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/w9;->n:J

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
    iget-wide p1, p0, Lll/w9;->n:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/w9;->n:J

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
    iget-wide p1, p0, Lll/w9;->n:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/w9;->n:J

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
    iget-wide p1, p0, Lll/w9;->n:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/w9;->n:J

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
    iget-wide p1, p0, Lll/w9;->n:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/w9;->n:J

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
    iget-wide p1, p0, Lll/w9;->n:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/w9;->n:J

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

    :pswitch_8
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lll/w9;->n:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/w9;->n:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_8
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

    check-cast p2, Lgo2/d1;

    invoke-virtual {p0, p2}, Lll/w9;->e(Lgo2/d1;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
