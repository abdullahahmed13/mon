.class public final Lll/wa;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public f:Ldk2/w1;

.field public g:Lsa/c;

.field public h:Lxa1/d;

.field public i:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/wa;->a:Landroid/widget/EditText;

    iput-object p4, p0, Lll/wa;->b:Landroid/widget/EditText;

    iput-object p5, p0, Lll/wa;->c:Landroid/widget/TextView;

    iput-object p6, p0, Lll/wa;->d:Landroid/widget/TextView;

    iput-object p7, p0, Lll/wa;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final e(Ldk2/w1;)V
    .locals 4

    iput-object p1, p0, Lll/wa;->f:Ldk2/w1;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/wa;->i:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/wa;->i:J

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
    .locals 34

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/wa;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/wa;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/wa;->f:Ldk2/w1;

    const-wide/16 v6, 0x1ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x190

    const-wide/16 v13, 0x188

    const-wide/16 v15, 0x184

    const-wide/16 v17, 0x182

    const-wide/16 v19, 0x181

    move-wide/from16 v21, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_18

    and-long v23, v2, v19

    cmp-long v6, v23, v21

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Ldk2/w1;->b0:Landroidx/lifecycle/LiveData;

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
    and-long v23, v2, v17

    cmp-long v23, v23, v21

    if-eqz v23, :cond_3

    if-eqz v0, :cond_2

    iget-object v4, v0, Ldk2/w1;->c0:Landroidx/lifecycle/LiveData;

    :goto_2
    const-wide/16 v24, 0x1c0

    goto :goto_3

    :cond_2
    move-object v4, v5

    goto :goto_2

    :goto_3
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_3
    const-wide/16 v24, 0x1c0

    :cond_4
    move-object v4, v5

    :goto_4
    and-long v7, v2, v15

    cmp-long v7, v7, v21

    if-eqz v7, :cond_9

    if-eqz v0, :cond_5

    iget-object v8, v0, Ldk2/w1;->g0:Landroidx/lifecycle/m;

    :goto_5
    const-wide/16 v26, 0x1a0

    goto :goto_6

    :cond_5
    move-object v8, v5

    goto :goto_5

    :goto_6
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_7

    :cond_6
    move-object v8, v5

    :goto_7
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v7, :cond_8

    if-eqz v9, :cond_7

    const-wide/16 v28, 0x1000

    :goto_8
    or-long v2, v2, v28

    goto :goto_9

    :cond_7
    const-wide/16 v28, 0x800

    goto :goto_8

    :cond_8
    :goto_9
    if-eqz v9, :cond_a

    const/16 v7, 0x8

    goto :goto_a

    :cond_9
    const-wide/16 v26, 0x1a0

    move-object v8, v5

    :cond_a
    const/4 v7, 0x0

    :goto_a
    and-long v9, v2, v13

    cmp-long v9, v9, v21

    if-eqz v9, :cond_c

    if-eqz v0, :cond_b

    iget-object v9, v0, Ldk2/w1;->d0:Landroidx/lifecycle/LiveData;

    goto :goto_b

    :cond_b
    move-object v9, v5

    :goto_b
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object v9, v5

    :goto_c
    and-long v28, v2, v11

    cmp-long v10, v28, v21

    if-eqz v10, :cond_e

    if-eqz v0, :cond_d

    iget-object v10, v0, Ldk2/w1;->f0:Landroidx/lifecycle/MutableLiveData;

    :goto_d
    move-wide/from16 v28, v11

    goto :goto_e

    :cond_d
    move-object v10, v5

    goto :goto_d

    :goto_e
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-wide/from16 v28, v11

    :cond_f
    move-object v10, v5

    :goto_f
    and-long v11, v2, v26

    cmp-long v11, v11, v21

    if-eqz v11, :cond_11

    if-eqz v0, :cond_10

    iget-object v11, v0, Ldk2/w1;->e0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_10

    :cond_10
    move-object v11, v5

    :goto_10
    const/4 v12, 0x5

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object v11, v5

    :goto_11
    and-long v30, v2, v24

    cmp-long v12, v30, v21

    if-eqz v12, :cond_17

    if-eqz v0, :cond_12

    iget-object v0, v0, Ldk2/w1;->h0:Landroidx/lifecycle/m;

    :goto_12
    move-wide/from16 v30, v13

    goto :goto_13

    :cond_12
    move-object v0, v5

    goto :goto_12

    :goto_13
    const/4 v13, 0x6

    invoke-virtual {v1, v13, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_14

    :cond_13
    move-object v0, v5

    :goto_14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v12, :cond_15

    if-eqz v13, :cond_14

    const-wide/16 v32, 0x400

    :goto_15
    or-long v2, v2, v32

    goto :goto_16

    :cond_14
    const-wide/16 v32, 0x200

    goto :goto_15

    :cond_15
    :goto_16
    if-eqz v13, :cond_16

    const/16 v23, 0x8

    goto :goto_17

    :cond_16
    const/16 v23, 0x0

    :goto_17
    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    move/from16 v6, v23

    goto :goto_18

    :cond_17
    move-wide/from16 v30, v13

    move-object v0, v5

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    const/4 v6, 0x0

    goto :goto_18

    :cond_18
    move-wide/from16 v28, v11

    move-wide/from16 v30, v13

    const-wide/16 v24, 0x1c0

    const-wide/16 v26, 0x1a0

    move-object v0, v5

    move-object v4, v0

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_18
    and-long v13, v2, v17

    cmp-long v13, v13, v21

    if-eqz v13, :cond_19

    iget-object v13, v1, Lll/wa;->a:Landroid/widget/EditText;

    invoke-virtual {v13, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_19
    and-long v13, v2, v26

    cmp-long v4, v13, v21

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lll/wa;->a:Landroid/widget/EditText;

    invoke-static {v4, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    const-wide/16 v12, 0x100

    and-long/2addr v12, v2

    cmp-long v4, v12, v21

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lll/wa;->a:Landroid/widget/EditText;

    iget-object v12, v1, Lll/wa;->g:Lsa/c;

    invoke-static {v4, v5, v12}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v4, v1, Lll/wa;->b:Landroid/widget/EditText;

    iget-object v12, v1, Lll/wa;->h:Lxa1/d;

    invoke-static {v4, v5, v12}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_1b
    and-long v4, v2, v30

    cmp-long v4, v4, v21

    if-eqz v4, :cond_1c

    iget-object v4, v1, Lll/wa;->b:Landroid/widget/EditText;

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_1c
    and-long v4, v2, v28

    cmp-long v4, v4, v21

    if-eqz v4, :cond_1d

    iget-object v4, v1, Lll/wa;->b:Landroid/widget/EditText;

    invoke-static {v4, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    and-long v4, v2, v15

    cmp-long v4, v4, v21

    if-eqz v4, :cond_1e

    iget-object v4, v1, Lll/wa;->c:Landroid/widget/TextView;

    invoke-static {v4, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lll/wa;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1e
    and-long v4, v2, v24

    cmp-long v4, v4, v21

    if-eqz v4, :cond_1f

    iget-object v4, v1, Lll/wa;->d:Landroid/widget/TextView;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lll/wa;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    and-long v2, v2, v19

    cmp-long v0, v2, v21

    if-eqz v0, :cond_20

    iget-object v0, v1, Lll/wa;->e:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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
    iget-wide v0, p0, Lll/wa;->i:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lll/wa;->i:J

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
    iget-wide p1, p0, Lll/wa;->i:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/wa;->i:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/wa;->i:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/wa;->i:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lll/wa;->i:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/wa;->i:J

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
    iget-wide p1, p0, Lll/wa;->i:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/wa;->i:J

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
    iget-wide p1, p0, Lll/wa;->i:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/wa;->i:J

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
    iget-wide p1, p0, Lll/wa;->i:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/wa;->i:J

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
    iget-wide p1, p0, Lll/wa;->i:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/wa;->i:J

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
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Ldk2/w1;

    invoke-virtual {p0, p2}, Lll/wa;->e(Ldk2/w1;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
