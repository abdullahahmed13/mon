.class public final Lll/j2;
.super Lll/i2;
.source "SourceFile"


# static fields
.field public static final j:Landroidx/databinding/v;

.field public static final k:Landroid/util/SparseIntArray;


# instance fields
.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/j2;->j:Landroidx/databinding/v;

    const-string v1, "row_add_payment_paypal"

    const-string v2, "row_add_payment_method_deposit_crypto"

    const-string v3, "row_add_payment_credit_card"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    const/4 v3, 0x6

    const/4 v4, 0x4

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0e0a30

    const v4, 0x7f0e0a2d

    const v5, 0x7f0e0a2c

    filled-new-array {v5, v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/j2;->k:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0ac8

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1250

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lpk/n0;)V
    .locals 4

    iput-object p1, p0, Lll/i2;->g:Lpk/n0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/j2;->i:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/j2;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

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
    iget-wide v2, v1, Lll/j2;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/j2;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/i2;->g:Lpk/n0;

    const-wide/16 v6, 0x604

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f151541

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0x7b5

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/16 v12, 0x700

    const-wide/16 v14, 0x680

    const-wide/16 v16, 0x620

    const-wide/16 v18, 0x610

    const-wide/16 v20, 0x601

    const/16 v22, 0x0

    if-eqz v11, :cond_18

    and-long v23, v2, v20

    cmp-long v11, v23, v4

    if-eqz v11, :cond_3

    if-eqz v0, :cond_1

    iget-object v11, v0, Lpk/n0;->z1:Lkotlinx/coroutines/flow/m3;

    goto :goto_1

    :cond_1
    move-object/from16 v11, v22

    :goto_1
    invoke-static {v1, v9, v11}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v11, :cond_2

    iget-object v11, v11, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v11, v22

    :goto_2
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v11

    goto :goto_3

    :cond_3
    move v11, v9

    :goto_3
    if-eqz v8, :cond_5

    if-eqz v0, :cond_4

    new-array v8, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object/from16 v8, v22

    :goto_4
    const/4 v10, 0x2

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, v22

    :goto_5
    and-long v23, v2, v18

    cmp-long v10, v23, v4

    move-wide/from16 v23, v4

    const/16 v4, 0x8

    if-eqz v10, :cond_b

    if-eqz v0, :cond_6

    iget-object v5, v0, Lpk/n0;->v1:Lkotlinx/coroutines/flow/m3;

    :goto_6
    move-wide/from16 v25, v6

    goto :goto_7

    :cond_6
    move-object/from16 v5, v22

    goto :goto_6

    :goto_7
    const/4 v6, 0x4

    invoke-static {v1, v6, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v5, :cond_7

    iget-object v5, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_8

    :cond_7
    move-object/from16 v5, v22

    :goto_8
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v10, :cond_9

    if-eqz v5, :cond_8

    const-wide/16 v6, 0x1000

    :goto_9
    or-long/2addr v2, v6

    goto :goto_a

    :cond_8
    const-wide/16 v6, 0x800

    goto :goto_9

    :cond_9
    :goto_a
    if-eqz v5, :cond_a

    goto :goto_b

    :cond_a
    move v5, v4

    goto :goto_c

    :cond_b
    move-wide/from16 v25, v6

    :goto_b
    move v5, v9

    :goto_c
    and-long v6, v2, v16

    cmp-long v6, v6, v23

    if-eqz v6, :cond_e

    if-eqz v0, :cond_c

    iget-object v6, v0, Lpk/n0;->C1:Lkotlinx/coroutines/flow/m3;

    goto :goto_d

    :cond_c
    move-object/from16 v6, v22

    :goto_d
    const/4 v7, 0x5

    invoke-static {v1, v7, v6}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v6, :cond_d

    iget-object v6, v6, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v6}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_e

    :cond_d
    move-object/from16 v6, v22

    :goto_e
    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v6

    goto :goto_f

    :cond_e
    move v6, v9

    :goto_f
    and-long v27, v2, v14

    cmp-long v7, v27, v23

    if-eqz v7, :cond_14

    if-eqz v0, :cond_f

    iget-object v10, v0, Lpk/n0;->A1:Lkotlinx/coroutines/flow/m3;

    goto :goto_10

    :cond_f
    move-object/from16 v10, v22

    :goto_10
    const/4 v9, 0x7

    invoke-static {v1, v9, v10}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v10, :cond_10

    iget-object v9, v10, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_11

    :cond_10
    move-object/from16 v9, v22

    :goto_11
    invoke-static {v9}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v7, :cond_12

    if-eqz v9, :cond_11

    const-wide/16 v28, 0x4000

    :goto_12
    or-long v2, v2, v28

    goto :goto_13

    :cond_11
    const-wide/16 v28, 0x2000

    goto :goto_12

    :cond_12
    :goto_13
    if-eqz v9, :cond_13

    goto :goto_14

    :cond_13
    move v7, v4

    goto :goto_15

    :cond_14
    :goto_14
    const/4 v7, 0x0

    :goto_15
    and-long v9, v2, v12

    cmp-long v9, v9, v23

    if-eqz v9, :cond_17

    if-eqz v0, :cond_15

    iget-object v9, v0, Lpk/n0;->B1:Lkotlinx/coroutines/flow/m3;

    goto :goto_16

    :cond_15
    move-object/from16 v9, v22

    :goto_16
    invoke-static {v1, v4, v9}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v9, :cond_16

    iget-object v4, v9, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Ljava/lang/Integer;

    :cond_16
    invoke-static/range {v22 .. v22}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v9

    goto :goto_17

    :cond_17
    const/4 v9, 0x0

    goto :goto_17

    :cond_18
    move-wide/from16 v23, v4

    move-wide/from16 v25, v6

    move-object/from16 v8, v22

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_17
    and-long/2addr v12, v2

    cmp-long v4, v12, v23

    if-eqz v4, :cond_19

    iget-object v4, v1, Lll/i2;->b:Lll/k9;

    invoke-virtual {v4}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    const-wide/16 v9, 0x600

    and-long/2addr v9, v2

    cmp-long v4, v9, v23

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lll/i2;->b:Lll/k9;

    invoke-virtual {v4, v0}, Lll/k9;->e(Lpk/n0;)V

    iget-object v4, v1, Lll/i2;->c:Lll/m9;

    invoke-virtual {v4, v0}, Lll/m9;->e(Lee/w1;)V

    iget-object v4, v1, Lll/i2;->d:Lll/q9;

    invoke-virtual {v4, v0}, Lll/q9;->e(Lpk/n0;)V

    :cond_1a
    and-long v9, v2, v18

    cmp-long v0, v9, v23

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lll/i2;->c:Lll/m9;

    invoke-virtual {v0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1b
    and-long v4, v2, v16

    cmp-long v0, v4, v23

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lll/i2;->d:Lll/q9;

    invoke-virtual {v0}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    and-long v4, v2, v20

    cmp-long v0, v4, v23

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lll/i2;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    and-long v4, v2, v25

    cmp-long v0, v4, v23

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lll/i2;->f:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    and-long/2addr v2, v14

    cmp-long v0, v2, v23

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lll/i2;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    iget-object v0, v1, Lll/i2;->b:Lll/k9;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lll/i2;->d:Lll/q9;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lll/i2;->c:Lll/m9;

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/j2;->i:J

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

    iget-object v0, p0, Lll/i2;->b:Lll/k9;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lll/i2;->d:Lll/q9;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lll/i2;->c:Lll/m9;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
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
    iput-wide v0, p0, Lll/j2;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/i2;->b:Lll/k9;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lll/i2;->d:Lll/q9;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lll/i2;->c:Lll/m9;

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/j2;->i:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/j2;->i:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/j2;->i:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/j2;->i:J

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
    check-cast p2, Lll/q9;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lll/j2;->i:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/j2;->i:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/j2;->i:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/j2;->i:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lll/j2;->i:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/j2;->i:J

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
    check-cast p2, Lll/k9;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/j2;->i:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/j2;->i:J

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
    iget-wide p1, p0, Lll/j2;->i:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/j2;->i:J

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
    check-cast p2, Lll/m9;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lll/j2;->i:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/j2;->i:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lll/j2;->i:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/j2;->i:J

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

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/i2;->b:Lll/k9;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/i2;->d:Lll/q9;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/i2;->c:Lll/m9;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x2

    if-ne v0, p1, :cond_0

    check-cast p2, Lpk/n0;

    invoke-virtual {p0, p2}, Lll/j2;->e(Lpk/n0;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
