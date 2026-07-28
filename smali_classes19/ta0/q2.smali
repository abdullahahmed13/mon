.class public final Lta0/q2;
.super Lta0/p2;
.source "SourceFile"


# static fields
.field public static final j:Landroid/util/SparseIntArray;


# instance fields
.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lta0/q2;->j:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0dc9

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ce8

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0dcc

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d14

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lzc0/f;)V
    .locals 4

    iput-object p1, p0, Lta0/p2;->h:Lzc0/f;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/q2;->i:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/q2;->i:J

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
    .locals 30

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lta0/q2;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lta0/q2;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lta0/p2;->h:Lzc0/f;

    const-wide/16 v6, 0x1a0

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f1514a7

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x1ff

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v14, 0x188

    const-wide/16 v16, 0x184

    const-wide/16 v18, 0x182

    const/16 v20, 0x0

    if-eqz v9, :cond_13

    and-long v21, v2, v18

    cmp-long v9, v21, v4

    move-wide/from16 v21, v4

    const/4 v4, 0x1

    if-eqz v9, :cond_2

    if-eqz v0, :cond_1

    iget-object v5, v0, Lzc0/f;->h0:Landroidx/lifecycle/f1;

    goto :goto_1

    :cond_1
    move-object/from16 v5, v20

    :goto_1
    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v5, v20

    :goto_2
    and-long v23, v2, v16

    cmp-long v9, v23, v21

    if-eqz v9, :cond_4

    if-eqz v0, :cond_3

    iget-object v9, v0, Lzc0/f;->g0:Landroidx/lifecycle/f1;

    goto :goto_3

    :cond_3
    move-object/from16 v9, v20

    :goto_3
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v4, v20

    :goto_4
    and-long v24, v2, v14

    cmp-long v9, v24, v21

    if-eqz v9, :cond_c

    if-eqz v0, :cond_5

    iget-object v9, v0, Lzc0/f;->i0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    :goto_5
    const-wide/16 v24, 0x1c0

    goto :goto_6

    :cond_5
    move-object/from16 v9, v20

    goto :goto_5

    :goto_6
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    goto :goto_7

    :cond_6
    move-object/from16 v9, v20

    :goto_7
    if-eqz v0, :cond_b

    iget-object v10, v0, Lzc0/f;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;

    new-instance v11, Lz10/f;

    const-wide/16 v26, 0x190

    const/4 v12, 0x5

    invoke-direct {v11, v9, v10, v12}, Lz10/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v11

    new-instance v12, Lhm2/h1;

    const/4 v13, 0x3

    invoke-direct {v12, v11, v13}, Lhm2/h1;-><init>(Laf3/n;I)V

    invoke-static {v12}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    new-instance v13, Lyx1/t;

    move-wide/from16 v28, v14

    const/16 v14, 0x19

    invoke-direct {v13, v14}, Lyx1/t;-><init>(I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v13

    new-instance v14, Lhm2/h1;

    const/4 v15, 0x4

    invoke-direct {v14, v12, v15}, Lhm2/h1;-><init>(Laf3/n;I)V

    invoke-static {v14}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v12

    if-eqz v10, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    move/from16 v23, v7

    goto :goto_8

    :cond_7
    const/16 v23, 0x1

    :goto_8
    new-instance v9, Lz90/z;

    const/4 v14, 0x6

    invoke-direct {v9, v10, v14}, Lz90/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v9

    if-nez v23, :cond_a

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_9

    :cond_8
    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeStakingTier;

    if-eqz v9, :cond_9

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_9
    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_a
    :goto_9
    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_b
    :goto_a
    move-wide/from16 v28, v14

    const-wide/16 v26, 0x190

    goto :goto_b

    :cond_c
    const-wide/16 v24, 0x1c0

    goto :goto_a

    :goto_b
    move-object/from16 v9, v20

    :goto_c
    and-long v10, v2, v26

    cmp-long v10, v10, v21

    if-eqz v10, :cond_e

    if-eqz v0, :cond_d

    iget-object v10, v0, Lzc0/f;->c0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_d

    :cond_d
    move-object/from16 v10, v20

    :goto_d
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;

    goto :goto_e

    :cond_e
    move-object/from16 v10, v20

    :goto_e
    if-eqz v6, :cond_10

    if-eqz v0, :cond_f

    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_f

    :cond_f
    move-object/from16 v8, v20

    :goto_f
    const/4 v11, 0x5

    invoke-virtual {v1, v11, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v8, v20

    :goto_10
    and-long v11, v2, v24

    cmp-long v11, v11, v21

    if-eqz v11, :cond_12

    if-eqz v0, :cond_11

    iget-object v11, v0, Lzc0/f;->f0:Landroidx/lifecycle/f1;

    goto :goto_11

    :cond_11
    move-object/from16 v11, v20

    :goto_11
    const/4 v12, 0x6

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v11, v20

    goto :goto_12

    :cond_13
    move-wide/from16 v21, v4

    move-wide/from16 v28, v14

    const-wide/16 v24, 0x1c0

    const-wide/16 v26, 0x190

    move-object/from16 v4, v20

    move-object v5, v4

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_12
    const-wide/16 v12, 0x181

    and-long/2addr v12, v2

    cmp-long v12, v12, v21

    if-eqz v12, :cond_15

    if-eqz v0, :cond_14

    new-array v13, v7, [Ljava/lang/Object;

    const v14, 0x7f1514b1

    invoke-virtual {v0, v14, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_13

    :cond_14
    move-object/from16 v0, v20

    :goto_13
    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    :cond_15
    move-object/from16 v0, v20

    and-long v13, v2, v16

    cmp-long v7, v13, v21

    if-eqz v7, :cond_16

    iget-object v7, v1, Lta0/p2;->a:Landroid/widget/TextView;

    invoke-static {v7, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    and-long v13, v2, v28

    cmp-long v4, v13, v21

    if-eqz v4, :cond_17

    iget-object v4, v1, Lta0/p2;->b:Landroid/widget/TextView;

    invoke-static {v4, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    and-long v13, v2, v24

    cmp-long v4, v13, v21

    if-eqz v4, :cond_18

    iget-object v4, v1, Lta0/p2;->c:Landroid/widget/TextView;

    invoke-static {v4, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
    if-eqz v12, :cond_19

    iget-object v4, v1, Lta0/p2;->d:Landroid/widget/TextView;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    if-eqz v6, :cond_1a

    iget-object v0, v1, Lta0/p2;->e:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v6, v2, v18

    cmp-long v0, v6, v21

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lta0/p2;->f:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    and-long v2, v2, v26

    cmp-long v0, v2, v21

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lta0/p2;->g:Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;

    invoke-static {v0, v10}, Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;->setRedEnvelopeConfig(Lco/mona/android/feature/pay/cryptoPay/redEnvelope/views/RedEnvelopePosterView;Lco/mona/android/feature/pay/cryptoPay/redEnvelope/model/RedEnvelopeConfig;)V

    :cond_1c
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
    iget-wide v0, p0, Lta0/q2;->i:J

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
    iput-wide v0, p0, Lta0/q2;->i:J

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
    iget-wide p1, p0, Lta0/q2;->i:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/q2;->i:J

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
    iget-wide p1, p0, Lta0/q2;->i:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/q2;->i:J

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
    iget-wide p1, p0, Lta0/q2;->i:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/q2;->i:J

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
    iget-wide p1, p0, Lta0/q2;->i:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/q2;->i:J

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
    iget-wide p1, p0, Lta0/q2;->i:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/q2;->i:J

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
    iget-wide p1, p0, Lta0/q2;->i:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/q2;->i:J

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
    iget-wide p1, p0, Lta0/q2;->i:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/q2;->i:J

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

    check-cast p2, Lzc0/f;

    invoke-virtual {p0, p2}, Lta0/q2;->e(Lzc0/f;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
