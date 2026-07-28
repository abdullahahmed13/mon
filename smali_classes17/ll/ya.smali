.class public final Lll/ya;
.super Lll/xa;
.source "SourceFile"


# static fields
.field public static final l:Landroid/util/SparseIntArray;


# instance fields
.field public j:Lxo0/a;

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/ya;->l:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1b08

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0557

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b09

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Ldk2/v1;)V
    .locals 4

    iput-object p1, p0, Lll/xa;->h:Ldk2/v1;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ya;->k:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ya;->k:J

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
    .locals 33

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/ya;->k:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/ya;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/xa;->h:Ldk2/v1;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v11, 0x3

    const-wide/16 v14, 0xc4

    const-wide/16 v16, 0xc2

    const-wide/16 v18, 0xc0

    const-wide/16 v20, 0xc1

    move-wide/from16 v22, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_10

    and-long v24, v2, v20

    cmp-long v6, v24, v22

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Ldk2/v1;->d0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    and-long v24, v2, v18

    cmp-long v24, v24, v22

    if-eqz v24, :cond_2

    if-eqz v0, :cond_2

    iget v4, v0, Ldk2/v1;->k0:I

    const-wide/16 v25, 0xe0

    iget v7, v0, Ldk2/v1;->j0:I

    iget v8, v0, Ldk2/v1;->i0:I

    goto :goto_2

    :cond_2
    const-wide/16 v25, 0xe0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    and-long v27, v2, v16

    cmp-long v27, v27, v22

    if-eqz v27, :cond_4

    const-wide/16 v27, 0xd0

    if-eqz v0, :cond_3

    iget-object v9, v0, Ldk2/v1;->b0:Landroidx/lifecycle/LiveData;

    goto :goto_3

    :cond_3
    move-object v9, v5

    :goto_3
    const/4 v10, 0x1

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_4

    :cond_4
    const-wide/16 v27, 0xd0

    :cond_5
    move-object v9, v5

    :goto_4
    and-long v29, v2, v14

    cmp-long v10, v29, v22

    if-eqz v10, :cond_8

    if-eqz v0, :cond_6

    iget-object v10, v0, Ldk2/v1;->g0:Landroidx/lifecycle/LiveData;

    :goto_5
    const-wide/16 v29, 0xc8

    goto :goto_6

    :cond_6
    move-object v10, v5

    goto :goto_5

    :goto_6
    const/4 v12, 0x2

    invoke-virtual {v1, v12, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object v10, v5

    :goto_7
    invoke-static {v10}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    goto :goto_8

    :cond_8
    const-wide/16 v29, 0xc8

    const/4 v10, 0x0

    :goto_8
    and-long v12, v2, v29

    cmp-long v12, v12, v22

    if-eqz v12, :cond_a

    if-eqz v0, :cond_9

    iget-object v12, v0, Ldk2/v1;->e0:Landroidx/lifecycle/LiveData;

    goto :goto_9

    :cond_9
    move-object v12, v5

    :goto_9
    invoke-virtual {v1, v11, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object v12, v5

    :goto_a
    and-long v31, v2, v27

    cmp-long v13, v31, v22

    if-eqz v13, :cond_d

    if-eqz v0, :cond_b

    iget-object v13, v0, Ldk2/v1;->h0:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    :goto_b
    move-wide/from16 v31, v14

    goto :goto_c

    :cond_b
    move-object v13, v5

    goto :goto_b

    :goto_c
    const/4 v14, 0x4

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    goto :goto_d

    :cond_c
    move-object v13, v5

    :goto_d
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v13

    move/from16 v24, v13

    goto :goto_e

    :cond_d
    move-wide/from16 v31, v14

    const/16 v24, 0x0

    :goto_e
    and-long v13, v2, v25

    cmp-long v13, v13, v22

    if-eqz v13, :cond_f

    if-eqz v0, :cond_e

    iget-object v0, v0, Ldk2/v1;->c0:Landroidx/lifecycle/LiveData;

    goto :goto_f

    :cond_e
    move-object v0, v5

    :goto_f
    const/4 v13, 0x5

    invoke-virtual {v1, v13, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v13, v6

    move v6, v4

    move v4, v10

    move-object v10, v13

    :goto_10
    move-object v13, v12

    move-object v12, v9

    move/from16 v9, v24

    goto :goto_11

    :cond_f
    move-object v0, v6

    move v6, v4

    move v4, v10

    move-object v10, v0

    move-object v0, v5

    goto :goto_10

    :cond_10
    move-wide/from16 v31, v14

    const-wide/16 v25, 0xe0

    const-wide/16 v27, 0xd0

    const-wide/16 v29, 0xc8

    move-object v0, v5

    move-object v10, v0

    move-object v12, v10

    move-object v13, v12

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_11
    and-long v14, v2, v31

    cmp-long v14, v14, v22

    if-eqz v14, :cond_11

    iget-object v14, v1, Lll/xa;->a:Landroid/widget/EditText;

    invoke-virtual {v14, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v14, v1, Lll/xa;->c:Landroid/widget/ImageView;

    invoke-virtual {v14, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_11
    and-long v14, v2, v25

    cmp-long v4, v14, v22

    if-eqz v4, :cond_12

    iget-object v4, v1, Lll/xa;->a:Landroid/widget/EditText;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_12
    and-long v14, v2, v18

    cmp-long v0, v14, v22

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/databinding/a0;->getBuildSdkInt()I

    move-result v0

    if-lt v0, v11, :cond_13

    iget-object v0, v1, Lll/xa;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setInputType(I)V

    :cond_13
    iget-object v0, v1, Lll/xa;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v1, Lll/xa;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_14
    and-long v6, v2, v20

    cmp-long v0, v6, v22

    if-eqz v0, :cond_15

    iget-object v0, v1, Lll/xa;->a:Landroid/widget/EditText;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    const-wide/16 v6, 0x80

    and-long/2addr v6, v2

    cmp-long v0, v6, v22

    if-eqz v0, :cond_16

    iget-object v0, v1, Lll/xa;->a:Landroid/widget/EditText;

    iget-object v4, v1, Lll/ya;->j:Lxo0/a;

    invoke-static {v0, v5, v4}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_16
    and-long v4, v2, v27

    cmp-long v0, v4, v22

    if-eqz v0, :cond_17

    iget-object v0, v1, Lll/xa;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lll/xa;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    and-long v4, v2, v29

    cmp-long v0, v4, v22

    if-eqz v0, :cond_18

    iget-object v0, v1, Lll/xa;->d:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
    and-long v2, v2, v16

    cmp-long v0, v2, v22

    if-eqz v0, :cond_19

    iget-object v0, v1, Lll/xa;->e:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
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
    iget-wide v0, p0, Lll/ya;->k:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lll/ya;->k:J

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
    iget-wide p1, p0, Lll/ya;->k:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/ya;->k:J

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
    iget-wide p1, p0, Lll/ya;->k:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/ya;->k:J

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
    iget-wide p1, p0, Lll/ya;->k:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/ya;->k:J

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
    iget-wide p1, p0, Lll/ya;->k:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/ya;->k:J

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
    iget-wide p1, p0, Lll/ya;->k:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/ya;->k:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/ya;->k:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/ya;->k:J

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
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Ldk2/v1;

    invoke-virtual {p0, p2}, Lll/ya;->e(Ldk2/v1;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
