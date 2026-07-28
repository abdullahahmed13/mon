.class public final Lll/x5;
.super Lll/w5;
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

    sput-object v0, Lll/x5;->o:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0cce

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cf5

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e43

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cd1

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c9a

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;)V
    .locals 4

    iput-object p1, p0, Lll/w5;->k:Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/x5;->n:J

    const-wide/16 v2, 0x1000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/x5;->n:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x47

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
    .locals 56

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/x5;->n:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/x5;->n:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/w5;->k:Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    iget-object v6, v1, Lll/w5;->l:Lqj2/n2;

    const-wide/16 v7, 0x5008

    and-long v9, v2, v7

    cmp-long v9, v9, v4

    const/4 v10, 0x0

    if-eqz v9, :cond_0

    const v9, 0x7f1549b4

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    const-wide/16 v11, 0x5002

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    if-eqz v13, :cond_1

    const v13, 0x7f1549b6

    goto :goto_1

    :cond_1
    move v13, v10

    :goto_1
    const-wide/16 v14, 0x546a

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    const-wide/16 v16, 0x5000

    const/16 v18, 0x0

    if-eqz v14, :cond_c

    and-long v19, v2, v16

    cmp-long v14, v19, v4

    if-eqz v14, :cond_6

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->isBankAccountVisible()Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_2

    :cond_2
    move-object/from16 v19, v18

    :goto_2
    invoke-static/range {v19 .. v19}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v19

    if-eqz v14, :cond_4

    if-eqz v19, :cond_3

    const-wide/32 v20, 0x1000000

    :goto_3
    or-long v2, v2, v20

    goto :goto_4

    :cond_3
    const-wide/32 v20, 0x800000

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz v19, :cond_5

    goto :goto_5

    :cond_5
    const/16 v14, 0x8

    goto :goto_6

    :cond_6
    :goto_5
    move v14, v10

    :goto_6
    and-long v19, v2, v11

    cmp-long v19, v19, v4

    if-eqz v19, :cond_8

    move-wide/from16 v19, v4

    if-eqz v0, :cond_7

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object/from16 v4, v18

    :goto_7
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-wide/from16 v19, v4

    :cond_9
    move-object/from16 v4, v18

    :goto_8
    and-long v21, v2, v7

    cmp-long v5, v21, v19

    if-eqz v5, :cond_b

    if-eqz v0, :cond_a

    new-array v5, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_9

    :cond_a
    move-object/from16 v5, v18

    :goto_9
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v5, v18

    goto :goto_a

    :cond_c
    move-wide/from16 v19, v4

    move v14, v10

    move-object/from16 v4, v18

    move-object v5, v4

    :goto_a
    const-wide/16 v21, 0x5020

    and-long v23, v2, v21

    cmp-long v9, v23, v19

    if-eqz v9, :cond_e

    if-eqz v0, :cond_d

    const-string v9, "Crypto.com"

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v13, 0x7f1549c3

    invoke-virtual {v0, v13, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_b

    :cond_d
    move-object/from16 v9, v18

    :goto_b
    const/4 v13, 0x5

    invoke-virtual {v1, v13, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_e
    move-object/from16 v9, v18

    :goto_c
    const-wide/16 v23, 0x5400

    and-long v25, v2, v23

    cmp-long v13, v25, v19

    if-eqz v13, :cond_10

    if-eqz v0, :cond_f

    const-string v13, "Crypto.com"

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    move-wide/from16 v25, v7

    const v7, 0x7f1549b9

    invoke-virtual {v0, v7, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_d

    :cond_f
    move-wide/from16 v25, v7

    move-object/from16 v7, v18

    :goto_d
    const/16 v8, 0xa

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_e

    :cond_10
    move-wide/from16 v25, v7

    :cond_11
    move-object/from16 v7, v18

    :goto_e
    const-wide/16 v27, 0x5040

    and-long v29, v2, v27

    cmp-long v8, v29, v19

    if-eqz v8, :cond_13

    if-eqz v0, :cond_12

    new-array v8, v10, [Ljava/lang/Object;

    const v13, 0x7f1549b5

    invoke-virtual {v0, v13, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_f

    :cond_12
    move-object/from16 v0, v18

    :goto_f
    const/4 v8, 0x6

    invoke-virtual {v1, v8, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_10

    :cond_13
    move-object/from16 v0, v18

    :goto_10
    const-wide/16 v29, 0x6b95

    and-long v29, v2, v29

    cmp-long v8, v29, v19

    const-wide/16 v29, 0x6800

    const-wide/16 v31, 0x6200

    const-wide/16 v33, 0x6100

    const-wide/16 v35, 0x6080

    const-wide/16 v37, 0x6010

    const-wide/16 v39, 0x6004

    const-wide/16 v41, 0x6001

    if-eqz v8, :cond_35

    and-long v43, v2, v41

    cmp-long v8, v43, v19

    if-eqz v8, :cond_16

    if-eqz v6, :cond_14

    iget-object v8, v6, Lqj2/n2;->o1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    goto :goto_11

    :cond_14
    move-object/from16 v8, v18

    :goto_11
    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_12

    :cond_15
    move-object/from16 v8, v18

    :goto_12
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v8

    goto :goto_13

    :cond_16
    move v8, v10

    :goto_13
    and-long v43, v2, v39

    cmp-long v43, v43, v19

    if-eqz v43, :cond_19

    if-eqz v6, :cond_17

    iget-object v10, v6, Lqj2/n2;->m1:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/lifecycle/LiveData;

    :goto_14
    move-wide/from16 v44, v11

    goto :goto_15

    :cond_17
    move-object/from16 v10, v18

    goto :goto_14

    :goto_15
    const/4 v11, 0x2

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    goto :goto_16

    :cond_18
    move-object/from16 v10, v18

    :goto_16
    invoke-static {v10}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v10

    goto :goto_17

    :cond_19
    move-wide/from16 v44, v11

    const/4 v10, 0x0

    :goto_17
    and-long v11, v2, v37

    cmp-long v11, v11, v19

    if-eqz v11, :cond_1c

    if-eqz v6, :cond_1a

    iget-object v11, v6, Lqj2/n2;->m0:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LiveData;

    goto :goto_18

    :cond_1a
    move-object/from16 v11, v18

    :goto_18
    const/4 v12, 0x4

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    goto :goto_19

    :cond_1b
    move-object/from16 v11, v18

    :goto_19
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v11

    goto :goto_1a

    :cond_1c
    const/4 v11, 0x0

    :goto_1a
    and-long v46, v2, v35

    cmp-long v12, v46, v19

    const/high16 v46, 0x3f000000    # 0.5f

    const/high16 v47, 0x3f800000    # 1.0f

    if-eqz v12, :cond_22

    if-eqz v6, :cond_1d

    iget-object v13, v6, Lqj2/n2;->n1:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    goto :goto_1b

    :cond_1d
    move-object/from16 v13, v18

    :goto_1b
    const/4 v15, 0x7

    invoke-virtual {v1, v15, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_1c

    :cond_1e
    move-object/from16 v13, v18

    :goto_1c
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v12, :cond_20

    if-eqz v13, :cond_1f

    const-wide/32 v50, 0x10000

    :goto_1d
    or-long v2, v2, v50

    goto :goto_1e

    :cond_1f
    const-wide/32 v50, 0x8000

    goto :goto_1d

    :cond_20
    :goto_1e
    if-eqz v13, :cond_21

    move/from16 v12, v47

    goto :goto_1f

    :cond_21
    move/from16 v12, v46

    goto :goto_1f

    :cond_22
    const/4 v12, 0x0

    :goto_1f
    and-long v50, v2, v33

    cmp-long v13, v50, v19

    if-eqz v13, :cond_28

    if-eqz v6, :cond_23

    iget-object v15, v6, Lqj2/n2;->n1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_20
    move-wide/from16 v52, v2

    const/16 v2, 0x8

    goto :goto_21

    :cond_23
    move-object/from16 v15, v18

    goto :goto_20

    :goto_21
    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_24

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_22

    :cond_24
    move-object/from16 v2, v18

    :goto_22
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v13, :cond_26

    if-eqz v2, :cond_25

    const-wide/32 v54, 0x40000

    :goto_23
    or-long v52, v52, v54

    goto :goto_24

    :cond_25
    const-wide/32 v54, 0x20000

    goto :goto_23

    :cond_26
    :goto_24
    if-eqz v2, :cond_27

    iget-object v2, v1, Lll/w5;->h:Landroid/widget/TextView;

    const v3, 0x7f060229

    :goto_25
    invoke-static {v2, v3}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    goto :goto_26

    :cond_27
    iget-object v2, v1, Lll/w5;->h:Landroid/widget/TextView;

    const v3, 0x7f06022d

    goto :goto_25

    :goto_26
    move v13, v2

    move-wide/from16 v2, v52

    goto :goto_27

    :cond_28
    move-wide/from16 v52, v2

    const/4 v13, 0x0

    :goto_27
    and-long v52, v2, v31

    cmp-long v15, v52, v19

    move-wide/from16 v52, v2

    if-eqz v15, :cond_2e

    if-eqz v6, :cond_29

    iget-object v2, v6, Lqj2/n2;->A0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/f1;

    goto :goto_28

    :cond_29
    move-object/from16 v2, v18

    :goto_28
    const/16 v3, 0x9

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_29

    :cond_2a
    move-object/from16 v2, v18

    :goto_29
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v15, :cond_2c

    if-eqz v2, :cond_2b

    const-wide/32 v54, 0x100000

    :goto_2a
    or-long v52, v52, v54

    goto :goto_2b

    :cond_2b
    const-wide/32 v54, 0x80000

    goto :goto_2a

    :cond_2c
    :goto_2b
    if-eqz v2, :cond_2d

    iget-object v2, v1, Lll/w5;->g:Landroid/widget/TextView;

    const v3, 0x7f060229

    :goto_2c
    invoke-static {v2, v3}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v2

    goto :goto_2d

    :cond_2d
    iget-object v2, v1, Lll/w5;->g:Landroid/widget/TextView;

    const v3, 0x7f06022d

    goto :goto_2c

    :goto_2d
    move/from16 v43, v2

    move-wide/from16 v2, v52

    goto :goto_2e

    :cond_2e
    const/16 v43, 0x0

    :goto_2e
    and-long v49, v2, v29

    cmp-long v15, v49, v19

    if-eqz v15, :cond_34

    if-eqz v6, :cond_2f

    iget-object v6, v6, Lqj2/n2;->A0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/f1;

    :goto_2f
    move-wide/from16 v49, v2

    goto :goto_30

    :cond_2f
    move-object/from16 v6, v18

    goto :goto_2f

    :goto_30
    const/16 v2, 0xb

    invoke-virtual {v1, v2, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/Boolean;

    :cond_30
    invoke-static/range {v18 .. v18}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v15, :cond_32

    if-eqz v2, :cond_31

    const-wide/32 v51, 0x400000

    :goto_31
    or-long v48, v49, v51

    goto :goto_32

    :cond_31
    const-wide/32 v51, 0x200000

    goto :goto_31

    :cond_32
    move-wide/from16 v48, v49

    :goto_32
    if-eqz v2, :cond_33

    goto :goto_33

    :cond_33
    move/from16 v47, v46

    :goto_33
    move v6, v10

    move v10, v11

    move v15, v12

    move/from16 v11, v43

    move/from16 v12, v47

    move-wide/from16 v2, v48

    goto :goto_34

    :cond_34
    move-wide/from16 v49, v2

    move v6, v10

    move v10, v11

    move v15, v12

    move/from16 v11, v43

    const/4 v12, 0x0

    goto :goto_34

    :cond_35
    move-wide/from16 v44, v11

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    :goto_34
    and-long v16, v2, v16

    cmp-long v16, v16, v19

    if-eqz v16, :cond_36

    move-wide/from16 v16, v2

    iget-object v2, v1, Lll/w5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    goto :goto_35

    :cond_36
    move-wide/from16 v16, v2

    :goto_35
    and-long v2, v16, v29

    cmp-long v2, v2, v19

    if-eqz v2, :cond_37

    iget-object v2, v1, Lll/w5;->b:Landroid/widget/LinearLayout;

    invoke-static {v2, v12}, Lkf/m;->c(Landroid/view/View;F)V

    :cond_37
    and-long v2, v16, v37

    cmp-long v2, v2, v19

    if-eqz v2, :cond_38

    iget-object v2, v1, Lll/w5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    and-long v2, v16, v35

    cmp-long v2, v2, v19

    if-eqz v2, :cond_39

    iget-object v2, v1, Lll/w5;->d:Landroid/widget/LinearLayout;

    invoke-static {v2, v15}, Lkf/m;->c(Landroid/view/View;F)V

    :cond_39
    and-long v2, v16, v39

    cmp-long v2, v2, v19

    if-eqz v2, :cond_3a

    iget-object v2, v1, Lll/w5;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    and-long v2, v16, v41

    cmp-long v2, v2, v19

    if-eqz v2, :cond_3b

    iget-object v2, v1, Lll/w5;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_3b
    and-long v2, v16, v23

    cmp-long v2, v2, v19

    if-eqz v2, :cond_3c

    iget-object v2, v1, Lll/w5;->f:Landroid/widget/TextView;

    invoke-static {v2, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3c
    and-long v2, v16, v25

    cmp-long v2, v2, v19

    if-eqz v2, :cond_3d

    iget-object v2, v1, Lll/w5;->g:Landroid/widget/TextView;

    invoke-static {v2, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3d
    and-long v2, v16, v31

    cmp-long v2, v2, v19

    if-eqz v2, :cond_3e

    iget-object v2, v1, Lll/w5;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3e
    and-long v2, v16, v27

    cmp-long v2, v2, v19

    if-eqz v2, :cond_3f

    iget-object v2, v1, Lll/w5;->h:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3f
    and-long v2, v16, v33

    cmp-long v0, v2, v19

    if-eqz v0, :cond_40

    iget-object v0, v1, Lll/w5;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_40
    and-long v2, v16, v44

    cmp-long v0, v2, v19

    if-eqz v0, :cond_41

    iget-object v0, v1, Lll/w5;->i:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_41
    and-long v2, v16, v21

    cmp-long v0, v2, v19

    if-eqz v0, :cond_42

    iget-object v0, v1, Lll/w5;->j:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_42
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lqj2/n2;)V
    .locals 4

    iput-object p1, p0, Lll/w5;->l:Lqj2/n2;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/x5;->n:J

    const-wide/16 v2, 0x2000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/x5;->n:J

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/x5;->n:J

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

    const-wide/16 v0, 0x4000

    :try_start_0
    iput-wide v0, p0, Lll/x5;->n:J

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
    iget-wide p1, p0, Lll/x5;->n:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/x5;->n:J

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
    iget-wide p1, p0, Lll/x5;->n:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/x5;->n:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lll/x5;->n:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/x5;->n:J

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
    iget-wide p1, p0, Lll/x5;->n:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/x5;->n:J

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
    iget-wide p1, p0, Lll/x5;->n:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/x5;->n:J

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
    iget-wide p1, p0, Lll/x5;->n:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/x5;->n:J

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
    iget-wide p1, p0, Lll/x5;->n:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/x5;->n:J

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
    iget-wide p1, p0, Lll/x5;->n:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/x5;->n:J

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
    iget-wide p1, p0, Lll/x5;->n:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/x5;->n:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lll/x5;->n:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/x5;->n:J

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
    iget-wide p1, p0, Lll/x5;->n:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/x5;->n:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lll/x5;->n:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/x5;->n:J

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

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    const/16 v0, 0x47

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {p0, p2}, Lll/x5;->e(Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lqj2/n2;

    invoke-virtual {p0, p2}, Lll/x5;->g(Lqj2/n2;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
