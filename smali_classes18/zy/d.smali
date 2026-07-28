.class public final Lzy/d;
.super Lzy/c;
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

    sput-object v0, Lzy/d;->o:Landroid/util/SparseIntArray;

    const v1, 0x7f0b09ac

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09ad

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09a6

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09a5

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09a3

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lzy/c;->k:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzy/d;->n:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lzy/d;->n:J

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
    .locals 31

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lzy/d;->n:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lzy/d;->n:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lzy/c;->k:Lco/mona/android/core/data/MonacoCore;

    iget-object v6, v1, Lzy/c;->l:Lcz/p;

    const-wide/16 v7, 0x2a0

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v10, 0x0

    if-eqz v9, :cond_1

    if-eqz v0, :cond_0

    new-array v9, v10, [Ljava/lang/Object;

    const v12, 0x7f151c35

    invoke-virtual {v0, v12, v9}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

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
    const-wide/16 v12, 0x35f

    and-long/2addr v12, v2

    cmp-long v9, v12, v4

    const-wide/16 v12, 0x340

    const-wide/16 v14, 0x310

    const-wide/16 v16, 0x308

    const-wide/16 v18, 0x304

    const-wide/16 v20, 0x302

    const-wide/16 v22, 0x301

    if-eqz v9, :cond_14

    and-long v24, v2, v22

    cmp-long v9, v24, v4

    move-wide/from16 v24, v4

    if-eqz v9, :cond_8

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcz/p;->i0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v1, v10, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v9, :cond_5

    if-eqz v4, :cond_4

    const-wide/16 v26, 0x2800

    :goto_4
    or-long v2, v2, v26

    goto :goto_5

    :cond_4
    const-wide/16 v26, 0x1400

    goto :goto_4

    :cond_5
    :goto_5
    const v5, 0x7f060103

    const v9, 0x7f060b52

    move-wide/from16 v26, v7

    iget-object v7, v1, Lzy/c;->h:Landroid/widget/TextView;

    if-eqz v4, :cond_6

    invoke-static {v7, v9}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    goto :goto_6

    :cond_6
    invoke-static {v7, v5}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v7

    :goto_6
    if-eqz v4, :cond_7

    iget-object v4, v1, Lzy/c;->f:Landroid/widget/TextView;

    invoke-static {v4, v5}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    goto :goto_7

    :cond_7
    iget-object v4, v1, Lzy/c;->f:Landroid/widget/TextView;

    invoke-static {v4, v9}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    goto :goto_7

    :cond_8
    move-wide/from16 v26, v7

    move v4, v10

    move v7, v4

    :goto_7
    and-long v8, v2, v20

    cmp-long v5, v8, v24

    if-eqz v5, :cond_a

    if-eqz v6, :cond_9

    iget-object v5, v6, Lcz/p;->d1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    goto :goto_8

    :cond_9
    const/4 v5, 0x0

    :goto_8
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_9

    :cond_a
    const/4 v5, 0x0

    :goto_9
    and-long v8, v2, v18

    cmp-long v8, v8, v24

    if-eqz v8, :cond_d

    if-eqz v6, :cond_b

    iget-object v8, v6, Lcz/p;->g1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    goto :goto_a

    :cond_b
    const/4 v8, 0x0

    :goto_a
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_b

    :cond_c
    const/4 v8, 0x0

    :goto_b
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    :cond_d
    and-long v8, v2, v16

    cmp-long v8, v8, v24

    if-eqz v8, :cond_f

    if-eqz v6, :cond_e

    iget-object v8, v6, Lcz/p;->l0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    goto :goto_c

    :cond_e
    const/4 v8, 0x0

    :goto_c
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_d

    :cond_f
    const/4 v8, 0x0

    :goto_d
    and-long v28, v2, v14

    cmp-long v9, v28, v24

    if-eqz v9, :cond_11

    if-eqz v6, :cond_10

    iget-object v9, v6, Lcz/p;->b1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    goto :goto_e

    :cond_10
    const/4 v9, 0x0

    :goto_e
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_f

    :cond_11
    const/4 v9, 0x0

    :goto_f
    and-long v29, v2, v12

    cmp-long v11, v29, v24

    if-eqz v11, :cond_13

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcz/p;->a1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/f1;

    goto :goto_10

    :cond_12
    const/4 v6, 0x0

    :goto_10
    const/4 v11, 0x6

    invoke-virtual {v1, v11, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Ljava/lang/String;

    goto :goto_12

    :cond_13
    :goto_11
    const/4 v11, 0x0

    goto :goto_12

    :cond_14
    move-wide/from16 v24, v4

    move-wide/from16 v26, v7

    move v4, v10

    move v7, v4

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    goto :goto_11

    :goto_12
    and-long v18, v2, v18

    cmp-long v6, v18, v24

    if-eqz v6, :cond_15

    iget-object v6, v1, Lzy/c;->a:Landroid/widget/Button;

    invoke-virtual {v6, v10}, Landroid/view/View;->setEnabled(Z)V

    :cond_15
    and-long/2addr v12, v2

    cmp-long v6, v12, v24

    if-eqz v6, :cond_16

    iget-object v6, v1, Lzy/c;->a:Landroid/widget/Button;

    invoke-static {v6, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    and-long v10, v2, v26

    cmp-long v6, v10, v24

    if-eqz v6, :cond_17

    iget-object v6, v1, Lzy/c;->d:Landroid/widget/TextView;

    invoke-static {v6, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    and-long v10, v2, v20

    cmp-long v0, v10, v24

    if-eqz v0, :cond_18

    iget-object v0, v1, Lzy/c;->e:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
    and-long v5, v2, v22

    cmp-long v0, v5, v24

    if-eqz v0, :cond_19

    iget-object v0, v1, Lzy/c;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lzy/c;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_19
    and-long v4, v2, v14

    cmp-long v0, v4, v24

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lzy/c;->g:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v2, v2, v16

    cmp-long v0, v2, v24

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lzy/c;->j:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lcz/p;)V
    .locals 4

    iput-object p1, p0, Lzy/c;->l:Lcz/p;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzy/d;->n:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lzy/d;->n:J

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzy/d;->n:J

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
    iput-wide v0, p0, Lzy/d;->n:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lzy/d;->n:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzy/d;->n:J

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
    iget-wide p1, p0, Lzy/d;->n:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzy/d;->n:J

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
    iget-wide p1, p0, Lzy/d;->n:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzy/d;->n:J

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
    iget-wide p1, p0, Lzy/d;->n:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzy/d;->n:J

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
    iget-wide p1, p0, Lzy/d;->n:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzy/d;->n:J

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
    iget-wide p1, p0, Lzy/d;->n:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzy/d;->n:J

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
    iget-wide p1, p0, Lzy/d;->n:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lzy/d;->n:J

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

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lzy/d;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_0
    const/16 v0, 0x5a

    if-ne v0, p1, :cond_1

    check-cast p2, Lcz/p;

    invoke-virtual {p0, p2}, Lzy/d;->g(Lcz/p;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
