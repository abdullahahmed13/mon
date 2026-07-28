.class public final Lll/n5;
.super Lll/m5;
.source "SourceFile"


# static fields
.field public static final v:Landroid/util/SparseIntArray;


# instance fields
.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/n5;->v:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0e2e

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b174b

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b16da

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b174a

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b17c7

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b17c6

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e4e

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b17f9

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b17fa

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b17f8

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;)V
    .locals 4

    iput-object p1, p0, Lll/m5;->s:Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/n5;->u:J

    const-wide/16 v2, 0x200

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/n5;->u:J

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
    .locals 44

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/n5;->u:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/n5;->u:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/m5;->s:Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    const-wide/16 v6, 0x610

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v8, 0x7f1549f2

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    const-wide/16 v10, 0x608

    and-long v12, v2, v10

    cmp-long v12, v12, v4

    if-eqz v12, :cond_1

    const v12, 0x7f153c81

    goto :goto_1

    :cond_1
    move v12, v9

    :goto_1
    const-wide/16 v13, 0x602

    and-long v15, v2, v13

    cmp-long v15, v15, v4

    if-eqz v15, :cond_2

    const v16, 0x7f1549f1

    move-wide/from16 v42, v4

    move/from16 v4, v16

    move-wide/from16 v16, v42

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v4

    move v4, v9

    :goto_2
    const-wide/16 v18, 0x700

    and-long v20, v2, v18

    cmp-long v5, v20, v16

    if-eqz v5, :cond_3

    const v5, 0x7f1549cc

    goto :goto_3

    :cond_3
    move v5, v9

    :goto_3
    const-wide/16 v20, 0x640

    and-long v22, v2, v20

    cmp-long v22, v22, v16

    if-eqz v22, :cond_4

    const v22, 0x7f1549cd

    move-wide/from16 v42, v6

    move/from16 v6, v22

    move-wide/from16 v22, v42

    goto :goto_4

    :cond_4
    move-wide/from16 v22, v6

    move v6, v9

    :goto_4
    const-wide/16 v24, 0x7ff

    and-long v24, v2, v24

    cmp-long v7, v24, v16

    const-wide/16 v24, 0x680

    const-wide/16 v26, 0x620

    const-wide/16 v28, 0x604

    const-wide/16 v30, 0x601

    const/16 v32, 0x0

    const/16 v33, 0x0

    if-eqz v7, :cond_24

    and-long v34, v2, v30

    cmp-long v7, v34, v16

    if-eqz v7, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->isBankTransferEnabled()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object/from16 v7, v33

    :goto_5
    invoke-static {v1, v9, v7}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v7, :cond_6

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v7, v33

    :goto_6
    if-eqz v15, :cond_8

    if-eqz v0, :cond_7

    new-array v15, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object/from16 v4, v33

    :goto_7
    const/4 v15, 0x1

    invoke-virtual {v1, v15, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v4, v33

    :goto_8
    and-long v34, v2, v28

    cmp-long v15, v34, v16

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x3f000000    # 0.5f

    if-eqz v15, :cond_e

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->isFiatCPFDisabled()Landroidx/lifecycle/LiveData;

    move-result-object v36

    move-wide/from16 v42, v10

    move-object/from16 v10, v36

    move-wide/from16 v36, v42

    goto :goto_9

    :cond_9
    move-wide/from16 v36, v10

    move-object/from16 v10, v33

    :goto_9
    const/4 v11, 0x2

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v10, v33

    :goto_a
    invoke-static {v10}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    if-eqz v15, :cond_c

    if-eqz v10, :cond_b

    const-wide/16 v38, 0x4000

    :goto_b
    or-long v2, v2, v38

    goto :goto_c

    :cond_b
    const-wide/16 v38, 0x2000

    goto :goto_b

    :cond_c
    :goto_c
    if-eqz v10, :cond_d

    move/from16 v10, v35

    goto :goto_d

    :cond_d
    move/from16 v10, v34

    goto :goto_d

    :cond_e
    move-wide/from16 v36, v10

    move/from16 v10, v32

    :goto_d
    and-long v38, v2, v36

    cmp-long v11, v38, v16

    if-eqz v11, :cond_10

    if-eqz v0, :cond_f

    new-array v11, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    goto :goto_e

    :cond_f
    move-object/from16 v11, v33

    :goto_e
    const/4 v12, 0x3

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v11, v33

    :goto_f
    and-long v38, v2, v22

    cmp-long v12, v38, v16

    if-eqz v12, :cond_12

    if-eqz v0, :cond_11

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_10

    :cond_11
    move-object/from16 v8, v33

    :goto_10
    const/4 v12, 0x4

    invoke-virtual {v1, v12, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 v8, v33

    :goto_11
    and-long v38, v2, v26

    cmp-long v12, v38, v16

    if-eqz v12, :cond_19

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getEquityRowConfig()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v15

    :goto_12
    move-wide/from16 v38, v13

    goto :goto_13

    :cond_13
    move-object/from16 v15, v33

    goto :goto_12

    :goto_13
    const/4 v13, 0x5

    invoke-static {v1, v13, v15}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v15, :cond_14

    invoke-interface {v15}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;

    goto :goto_14

    :cond_14
    move-object/from16 v13, v33

    :goto_14
    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/api/data/domain/EquityDepositDrawerRowConfig;->isEnabled()Z

    move-result v13

    goto :goto_15

    :cond_15
    move v13, v9

    :goto_15
    if-eqz v12, :cond_17

    if-eqz v13, :cond_16

    const-wide/32 v14, 0x50000

    :goto_16
    or-long/2addr v2, v14

    goto :goto_17

    :cond_16
    const-wide/32 v14, 0x28000

    goto :goto_16

    :cond_17
    :goto_17
    if-eqz v13, :cond_18

    move/from16 v32, v34

    goto :goto_18

    :cond_18
    move/from16 v32, v35

    goto :goto_18

    :cond_19
    move-wide/from16 v38, v13

    move v13, v9

    :goto_18
    and-long v14, v2, v20

    cmp-long v12, v14, v16

    if-eqz v12, :cond_1b

    if-eqz v0, :cond_1a

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_19

    :cond_1a
    move-object/from16 v6, v33

    :goto_19
    const/4 v12, 0x6

    invoke-virtual {v1, v12, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1a

    :cond_1b
    move-object/from16 v6, v33

    :goto_1a
    and-long v14, v2, v24

    cmp-long v12, v14, v16

    if-eqz v12, :cond_21

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->isTransferHomeEnabled()Landroidx/lifecycle/LiveData;

    move-result-object v15

    goto :goto_1b

    :cond_1c
    move-object/from16 v15, v33

    :goto_1b
    const/4 v14, 0x7

    invoke-virtual {v1, v14, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1d
    move-object/from16 v14, v33

    :goto_1c
    invoke-static {v14}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v12, :cond_1f

    if-eqz v14, :cond_1e

    const-wide/16 v40, 0x1000

    :goto_1d
    or-long v2, v2, v40

    goto :goto_1e

    :cond_1e
    const-wide/16 v40, 0x800

    goto :goto_1d

    :cond_1f
    :goto_1e
    if-eqz v14, :cond_20

    goto :goto_1f

    :cond_20
    const/16 v12, 0x8

    goto :goto_20

    :cond_21
    :goto_1f
    move v12, v9

    :goto_20
    and-long v14, v2, v18

    cmp-long v14, v14, v16

    if-eqz v14, :cond_23

    if-eqz v0, :cond_22

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_21
    const/16 v5, 0x8

    goto :goto_22

    :cond_22
    move-object/from16 v0, v33

    goto :goto_21

    :goto_22
    invoke-virtual {v1, v5, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Ljava/lang/String;

    :cond_23
    move v9, v13

    move/from16 v0, v32

    move-object/from16 v5, v33

    goto :goto_23

    :cond_24
    move-wide/from16 v36, v10

    move-wide/from16 v38, v13

    move v12, v9

    move/from16 v0, v32

    move v10, v0

    move-object/from16 v4, v33

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v11, v8

    :goto_23
    and-long v13, v2, v26

    cmp-long v13, v13, v16

    if-eqz v13, :cond_25

    iget-object v13, v1, Lll/m5;->b:Landroid/widget/LinearLayout;

    invoke-static {v13, v0}, Lkf/m;->c(Landroid/view/View;F)V

    iget-object v0, v1, Lll/m5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setClickable(Z)V

    :cond_25
    and-long v13, v2, v28

    cmp-long v0, v13, v16

    if-eqz v0, :cond_26

    iget-object v0, v1, Lll/m5;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, v10}, Lkf/m;->c(Landroid/view/View;F)V

    :cond_26
    and-long v9, v2, v30

    cmp-long v0, v9, v16

    if-eqz v0, :cond_27

    iget-object v0, v1, Lll/m5;->c:Landroid/widget/LinearLayout;

    invoke-static {v0, v7}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_27
    and-long v9, v2, v24

    cmp-long v0, v9, v16

    if-eqz v0, :cond_28

    iget-object v0, v1, Lll/m5;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    and-long v9, v2, v38

    cmp-long v0, v9, v16

    if-eqz v0, :cond_29

    iget-object v0, v1, Lll/m5;->i:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    and-long v9, v2, v22

    cmp-long v0, v9, v16

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lll/m5;->j:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2a
    and-long v7, v2, v36

    cmp-long v0, v7, v16

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lll/m5;->k:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2b
    and-long v7, v2, v20

    cmp-long v0, v7, v16

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lll/m5;->q:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2c
    and-long v2, v2, v18

    cmp-long v0, v2, v16

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lll/m5;->r:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2d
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
    iget-wide v0, p0, Lll/n5;->u:J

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
    iput-wide v0, p0, Lll/n5;->u:J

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
    iget-wide p1, p0, Lll/n5;->u:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n5;->u:J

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
    iget-wide p1, p0, Lll/n5;->u:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n5;->u:J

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
    iget-wide p1, p0, Lll/n5;->u:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n5;->u:J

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
    iget-wide p1, p0, Lll/n5;->u:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n5;->u:J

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
    iget-wide p1, p0, Lll/n5;->u:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n5;->u:J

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
    iget-wide p1, p0, Lll/n5;->u:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n5;->u:J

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
    iget-wide p1, p0, Lll/n5;->u:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n5;->u:J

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
    iget-wide p1, p0, Lll/n5;->u:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n5;->u:J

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
    iget-wide p1, p0, Lll/n5;->u:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n5;->u:J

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

    check-cast p2, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {p0, p2}, Lll/n5;->e(Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
