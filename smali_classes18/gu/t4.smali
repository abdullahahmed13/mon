.class public final Lgu/t4;
.super Lgu/s4;
.source "SourceFile"


# instance fields
.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/EditText;

.field public final e:Landroid/widget/TextView;

.field public final f:Ljk/t;

.field public g:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, v1, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    invoke-direct {p0, v1, p1, v2}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    new-instance v3, Ljk/t;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, Lgu/t4;->f:Ljk/t;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lgu/t4;->g:J

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lgu/t4;->c:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/EditText;

    iput-object v2, p0, Lgu/t4;->d:Landroid/widget/EditText;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v0, v0, v2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgu/t4;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lgu/t4;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lou/b;)V
    .locals 4

    iput-object p1, p0, Lgu/s4;->a:Lou/b;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/t4;->g:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/t4;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5a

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
    .locals 27

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/t4;->g:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/t4;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/s4;->a:Lou/b;

    const-wide/16 v6, 0xf

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0xc

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_e

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    const/4 v15, 0x1

    move-wide/from16 v16, v4

    if-eqz v6, :cond_9

    if-eqz v0, :cond_0

    iget v4, v0, Lou/b;->f0:I

    iget v5, v0, Lou/b;->g0:I

    const-wide/16 v18, 0xe

    iget-boolean v7, v0, Lou/b;->e0:Z

    iget-object v8, v0, Lou/b;->b0:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;

    goto :goto_0

    :cond_0
    const-wide/16 v18, 0xe

    move v4, v13

    move v5, v4

    move v7, v5

    move-object v8, v14

    :goto_0
    if-eqz v6, :cond_2

    if-eqz v7, :cond_1

    const-wide/16 v20, 0x20

    :goto_1
    or-long v2, v2, v20

    goto :goto_2

    :cond_1
    const-wide/16 v20, 0x10

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v7, :cond_3

    move v7, v13

    goto :goto_3

    :cond_3
    const/16 v7, 0x8

    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getDisplayName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getType()Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;

    move-result-object v21

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getPlaceholder()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField;->getMaxLength()I

    move-result v8

    move-object/from16 v6, v21

    :goto_4
    const-wide/16 v23, 0xd

    goto :goto_5

    :cond_4
    move v8, v13

    move-object v6, v14

    move-object/from16 v20, v6

    move-object/from16 v22, v20

    goto :goto_4

    :goto_5
    sget-object v9, Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;->COUNTRY:Lco/mona/android/feature/card_legacy/domain/data/model/EuCardApplicationAddressInputField$Type;

    if-ne v6, v9, :cond_5

    move v6, v15

    goto :goto_6

    :cond_5
    move v6, v13

    :goto_6
    and-long v9, v2, v11

    cmp-long v9, v9, v16

    if-eqz v9, :cond_7

    if-eqz v6, :cond_6

    const-wide/16 v9, 0x80

    :goto_7
    or-long/2addr v2, v9

    goto :goto_8

    :cond_6
    const-wide/16 v9, 0x40

    goto :goto_7

    :cond_7
    :goto_8
    if-eqz v6, :cond_8

    move v6, v13

    goto :goto_9

    :cond_8
    const/16 v6, 0x8

    goto :goto_9

    :cond_9
    const-wide/16 v18, 0xe

    const-wide/16 v23, 0xd

    move v4, v13

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    move-object/from16 v20, v14

    move-object/from16 v22, v20

    :goto_9
    and-long v9, v2, v23

    cmp-long v9, v9, v16

    if-eqz v9, :cond_b

    if-eqz v0, :cond_a

    iget-object v9, v0, Lou/b;->c0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_a

    :cond_a
    move-object v9, v14

    :goto_a
    invoke-virtual {v1, v13, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object v9, v14

    :goto_b
    and-long v25, v2, v18

    cmp-long v10, v25, v16

    if-eqz v10, :cond_d

    if-eqz v0, :cond_c

    iget-object v0, v0, Lou/b;->d0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_c

    :cond_c
    move-object v0, v14

    :goto_c
    invoke-virtual {v1, v15, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v13, v8

    :goto_d
    move-object/from16 v8, v20

    move-object/from16 v10, v22

    goto :goto_e

    :cond_d
    move v13, v8

    move-object v0, v14

    goto :goto_d

    :cond_e
    move-wide/from16 v16, v4

    const-wide/16 v18, 0xe

    const-wide/16 v23, 0xd

    move v4, v13

    move v5, v4

    move v6, v5

    move v7, v6

    move-object v0, v14

    move-object v8, v0

    move-object v9, v8

    move-object v10, v9

    :goto_e
    and-long/2addr v11, v2

    cmp-long v11, v11, v16

    if-eqz v11, :cond_f

    iget-object v11, v1, Lgu/t4;->c:Landroid/widget/TextView;

    invoke-static {v11, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v8, v1, Lgu/t4;->d:Landroid/widget/EditText;

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v8, v1, Lgu/t4;->d:Landroid/widget/EditText;

    invoke-static {v8, v13}, Ljj3/a;->B(Landroid/widget/TextView;I)V

    iget-object v8, v1, Lgu/t4;->d:Landroid/widget/EditText;

    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v5, v1, Lgu/t4;->d:Landroid/widget/EditText;

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lgu/t4;->e:Landroid/widget/TextView;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Landroidx/databinding/a0;->getBuildSdkInt()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_f

    iget-object v5, v1, Lgu/t4;->d:Landroid/widget/EditText;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setInputType(I)V

    :cond_f
    and-long v4, v2, v18

    cmp-long v4, v4, v16

    if-eqz v4, :cond_10

    iget-object v4, v1, Lgu/t4;->d:Landroid/widget/EditText;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    const-wide/16 v4, 0x8

    and-long/2addr v4, v2

    cmp-long v0, v4, v16

    if-eqz v0, :cond_11

    iget-object v0, v1, Lgu/t4;->d:Landroid/widget/EditText;

    iget-object v4, v1, Lgu/t4;->f:Ljk/t;

    invoke-static {v0, v14, v4}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_11
    and-long v2, v2, v23

    cmp-long v0, v2, v16

    if-eqz v0, :cond_12

    iget-object v0, v1, Lgu/t4;->e:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/t4;->g:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lgu/t4;->g:J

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

    if-eqz p1, :cond_2

    if-eq p1, v1, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/t4;->g:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/t4;->g:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lgu/t4;->g:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/t4;->g:J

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
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_0

    check-cast p2, Lou/b;

    invoke-virtual {p0, p2}, Lgu/t4;->e(Lou/b;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
