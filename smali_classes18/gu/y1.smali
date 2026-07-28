.class public final Lgu/y1;
.super Lgu/x1;
.source "SourceFile"


# static fields
.field public static final r:Landroid/util/SparseIntArray;


# instance fields
.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/FrameLayout;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/y1;->r:Landroid/util/SparseIntArray;

    const v1, 0x7f0b15ba

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cb1

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b22

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b054a

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d35

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b191f

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cae

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1afa

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b7c

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c8e

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ea5

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    sget-object v0, Lgu/y1;->r:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0x15

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v15, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/16 v0, 0x8

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/Button;

    const/16 v2, 0xd

    aget-object v2, v16, v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x12

    aget-object v2, v16, v2

    move-object v4, v2

    check-cast v4, Landroidx/constraintlayout/widget/Group;

    const/16 v2, 0x13

    aget-object v2, v16, v2

    check-cast v2, Landroid/widget/ImageView;

    const/16 v2, 0x10

    aget-object v2, v16, v2

    check-cast v2, Landroid/widget/ImageView;

    const/16 v2, 0xb

    aget-object v2, v16, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    const/16 v2, 0xe

    aget-object v2, v16, v2

    check-cast v2, Landroid/widget/ImageView;

    const/16 v2, 0x14

    aget-object v2, v16, v2

    check-cast v2, Landroid/widget/ProgressBar;

    const/16 v2, 0xa

    aget-object v2, v16, v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v2, 0x6

    aget-object v2, v16, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    const/4 v2, 0x2

    aget-object v2, v16, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    const/4 v2, 0x3

    aget-object v2, v16, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    const/16 v2, 0xf

    aget-object v2, v16, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const/4 v2, 0x1

    aget-object v2, v16, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const/4 v2, 0x5

    aget-object v2, v16, v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    const/4 v2, 0x4

    aget-object v2, v16, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const/16 v2, 0x11

    aget-object v2, v16, v2

    move-object v13, v2

    check-cast v13, Landroid/view/View;

    const/16 v2, 0xc

    aget-object v2, v16, v2

    move-object v14, v2

    check-cast v14, Landroid/view/View;

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v14}, Lgu/x1;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lgu/y1;->q:J

    iget-object v1, v0, Lgu/x1;->a:Landroid/widget/Button;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v16, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    aget-object v1, v16, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lgu/y1;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v1, v16, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lgu/y1;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/x1;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/x1;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/x1;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/x1;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/x1;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/x1;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lgu/y1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lgu/x1;->m:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/y1;->q:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/y1;->q:J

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
    .locals 39

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/y1;->q:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/y1;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/x1;->n:Liu/g;

    iget-object v6, v1, Lgu/x1;->m:Lco/mona/android/core/data/MonacoCore;

    const-wide/16 v7, 0x17b3

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v14, 0x1420

    const-wide/16 v16, 0x1410

    const-wide/16 v18, 0x1402

    const-wide/16 v20, 0x1401

    move-wide/from16 v22, v4

    const/4 v4, 0x0

    if-eqz v7, :cond_15

    and-long v24, v2, v20

    cmp-long v7, v24, v22

    if-eqz v7, :cond_1

    if-eqz v0, :cond_0

    iget-object v7, v0, Liu/g;->a1:Landroidx/lifecycle/f1;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v1, v4, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    and-long v24, v2, v18

    cmp-long v24, v24, v22

    if-eqz v24, :cond_3

    if-eqz v0, :cond_2

    iget-object v5, v0, Liu/g;->b1:Landroidx/lifecycle/f1;

    :goto_2
    const-wide/16 v25, 0x1600

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :goto_3
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_4

    :cond_3
    const-wide/16 v25, 0x1600

    :cond_4
    const/4 v5, 0x0

    :goto_4
    and-long v8, v2, v16

    cmp-long v8, v8, v22

    if-eqz v8, :cond_7

    if-eqz v0, :cond_5

    iget-object v8, v0, Liu/g;->k0:Landroidx/lifecycle/f1;

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    goto :goto_7

    :cond_7
    move v8, v4

    :goto_7
    and-long v27, v2, v14

    cmp-long v9, v27, v22

    const-wide/16 v27, 0x1500

    const/16 v10, 0x8

    if-eqz v9, :cond_d

    if-eqz v0, :cond_8

    iget-object v11, v0, Liu/g;->e0:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const-wide/16 v29, 0x1480

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    goto :goto_8

    :goto_9
    const/4 v12, 0x5

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_a

    :cond_9
    const/4 v11, 0x0

    :goto_a
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v9, :cond_b

    if-eqz v11, :cond_a

    const-wide/16 v12, 0x4000

    :goto_b
    or-long/2addr v2, v12

    goto :goto_c

    :cond_a
    const-wide/16 v12, 0x2000

    goto :goto_b

    :cond_b
    :goto_c
    if-eqz v11, :cond_c

    goto :goto_d

    :cond_c
    move v9, v10

    goto :goto_e

    :cond_d
    const-wide/16 v29, 0x1480

    :goto_d
    move v9, v4

    :goto_e
    and-long v11, v2, v29

    cmp-long v11, v11, v22

    if-eqz v11, :cond_10

    if-eqz v0, :cond_e

    iget-object v11, v0, Liu/g;->g0:Landroidx/lifecycle/f1;

    goto :goto_f

    :cond_e
    const/4 v11, 0x0

    :goto_f
    const/4 v12, 0x7

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/card/api/data/response/Card;

    goto :goto_10

    :cond_f
    const/4 v11, 0x0

    :goto_10
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Lco/mona/android/feature/card/api/data/response/Card;->getDeliveryFeeCurrency()Ljava/lang/String;

    move-result-object v11

    goto :goto_11

    :cond_10
    const/4 v11, 0x0

    :goto_11
    and-long v12, v2, v27

    cmp-long v12, v12, v22

    if-eqz v12, :cond_12

    if-eqz v0, :cond_11

    iget-object v12, v0, Liu/g;->m0:Landroidx/lifecycle/f1;

    goto :goto_12

    :cond_11
    const/4 v12, 0x0

    :goto_12
    invoke-virtual {v1, v10, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_13

    :cond_12
    const/4 v10, 0x0

    :goto_13
    and-long v12, v2, v25

    cmp-long v12, v12, v22

    if-eqz v12, :cond_14

    if-eqz v0, :cond_13

    iget-object v0, v0, Liu/g;->A0:Landroidx/lifecycle/f1;

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    const/16 v12, 0x9

    invoke-virtual {v1, v12, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    goto :goto_15

    :cond_15
    const-wide/16 v25, 0x1600

    const-wide/16 v27, 0x1500

    const-wide/16 v29, 0x1480

    move v8, v4

    move v9, v8

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_15
    const-wide/16 v12, 0x1804

    and-long/2addr v12, v2

    cmp-long v12, v12, v22

    if-eqz v12, :cond_16

    const v13, 0x7f15090a

    goto :goto_16

    :cond_16
    move v13, v4

    :goto_16
    const-wide/16 v31, 0x1840

    and-long v31, v2, v31

    cmp-long v31, v31, v22

    if-eqz v31, :cond_17

    const v32, 0x7f15090d

    move-wide/from16 v37, v14

    move/from16 v14, v32

    move-wide/from16 v32, v37

    goto :goto_17

    :cond_17
    move-wide/from16 v32, v14

    move v14, v4

    :goto_17
    const-wide/16 v34, 0x1808

    and-long v34, v2, v34

    cmp-long v15, v34, v22

    if-eqz v15, :cond_18

    const v34, 0x7f15090c

    move/from16 v36, v34

    goto :goto_18

    :cond_18
    move/from16 v36, v4

    :goto_18
    const-wide/16 v34, 0x184c

    and-long v34, v2, v34

    cmp-long v34, v34, v22

    if-eqz v34, :cond_1f

    move-wide/from16 v34, v2

    if-eqz v12, :cond_1a

    if-eqz v6, :cond_19

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v13, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_19

    :cond_19
    const/4 v2, 0x0

    :goto_19
    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    const/4 v2, 0x0

    :goto_1a
    if-eqz v15, :cond_1c

    if-eqz v6, :cond_1b

    new-array v3, v4, [Ljava/lang/Object;

    move/from16 v13, v36

    invoke-virtual {v6, v13, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_1b

    :cond_1b
    const/4 v3, 0x0

    :goto_1b
    const/4 v13, 0x3

    invoke-virtual {v1, v13, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    const/4 v3, 0x0

    :goto_1c
    if-eqz v31, :cond_1e

    if-eqz v6, :cond_1d

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v6, v14, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_1d

    :cond_1d
    const/4 v4, 0x0

    :goto_1d
    const/4 v6, 0x6

    invoke-virtual {v1, v6, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1f

    :cond_1e
    :goto_1e
    const/4 v4, 0x0

    goto :goto_1f

    :cond_1f
    move-wide/from16 v34, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    goto :goto_1e

    :goto_1f
    and-long v13, v34, v16

    cmp-long v6, v13, v22

    if-eqz v6, :cond_20

    iget-object v6, v1, Lgu/x1;->a:Landroid/widget/Button;

    invoke-virtual {v6, v8}, Landroid/view/View;->setEnabled(Z)V

    :cond_20
    and-long v13, v34, v18

    cmp-long v6, v13, v22

    if-eqz v6, :cond_21

    iget-object v6, v1, Lgu/x1;->a:Landroid/widget/Button;

    invoke-static {v6, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
    if-eqz v12, :cond_22

    iget-object v5, v1, Lgu/y1;->o:Landroid/widget/TextView;

    invoke-static {v5, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_22
    and-long v5, v34, v32

    cmp-long v2, v5, v22

    if-eqz v2, :cond_23

    iget-object v2, v1, Lgu/y1;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    if-eqz v31, :cond_24

    iget-object v2, v1, Lgu/x1;->d:Landroid/widget/TextView;

    invoke-static {v2, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
    and-long v4, v34, v20

    cmp-long v2, v4, v22

    if-eqz v2, :cond_25

    iget-object v2, v1, Lgu/x1;->e:Landroid/widget/TextView;

    invoke-static {v2, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_25
    and-long v4, v34, v29

    cmp-long v2, v4, v22

    if-eqz v2, :cond_26

    iget-object v2, v1, Lgu/x1;->f:Landroid/widget/TextView;

    invoke-static {v2, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    if-eqz v15, :cond_27

    iget-object v2, v1, Lgu/x1;->h:Landroid/widget/TextView;

    invoke-static {v2, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    and-long v2, v34, v25

    cmp-long v2, v2, v22

    if-eqz v2, :cond_28

    iget-object v2, v1, Lgu/x1;->i:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_28
    and-long v2, v34, v27

    cmp-long v0, v2, v22

    if-eqz v0, :cond_29

    iget-object v0, v1, Lgu/x1;->j:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Liu/g;)V
    .locals 4

    iput-object p1, p0, Lgu/x1;->n:Liu/g;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/y1;->q:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/y1;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5c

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
    iget-wide v0, p0, Lgu/y1;->q:J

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

    const-wide/16 v0, 0x1000

    :try_start_0
    iput-wide v0, p0, Lgu/y1;->q:J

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
    iget-wide p1, p0, Lgu/y1;->q:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y1;->q:J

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
    iget-wide p1, p0, Lgu/y1;->q:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y1;->q:J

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
    iget-wide p1, p0, Lgu/y1;->q:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y1;->q:J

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
    iget-wide p1, p0, Lgu/y1;->q:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y1;->q:J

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
    iget-wide p1, p0, Lgu/y1;->q:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y1;->q:J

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
    iget-wide p1, p0, Lgu/y1;->q:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y1;->q:J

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
    iget-wide p1, p0, Lgu/y1;->q:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y1;->q:J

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
    iget-wide p1, p0, Lgu/y1;->q:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y1;->q:J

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
    iget-wide p1, p0, Lgu/y1;->q:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y1;->q:J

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
    iget-wide p1, p0, Lgu/y1;->q:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y1;->q:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    const/16 v0, 0x5c

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Liu/g;

    invoke-virtual {p0, p2}, Lgu/y1;->g(Liu/g;)V

    return v1

    :cond_0
    const/16 v0, 0xa

    if-ne v0, p1, :cond_1

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lgu/y1;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
