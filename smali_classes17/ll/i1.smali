.class public final Lll/i1;
.super Lll/h1;
.source "SourceFile"


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public A:Ljy/p;

.field public B:Lp9/t;

.field public C:J

.field public w:Leo0/g;

.field public x:Lhq2/b;

.field public y:Lhq2/d;

.field public z:Ljk/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/i1;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1b01

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lpm2/c;)V
    .locals 4

    iput-object p1, p0, Lll/h1;->u:Lpm2/c;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/i1;->C:J

    const-wide/32 v2, 0x10000000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/i1;->C:J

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
    .locals 76

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/i1;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/i1;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/h1;->u:Lpm2/c;

    const-wide/32 v6, 0x38000000

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_0

    const v8, 0x7f150638

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-wide/32 v9, 0x30000004

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f15063c

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const-wide/32 v11, 0x30080000

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f150643

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    const-wide/32 v13, 0x30400000    # 3.999464723E-315

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_3

    const v14, 0x7f150640

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    const-wide/32 v15, 0x30200000

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_4

    const v16, 0x7f150634

    move-wide/from16 v74, v4

    move/from16 v4, v16

    move-wide/from16 v16, v74

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v4

    const/4 v4, 0x0

    :goto_4
    const-wide/32 v18, 0x30000020

    and-long v18, v2, v18

    cmp-long v5, v18, v16

    if-eqz v5, :cond_5

    const v18, 0x7f150633

    move/from16 v20, v18

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    :goto_5
    const-wide/32 v18, 0x30000800

    and-long v18, v2, v18

    cmp-long v18, v18, v16

    if-eqz v18, :cond_6

    const v19, 0x7f150632

    move/from16 v21, v19

    goto :goto_6

    :cond_6
    const/16 v21, 0x0

    :goto_6
    const-wide/32 v22, 0x30000001

    and-long v22, v2, v22

    cmp-long v19, v22, v16

    if-eqz v19, :cond_7

    const v22, 0x7f150631

    move/from16 v24, v22

    goto :goto_7

    :cond_7
    const/16 v24, 0x0

    :goto_7
    const-wide/32 v22, 0x3fffffff

    and-long v22, v2, v22

    cmp-long v22, v22, v16

    const-wide/32 v25, 0x34000000

    const-wide/32 v27, 0x31000000

    const-wide/32 v29, 0x30040000

    const-wide/32 v31, 0x30010000

    const-wide/32 v33, 0x30004000

    const-wide/32 v35, 0x30000200

    const-wide/32 v37, 0x30000080

    const-wide/32 v39, 0x30000040

    const-wide/32 v41, 0x30000008

    if-eqz v22, :cond_31

    move-wide/from16 v43, v2

    const/4 v7, 0x0

    if-eqz v19, :cond_9

    if-eqz v0, :cond_8

    new-array v2, v7, [Ljava/lang/Object;

    move/from16 v3, v24

    invoke-virtual {v0, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    if-eqz v9, :cond_b

    if-eqz v0, :cond_a

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_a

    :cond_a
    const/4 v3, 0x0

    :goto_a
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_b

    :cond_b
    const/4 v3, 0x0

    :goto_b
    and-long v45, v43, v41

    cmp-long v7, v45, v16

    if-eqz v7, :cond_d

    if-eqz v0, :cond_c

    iget-object v7, v0, Lpm2/c;->A0:Landroidx/lifecycle/f1;

    goto :goto_c

    :cond_c
    const/4 v7, 0x0

    :goto_c
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_d

    :cond_d
    const/4 v7, 0x0

    :goto_d
    move-object/from16 v24, v2

    if-eqz v5, :cond_f

    if-eqz v0, :cond_e

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    move/from16 v10, v20

    invoke-virtual {v0, v10, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    const/4 v10, 0x5

    invoke-virtual {v1, v10, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_f

    :cond_f
    const/4 v2, 0x0

    :goto_f
    and-long v45, v43, v39

    cmp-long v10, v45, v16

    if-eqz v10, :cond_12

    if-eqz v0, :cond_10

    iget-object v10, v0, Lpm2/c;->l0:Landroidx/lifecycle/f1;

    :goto_10
    move-object/from16 v20, v2

    goto :goto_11

    :cond_10
    const/4 v10, 0x0

    goto :goto_10

    :goto_11
    const/4 v2, 0x6

    invoke-virtual {v1, v2, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_12

    :cond_11
    const/4 v2, 0x0

    :goto_12
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_13

    :cond_12
    move-object/from16 v20, v2

    const/4 v2, 0x0

    :goto_13
    and-long v45, v43, v37

    cmp-long v10, v45, v16

    if-eqz v10, :cond_14

    if-eqz v0, :cond_13

    iget-object v10, v0, Lpm2/c;->g0:Landroidx/lifecycle/f1;

    :goto_14
    move/from16 v45, v2

    goto :goto_15

    :cond_13
    const/4 v10, 0x0

    goto :goto_14

    :goto_15
    const/4 v2, 0x7

    invoke-virtual {v1, v2, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_16

    :cond_14
    move/from16 v45, v2

    :cond_15
    const/4 v2, 0x0

    :goto_16
    and-long v46, v43, v35

    cmp-long v10, v46, v16

    if-eqz v10, :cond_17

    if-eqz v0, :cond_16

    iget-object v10, v0, Lpm2/c;->e0:Landroidx/lifecycle/f1;

    :goto_17
    move-object/from16 v46, v2

    goto :goto_18

    :cond_16
    const/4 v10, 0x0

    goto :goto_17

    :goto_18
    const/16 v2, 0x9

    invoke-virtual {v1, v2, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_19

    :cond_17
    move-object/from16 v46, v2

    :cond_18
    const/4 v2, 0x0

    :goto_19
    move-object/from16 v47, v2

    if-eqz v18, :cond_1a

    if-eqz v0, :cond_19

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    move/from16 v10, v21

    invoke-virtual {v0, v10, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    const/16 v10, 0xb

    invoke-virtual {v1, v10, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    and-long v48, v43, v33

    cmp-long v10, v48, v16

    if-eqz v10, :cond_1c

    if-eqz v0, :cond_1b

    iget-object v10, v0, Lpm2/c;->f0:Landroidx/lifecycle/f1;

    :goto_1c
    move-object/from16 v21, v2

    goto :goto_1d

    :cond_1b
    const/4 v10, 0x0

    goto :goto_1c

    :goto_1d
    const/16 v2, 0xe

    invoke-virtual {v1, v2, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1e

    :cond_1c
    move-object/from16 v21, v2

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    and-long v48, v43, v31

    cmp-long v10, v48, v16

    if-eqz v10, :cond_1f

    if-eqz v0, :cond_1e

    iget-object v10, v0, Lpm2/c;->i0:Landroidx/lifecycle/f1;

    :goto_1f
    move-object/from16 v48, v2

    goto :goto_20

    :cond_1e
    const/4 v10, 0x0

    goto :goto_1f

    :goto_20
    const/16 v2, 0x10

    invoke-virtual {v1, v2, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_21

    :cond_1f
    move-object/from16 v48, v2

    :cond_20
    const/4 v2, 0x0

    :goto_21
    and-long v49, v43, v29

    cmp-long v10, v49, v16

    if-eqz v10, :cond_22

    if-eqz v0, :cond_21

    iget-object v10, v0, Lpm2/c;->j0:Landroidx/lifecycle/f1;

    :goto_22
    move-object/from16 v49, v2

    goto :goto_23

    :cond_21
    const/4 v10, 0x0

    goto :goto_22

    :goto_23
    const/16 v2, 0x12

    invoke-virtual {v1, v2, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_24

    :cond_22
    move-object/from16 v49, v2

    :cond_23
    const/4 v2, 0x0

    :goto_24
    move-object/from16 v50, v2

    if-eqz v11, :cond_25

    if-eqz v0, :cond_24

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_25

    :cond_24
    const/4 v2, 0x0

    :goto_25
    const/16 v10, 0x13

    invoke-virtual {v1, v10, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    if-eqz v15, :cond_27

    if-eqz v0, :cond_26

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_27

    :cond_26
    const/4 v4, 0x0

    :goto_27
    const/16 v10, 0x15

    invoke-virtual {v1, v10, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_28

    :cond_27
    const/4 v4, 0x0

    :goto_28
    if-eqz v13, :cond_29

    if-eqz v0, :cond_28

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_29

    :cond_28
    const/4 v10, 0x0

    :goto_29
    const/16 v12, 0x16

    invoke-virtual {v1, v12, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_2a

    :cond_29
    const/4 v10, 0x0

    :goto_2a
    and-long v51, v43, v27

    cmp-long v12, v51, v16

    if-eqz v12, :cond_2b

    if-eqz v0, :cond_2a

    iget-object v12, v0, Lpm2/c;->h0:Landroidx/lifecycle/f1;

    goto :goto_2b

    :cond_2a
    const/4 v12, 0x0

    :goto_2b
    const/16 v14, 0x18

    invoke-virtual {v1, v14, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_2c

    :cond_2b
    const/4 v12, 0x0

    :goto_2c
    and-long v51, v43, v25

    cmp-long v14, v51, v16

    if-eqz v14, :cond_2e

    if-eqz v0, :cond_2c

    iget-object v14, v0, Lpm2/c;->d1:Landroidx/lifecycle/f1;

    :goto_2d
    move-object/from16 v51, v2

    goto :goto_2e

    :cond_2c
    const/4 v14, 0x0

    goto :goto_2d

    :goto_2e
    const/16 v2, 0x1a

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_2d

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_2f

    :cond_2d
    const/4 v2, 0x0

    :goto_2f
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_30

    :cond_2e
    move-object/from16 v51, v2

    const/4 v2, 0x0

    :goto_30
    move/from16 v52, v2

    if-eqz v6, :cond_30

    if-eqz v0, :cond_2f

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_31

    :cond_2f
    const/4 v2, 0x0

    :goto_31
    const/16 v8, 0x1b

    invoke-virtual {v1, v8, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v8, v12

    move-object v12, v2

    move-object/from16 v2, v24

    move/from16 v24, v9

    move-object v9, v3

    move-object/from16 v3, v21

    move/from16 v21, v6

    move-object v6, v8

    move v8, v11

    move-object v11, v4

    move-object/from16 v4, v49

    move/from16 v49, v45

    move/from16 v45, v8

    move-object/from16 v53, v10

    move-object/from16 v8, v46

    move-object/from16 v14, v47

    move-object/from16 v10, v50

    move/from16 v46, v13

    move/from16 v47, v15

    move/from16 v13, v52

    move-object v15, v7

    move-object/from16 v7, v20

    move/from16 v20, v5

    move-object/from16 v5, v48

    move-object/from16 v48, v51

    goto :goto_32

    :cond_30
    move v2, v11

    move-object v11, v4

    move-object/from16 v4, v49

    move/from16 v49, v45

    move/from16 v45, v2

    move-object/from16 v53, v10

    move-object/from16 v2, v24

    move-object/from16 v8, v46

    move-object/from16 v14, v47

    move-object/from16 v10, v50

    move/from16 v24, v9

    move/from16 v46, v13

    move/from16 v47, v15

    move/from16 v13, v52

    move-object v9, v3

    move-object v15, v7

    move-object/from16 v7, v20

    move-object/from16 v3, v21

    move/from16 v20, v5

    move/from16 v21, v6

    move-object v6, v12

    move-object/from16 v5, v48

    move-object/from16 v48, v51

    const/4 v12, 0x0

    goto :goto_32

    :cond_31
    move-wide/from16 v43, v2

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v24, v9

    move/from16 v45, v11

    move/from16 v46, v13

    move/from16 v47, v15

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v53, 0x0

    :goto_32
    const-wide/32 v50, 0x30000010

    and-long v50, v43, v50

    cmp-long v50, v50, v16

    move-object/from16 v52, v5

    move-object/from16 v51, v9

    if-eqz v50, :cond_33

    if-eqz v0, :cond_32

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    const v9, 0x7f15063e

    invoke-virtual {v0, v9, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_33

    :cond_32
    const/4 v5, 0x0

    :goto_33
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_34

    :cond_33
    const/4 v5, 0x0

    :goto_34
    const-wide/32 v54, 0x32000000

    and-long v54, v43, v54

    cmp-long v9, v54, v16

    move-object/from16 v55, v5

    move/from16 v54, v9

    if-eqz v9, :cond_35

    if-eqz v0, :cond_34

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    const v9, 0x7f150637

    invoke-virtual {v0, v9, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_35

    :cond_34
    const/4 v5, 0x0

    :goto_35
    const/16 v9, 0x19

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_36

    :cond_35
    const/4 v5, 0x0

    :goto_36
    const-wide/32 v56, 0x30020000

    and-long v56, v43, v56

    cmp-long v9, v56, v16

    move-object/from16 v57, v5

    move/from16 v56, v9

    if-eqz v9, :cond_37

    if-eqz v0, :cond_36

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    const v9, 0x7f15063a

    invoke-virtual {v0, v9, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_37

    :cond_36
    const/4 v5, 0x0

    :goto_37
    const/16 v9, 0x11

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_38

    :cond_37
    const/4 v5, 0x0

    :goto_38
    const-wide/32 v58, 0x30100000

    and-long v58, v43, v58

    cmp-long v9, v58, v16

    move-object/from16 v59, v5

    move/from16 v58, v9

    if-eqz v9, :cond_39

    if-eqz v0, :cond_38

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    const v9, 0x7f15063d

    invoke-virtual {v0, v9, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_39

    :cond_38
    const/4 v5, 0x0

    :goto_39
    const/16 v9, 0x14

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_3a

    :cond_39
    const/4 v5, 0x0

    :goto_3a
    const-wide/32 v60, 0x30000002

    and-long v60, v43, v60

    cmp-long v9, v60, v16

    move-object/from16 v61, v5

    move/from16 v60, v9

    if-eqz v9, :cond_3b

    if-eqz v0, :cond_3a

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    const v9, 0x7f150641

    invoke-virtual {v0, v9, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_3b

    :cond_3a
    const/4 v5, 0x0

    :goto_3b
    const/4 v9, 0x1

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_3b

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_3c

    :cond_3b
    const/4 v5, 0x0

    :goto_3c
    const-wide/32 v62, 0x30001000

    and-long v62, v43, v62

    cmp-long v9, v62, v16

    move-object/from16 v63, v5

    move/from16 v62, v9

    if-eqz v9, :cond_3d

    if-eqz v0, :cond_3c

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    const v9, 0x7f150635

    invoke-virtual {v0, v9, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_3d

    :cond_3c
    const/4 v5, 0x0

    :goto_3d
    const/16 v9, 0xc

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_3e

    :cond_3d
    const/4 v5, 0x0

    :goto_3e
    const-wide/32 v64, 0x30000400

    and-long v64, v43, v64

    cmp-long v9, v64, v16

    move/from16 v64, v9

    move-object/from16 v65, v14

    if-eqz v9, :cond_3f

    if-eqz v0, :cond_3e

    const/4 v9, 0x0

    new-array v14, v9, [Ljava/lang/Object;

    const v9, 0x7f150644

    invoke-virtual {v0, v9, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_3f

    :cond_3e
    const/4 v9, 0x0

    :goto_3f
    const/16 v14, 0xa

    invoke-virtual {v1, v14, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_3f

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_40

    :cond_3f
    const/4 v9, 0x0

    :goto_40
    const-wide/32 v66, 0x30000100

    and-long v66, v43, v66

    cmp-long v14, v66, v16

    move-object/from16 v67, v9

    move/from16 v66, v14

    if-eqz v14, :cond_41

    if-eqz v0, :cond_40

    const/4 v14, 0x0

    new-array v9, v14, [Ljava/lang/Object;

    const v14, 0x7f150642

    invoke-virtual {v0, v14, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_41

    :cond_40
    const/4 v9, 0x0

    :goto_41
    const/16 v14, 0x8

    invoke-virtual {v1, v14, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_41

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_42

    :cond_41
    const/4 v9, 0x0

    :goto_42
    const-wide/32 v68, 0x30008000

    and-long v68, v43, v68

    cmp-long v14, v68, v16

    move-object/from16 v69, v9

    move/from16 v68, v14

    if-eqz v14, :cond_43

    if-eqz v0, :cond_42

    const/4 v14, 0x0

    new-array v9, v14, [Ljava/lang/Object;

    const v14, 0x7f150639

    invoke-virtual {v0, v14, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_43

    :cond_42
    const/4 v9, 0x0

    :goto_43
    const/16 v14, 0xf

    invoke-virtual {v1, v14, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_43

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_44

    :cond_43
    const/4 v9, 0x0

    :goto_44
    const-wide/32 v70, 0x30002000

    and-long v70, v43, v70

    cmp-long v14, v70, v16

    move-object/from16 v71, v9

    move/from16 v70, v14

    if-eqz v14, :cond_45

    if-eqz v0, :cond_44

    const/4 v14, 0x0

    new-array v9, v14, [Ljava/lang/Object;

    const v14, 0x7f15063b

    invoke-virtual {v0, v14, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_45

    :cond_44
    const/4 v9, 0x0

    :goto_45
    const/16 v14, 0xd

    invoke-virtual {v1, v14, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_45

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_46

    :cond_45
    const/4 v9, 0x0

    :goto_46
    const-wide/32 v72, 0x30800000

    and-long v72, v43, v72

    cmp-long v14, v72, v16

    if-eqz v14, :cond_47

    if-eqz v0, :cond_46

    move/from16 v72, v14

    const/4 v14, 0x0

    new-array v14, v14, [Ljava/lang/Object;

    move-object/from16 v23, v9

    const v9, 0x7f150636

    invoke-virtual {v0, v9, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_47

    :cond_46
    move-object/from16 v23, v9

    move/from16 v72, v14

    const/4 v0, 0x0

    :goto_47
    const/16 v9, 0x17

    invoke-virtual {v1, v9, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_48

    :cond_47
    move-object/from16 v23, v9

    move/from16 v72, v14

    :cond_48
    const/4 v0, 0x0

    :goto_48
    and-long v25, v43, v25

    cmp-long v9, v25, v16

    if-eqz v9, :cond_49

    iget-object v9, v1, Lll/h1;->a:Landroid/widget/Button;

    invoke-virtual {v9, v13}, Landroid/view/View;->setEnabled(Z)V

    :cond_49
    if-eqz v19, :cond_4a

    iget-object v9, v1, Lll/h1;->a:Landroid/widget/Button;

    invoke-static {v9, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4a
    if-eqz v18, :cond_4b

    iget-object v2, v1, Lll/h1;->b:Landroid/widget/EditText;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_4b
    and-long v2, v43, v31

    cmp-long v2, v2, v16

    if-eqz v2, :cond_4c

    iget-object v2, v1, Lll/h1;->b:Landroid/widget/EditText;

    invoke-static {v2, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4c
    const-wide/32 v2, 0x20000000

    and-long v2, v43, v2

    cmp-long v2, v2, v16

    if-eqz v2, :cond_4d

    iget-object v2, v1, Lll/h1;->b:Landroid/widget/EditText;

    iget-object v3, v1, Lll/i1;->w:Leo0/g;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lll/h1;->c:Landroid/widget/EditText;

    iget-object v3, v1, Lll/i1;->x:Lhq2/b;

    invoke-static {v2, v4, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lll/h1;->d:Landroid/widget/EditText;

    iget-object v3, v1, Lll/i1;->y:Lhq2/d;

    invoke-static {v2, v4, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lll/h1;->e:Landroid/widget/EditText;

    iget-object v3, v1, Lll/i1;->z:Ljk/t;

    invoke-static {v2, v4, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lll/h1;->g:Landroid/widget/EditText;

    iget-object v3, v1, Lll/i1;->A:Ljy/p;

    invoke-static {v2, v4, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lll/h1;->h:Landroid/widget/EditText;

    iget-object v3, v1, Lll/i1;->B:Lp9/t;

    invoke-static {v2, v4, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_4d
    if-eqz v20, :cond_4e

    iget-object v2, v1, Lll/h1;->c:Landroid/widget/EditText;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_4e
    and-long v2, v43, v37

    cmp-long v2, v2, v16

    if-eqz v2, :cond_4f

    iget-object v2, v1, Lll/h1;->c:Landroid/widget/EditText;

    invoke-static {v2, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4f
    if-eqz v47, :cond_50

    iget-object v2, v1, Lll/h1;->d:Landroid/widget/EditText;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_50
    and-long v2, v43, v27

    cmp-long v2, v2, v16

    if-eqz v2, :cond_51

    iget-object v2, v1, Lll/h1;->d:Landroid/widget/EditText;

    invoke-static {v2, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_51
    if-eqz v62, :cond_52

    iget-object v2, v1, Lll/h1;->e:Landroid/widget/EditText;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_52
    and-long v2, v43, v29

    cmp-long v2, v2, v16

    if-eqz v2, :cond_53

    iget-object v2, v1, Lll/h1;->e:Landroid/widget/EditText;

    invoke-static {v2, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_53
    if-eqz v21, :cond_54

    iget-object v2, v1, Lll/h1;->f:Landroid/widget/EditText;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_54
    and-long v2, v43, v41

    cmp-long v2, v2, v16

    if-eqz v2, :cond_55

    iget-object v2, v1, Lll/h1;->f:Landroid/widget/EditText;

    invoke-static {v2, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_55
    if-eqz v72, :cond_56

    iget-object v2, v1, Lll/h1;->g:Landroid/widget/EditText;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_56
    and-long v2, v43, v35

    cmp-long v0, v2, v16

    if-eqz v0, :cond_57

    iget-object v0, v1, Lll/h1;->g:Landroid/widget/EditText;

    move-object/from16 v2, v65

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_57
    if-eqz v54, :cond_58

    iget-object v0, v1, Lll/h1;->h:Landroid/widget/EditText;

    move-object/from16 v5, v57

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_58
    and-long v2, v43, v33

    cmp-long v0, v2, v16

    if-eqz v0, :cond_59

    iget-object v0, v1, Lll/h1;->h:Landroid/widget/EditText;

    move-object/from16 v2, v52

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_59
    if-eqz v56, :cond_5a

    iget-object v0, v1, Lll/h1;->i:Landroid/widget/TextView;

    move-object/from16 v5, v59

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5a
    if-eqz v68, :cond_5b

    iget-object v0, v1, Lll/h1;->j:Landroid/widget/TextView;

    move-object/from16 v9, v71

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5b
    if-eqz v70, :cond_5c

    iget-object v0, v1, Lll/h1;->k:Landroid/widget/TextView;

    move-object/from16 v9, v23

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5c
    if-eqz v50, :cond_5d

    iget-object v0, v1, Lll/h1;->l:Landroid/widget/TextView;

    move-object/from16 v5, v55

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5d
    if-eqz v24, :cond_5e

    iget-object v0, v1, Lll/h1;->m:Landroid/widget/TextView;

    move-object/from16 v3, v51

    invoke-static {v0, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5e
    if-eqz v58, :cond_5f

    iget-object v0, v1, Lll/h1;->n:Landroid/widget/TextView;

    move-object/from16 v5, v61

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5f
    and-long v2, v43, v39

    cmp-long v0, v2, v16

    if-eqz v0, :cond_60

    iget-object v0, v1, Lll/h1;->o:Landroid/widget/TextView;

    move/from16 v2, v49

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_60
    if-eqz v60, :cond_61

    iget-object v0, v1, Lll/h1;->o:Landroid/widget/TextView;

    move-object/from16 v5, v63

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_61
    if-eqz v46, :cond_62

    iget-object v0, v1, Lll/h1;->p:Landroid/widget/TextView;

    move-object/from16 v10, v53

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_62
    if-eqz v66, :cond_63

    iget-object v0, v1, Lll/h1;->q:Landroid/widget/TextView;

    move-object/from16 v9, v69

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_63
    if-eqz v45, :cond_64

    iget-object v0, v1, Lll/h1;->r:Landroid/widget/TextView;

    move-object/from16 v2, v48

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_64
    if-eqz v64, :cond_65

    iget-object v0, v1, Lll/h1;->s:Landroid/widget/TextView;

    move-object/from16 v9, v67

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_65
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
    iget-wide v0, p0, Lll/i1;->C:J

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

    const-wide/32 v0, 0x20000000

    :try_start_0
    iput-wide v0, p0, Lll/i1;->C:J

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
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x8000000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x4000000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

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
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x2000000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x1000000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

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
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x800000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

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
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x400000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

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
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x200000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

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
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x100000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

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
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x80000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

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

    :pswitch_9
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x40000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :cond_9
    return v1

    :pswitch_a
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x20000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :cond_a
    return v1

    :pswitch_b
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :cond_b
    return v1

    :pswitch_c
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_c

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :cond_c
    return v1

    :pswitch_d
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_d

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :cond_d
    return v1

    :pswitch_e
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_e

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw p1

    :cond_e
    return v1

    :pswitch_f
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_f

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_f
    move-exception p1

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw p1

    :cond_f
    return v1

    :pswitch_10
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_10
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw p1

    :cond_10
    return v1

    :pswitch_11
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_11

    monitor-enter p0

    :try_start_11
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_11
    move-exception p1

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    throw p1

    :cond_11
    return v1

    :pswitch_12
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_12

    monitor-enter p0

    :try_start_12
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_12
    move-exception p1

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    throw p1

    :cond_12
    return v1

    :pswitch_13
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_13

    monitor-enter p0

    :try_start_13
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_13
    move-exception p1

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    throw p1

    :cond_13
    return v1

    :pswitch_14
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_14

    monitor-enter p0

    :try_start_14
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_14
    move-exception p1

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    throw p1

    :cond_14
    return v1

    :pswitch_15
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_15

    monitor-enter p0

    :try_start_15
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_15
    move-exception p1

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    throw p1

    :cond_15
    return v1

    :pswitch_16
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_16

    monitor-enter p0

    :try_start_16
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_16
    move-exception p1

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    throw p1

    :cond_16
    return v1

    :pswitch_17
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_17

    monitor-enter p0

    :try_start_17
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_17
    move-exception p1

    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    throw p1

    :cond_17
    return v1

    :pswitch_18
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_18

    monitor-enter p0

    :try_start_18
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_18
    move-exception p1

    monitor-exit p0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    throw p1

    :cond_18
    return v1

    :pswitch_19
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_19

    monitor-enter p0

    :try_start_19
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_19
    move-exception p1

    monitor-exit p0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    throw p1

    :cond_19
    return v1

    :pswitch_1a
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1a

    monitor-enter p0

    :try_start_1a
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_1a
    move-exception p1

    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    throw p1

    :cond_1a
    return v1

    :pswitch_1b
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1b

    monitor-enter p0

    :try_start_1b
    iget-wide p1, p0, Lll/i1;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/i1;->C:J

    monitor-exit p0

    return v0

    :catchall_1b
    move-exception p1

    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    throw p1

    :cond_1b
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_0

    check-cast p2, Lpm2/c;

    invoke-virtual {p0, p2}, Lll/i1;->e(Lpm2/c;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
