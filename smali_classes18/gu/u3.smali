.class public final Lgu/u3;
.super Lgu/t3;
.source "SourceFile"


# static fields
.field public static final h:Landroid/util/SparseIntArray;


# instance fields
.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/u3;->h:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0e15

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;)V
    .locals 4

    iput-object p1, p0, Lgu/t3;->f:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/u3;->g:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/u3;->g:J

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
    .locals 35

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/u3;->g:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/u3;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/t3;->f:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    const-wide/16 v6, 0xe0

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v8, 0x7f150d0a

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    const-wide/16 v10, 0xc1

    and-long v12, v2, v10

    cmp-long v12, v12, v4

    if-eqz v12, :cond_1

    const v13, 0x7f1537c1

    goto :goto_1

    :cond_1
    move v13, v9

    :goto_1
    const-wide/16 v14, 0xc2

    and-long v16, v2, v14

    cmp-long v16, v16, v4

    if-eqz v16, :cond_2

    const v16, 0x7f1537c0

    move-wide/from16 v33, v4

    move/from16 v4, v16

    move-wide/from16 v16, v33

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v4

    move v4, v9

    :goto_2
    const-wide/16 v18, 0xd0

    and-long v20, v2, v18

    cmp-long v5, v20, v16

    if-eqz v5, :cond_3

    const v5, 0x7f15224b

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    const-wide/16 v20, 0xff

    and-long v20, v2, v20

    cmp-long v20, v20, v16

    const-wide/16 v21, 0xc8

    const-wide/16 v23, 0xc4

    const-wide/16 v25, 0xc0

    const/16 v27, 0x0

    if-eqz v20, :cond_18

    if-eqz v12, :cond_5

    if-eqz v0, :cond_4

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_4

    :cond_4
    move-object/from16 v12, v27

    :goto_4
    invoke-virtual {v1, v9, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v12, v27

    :goto_5
    and-long v28, v2, v25

    cmp-long v13, v28, v16

    if-eqz v13, :cond_b

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->isDifferentAddressForShippingEnabled()Z

    move-result v20

    goto :goto_6

    :cond_6
    move/from16 v20, v9

    :goto_6
    if-eqz v13, :cond_8

    if-eqz v20, :cond_7

    const-wide/16 v28, 0xa00

    :goto_7
    or-long v2, v2, v28

    goto :goto_8

    :cond_7
    const-wide/16 v28, 0x500

    goto :goto_7

    :cond_8
    :goto_8
    const/16 v13, 0x8

    if-eqz v20, :cond_9

    move/from16 v28, v9

    goto :goto_9

    :cond_9
    move/from16 v28, v13

    :goto_9
    if-eqz v20, :cond_a

    goto :goto_a

    :cond_a
    move v13, v9

    goto :goto_a

    :cond_b
    move v13, v9

    move/from16 v28, v13

    :goto_a
    and-long v29, v2, v14

    cmp-long v20, v29, v16

    move-wide/from16 v29, v6

    if-eqz v20, :cond_d

    if-eqz v0, :cond_c

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_b

    :cond_c
    move-object/from16 v4, v27

    :goto_b
    const/4 v6, 0x1

    invoke-virtual {v1, v6, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v4, v27

    :goto_c
    and-long v6, v2, v23

    cmp-long v6, v6, v16

    if-eqz v6, :cond_10

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getConfirmBtnEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_d

    :cond_e
    move-object/from16 v6, v27

    :goto_d
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_e

    :cond_f
    move-object/from16 v6, v27

    :goto_e
    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_f

    :cond_10
    move v6, v9

    :goto_f
    and-long v31, v2, v21

    cmp-long v7, v31, v16

    if-eqz v7, :cond_12

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getTvDisplayedAddressText()Landroidx/lifecycle/LiveData;

    move-result-object v7

    :goto_10
    move-wide/from16 v31, v10

    goto :goto_11

    :cond_11
    move-object/from16 v7, v27

    goto :goto_10

    :goto_11
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-wide/from16 v31, v10

    :cond_13
    move-object/from16 v7, v27

    :goto_12
    and-long v10, v2, v18

    cmp-long v10, v10, v16

    if-eqz v10, :cond_15

    if-eqz v0, :cond_14

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_13

    :cond_14
    move-object/from16 v5, v27

    :goto_13
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_14

    :cond_15
    move-object/from16 v5, v27

    :goto_14
    and-long v10, v2, v29

    cmp-long v10, v10, v16

    if-eqz v10, :cond_17

    if-eqz v0, :cond_16

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_15

    :cond_16
    move-object/from16 v0, v27

    :goto_15
    const/4 v8, 0x5

    invoke-virtual {v1, v8, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Ljava/lang/String;

    :cond_17
    move v9, v6

    move/from16 v0, v28

    move-object v6, v4

    move-object/from16 v4, v27

    goto :goto_16

    :cond_18
    move-wide/from16 v29, v6

    move-wide/from16 v31, v10

    move v0, v9

    move v13, v0

    move-object/from16 v4, v27

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v12, v7

    :goto_16
    and-long v10, v2, v23

    cmp-long v8, v10, v16

    if-eqz v8, :cond_19

    iget-object v8, v1, Lgu/t3;->a:Landroid/widget/Button;

    invoke-virtual {v8, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_19
    and-long v8, v2, v29

    cmp-long v8, v8, v16

    if-eqz v8, :cond_1a

    iget-object v8, v1, Lgu/t3;->a:Landroid/widget/Button;

    invoke-static {v8, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v8, v2, v21

    cmp-long v4, v8, v16

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lgu/t3;->b:Landroid/widget/TextView;

    invoke-static {v4, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    and-long v7, v2, v25

    cmp-long v4, v7, v16

    if-eqz v4, :cond_1c

    iget-object v4, v1, Lgu/t3;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lgu/t3;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    and-long v7, v2, v18

    cmp-long v0, v7, v16

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lgu/t3;->c:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    and-long v4, v2, v14

    cmp-long v0, v4, v16

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lgu/t3;->d:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    and-long v2, v2, v31

    cmp-long v0, v2, v16

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lgu/t3;->e:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1f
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
    iget-wide v0, p0, Lgu/u3;->g:J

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
    iput-wide v0, p0, Lgu/u3;->g:J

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
    iget-wide p1, p0, Lgu/u3;->g:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/u3;->g:J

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
    iget-wide p1, p0, Lgu/u3;->g:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/u3;->g:J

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
    iget-wide p1, p0, Lgu/u3;->g:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/u3;->g:J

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
    iget-wide p1, p0, Lgu/u3;->g:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/u3;->g:J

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
    iget-wide p1, p0, Lgu/u3;->g:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/u3;->g:J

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
    iget-wide p1, p0, Lgu/u3;->g:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/u3;->g:J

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

    check-cast p2, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    invoke-virtual {p0, p2}, Lgu/u3;->e(Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
