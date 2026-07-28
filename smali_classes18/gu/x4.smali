.class public final Lgu/x4;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Lts/b;

.field public e:Ljy/p;

.field public f:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lgu/x4;->a:Landroid/widget/EditText;

    iput-object p4, p0, Lgu/x4;->b:Landroid/widget/TextView;

    iput-object p5, p0, Lgu/x4;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final e(Lts/b;)V
    .locals 4

    iput-object p1, p0, Lgu/x4;->d:Lts/b;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/x4;->f:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/x4;->f:J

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
    .locals 36

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/x4;->f:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/x4;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/x4;->d:Lts/b;

    const-wide/16 v6, 0x3ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x320

    const-wide/16 v13, 0x310

    const/4 v15, 0x3

    const-wide/16 v16, 0x308

    const-wide/16 v18, 0x304

    const-wide/16 v20, 0x302

    const-wide/16 v22, 0x301

    move-wide/from16 v24, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_15

    and-long v26, v2, v22

    cmp-long v6, v26, v24

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lts/b;->d0:Landroidx/lifecycle/LiveData;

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
    and-long v26, v2, v20

    cmp-long v26, v26, v24

    if-eqz v26, :cond_4

    if-eqz v0, :cond_2

    iget-object v4, v0, Lts/b;->f0:Landroidx/lifecycle/MutableLiveData;

    :goto_2
    const-wide/16 v27, 0x380

    goto :goto_3

    :cond_2
    move-object v4, v5

    goto :goto_2

    :goto_3
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_4

    :cond_3
    move-object v4, v5

    :goto_4
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_5

    :cond_4
    const-wide/16 v27, 0x380

    const/4 v4, 0x0

    :goto_5
    and-long v7, v2, v18

    cmp-long v7, v7, v24

    if-eqz v7, :cond_7

    if-eqz v0, :cond_5

    iget-object v7, v0, Lts/b;->i0:Landroidx/lifecycle/f1;

    goto :goto_6

    :cond_5
    move-object v7, v5

    :goto_6
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_7

    :cond_6
    move-object v7, v5

    :goto_7
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    :goto_8
    and-long v29, v2, v16

    cmp-long v8, v29, v24

    if-eqz v8, :cond_9

    if-eqz v0, :cond_8

    iget-object v8, v0, Lts/b;->c0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_9

    :cond_8
    move-object v8, v5

    :goto_9
    invoke-virtual {v1, v15, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-object v8, v5

    :goto_a
    and-long v29, v2, v13

    cmp-long v29, v29, v24

    if-eqz v29, :cond_c

    const-wide/16 v29, 0x340

    if-eqz v0, :cond_a

    iget-object v9, v0, Lts/b;->e0:Landroidx/lifecycle/LiveData;

    goto :goto_b

    :cond_a
    move-object v9, v5

    :goto_b
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_c

    :cond_b
    move-object v9, v5

    :goto_c
    invoke-static {v9}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    goto :goto_d

    :cond_c
    const-wide/16 v29, 0x340

    const/4 v9, 0x0

    :goto_d
    and-long v31, v2, v11

    cmp-long v10, v31, v24

    if-eqz v10, :cond_e

    if-eqz v0, :cond_d

    iget-object v10, v0, Lts/b;->g0:Landroidx/lifecycle/LiveData;

    :goto_e
    move-wide/from16 v31, v11

    goto :goto_f

    :cond_d
    move-object v10, v5

    goto :goto_e

    :goto_f
    const/4 v11, 0x5

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_10

    :cond_e
    move-wide/from16 v31, v11

    :cond_f
    move-object v10, v5

    :goto_10
    and-long v11, v2, v29

    cmp-long v11, v11, v24

    if-eqz v11, :cond_11

    if-eqz v0, :cond_10

    iget-object v11, v0, Lts/b;->b0:Landroidx/lifecycle/LiveData;

    goto :goto_11

    :cond_10
    move-object v11, v5

    :goto_11
    const/4 v12, 0x6

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_12

    :cond_11
    move-object v11, v5

    :goto_12
    and-long v33, v2, v27

    cmp-long v12, v33, v24

    if-eqz v12, :cond_14

    if-eqz v0, :cond_12

    iget-object v0, v0, Lts/b;->h0:Landroidx/lifecycle/LiveData;

    goto :goto_13

    :cond_12
    move-object v0, v5

    :goto_13
    const/4 v12, 0x7

    invoke-virtual {v1, v12, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_14

    :cond_13
    move-object v0, v5

    :goto_14
    invoke-static {v0}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    move/from16 v35, v4

    move v4, v0

    move/from16 v0, v35

    goto :goto_15

    :cond_14
    move v0, v4

    const/4 v4, 0x0

    goto :goto_15

    :cond_15
    move-wide/from16 v31, v11

    const-wide/16 v27, 0x380

    const-wide/16 v29, 0x340

    move-object v6, v5

    move-object v8, v6

    move-object v10, v8

    move-object v11, v10

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_15
    and-long v22, v2, v22

    cmp-long v12, v22, v24

    if-eqz v12, :cond_16

    iget-object v12, v1, Lgu/x4;->a:Landroid/widget/EditText;

    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_16
    and-long v22, v2, v27

    cmp-long v6, v22, v24

    if-eqz v6, :cond_17

    invoke-static {}, Landroidx/databinding/a0;->getBuildSdkInt()I

    move-result v6

    if-lt v6, v15, :cond_17

    iget-object v6, v1, Lgu/x4;->a:Landroid/widget/EditText;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setInputType(I)V

    :cond_17
    and-long v20, v2, v20

    cmp-long v4, v20, v24

    if-eqz v4, :cond_18

    iget-object v4, v1, Lgu/x4;->a:Landroid/widget/EditText;

    invoke-static {v4, v0}, Ljj3/a;->B(Landroid/widget/TextView;I)V

    :cond_18
    and-long v12, v2, v13

    cmp-long v0, v12, v24

    if-eqz v0, :cond_19

    iget-object v0, v1, Lgu/x4;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_19
    and-long v12, v2, v16

    cmp-long v0, v12, v24

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lgu/x4;->a:Landroid/widget/EditText;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    const-wide/16 v8, 0x200

    and-long/2addr v8, v2

    cmp-long v0, v8, v24

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lgu/x4;->a:Landroid/widget/EditText;

    iget-object v4, v1, Lgu/x4;->e:Ljy/p;

    invoke-static {v0, v5, v4}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_1b
    and-long v4, v2, v29

    cmp-long v0, v4, v24

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lgu/x4;->b:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    and-long v4, v2, v31

    cmp-long v0, v4, v24

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lgu/x4;->c:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    and-long v2, v2, v18

    cmp-long v0, v2, v24

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lgu/x4;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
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
    iget-wide v0, p0, Lgu/x4;->f:J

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
    iput-wide v0, p0, Lgu/x4;->f:J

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
    iget-wide p1, p0, Lgu/x4;->f:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/x4;->f:J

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
    iget-wide p1, p0, Lgu/x4;->f:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/x4;->f:J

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
    iget-wide p1, p0, Lgu/x4;->f:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/x4;->f:J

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
    iget-wide p1, p0, Lgu/x4;->f:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/x4;->f:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lgu/x4;->f:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/x4;->f:J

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
    iget-wide p1, p0, Lgu/x4;->f:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/x4;->f:J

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
    iget-wide p1, p0, Lgu/x4;->f:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/x4;->f:J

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
    iget-wide p1, p0, Lgu/x4;->f:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/x4;->f:J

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

    check-cast p2, Lts/b;

    invoke-virtual {p0, p2}, Lgu/x4;->e(Lts/b;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
