.class public final Lvj0/h;
.super Lvj0/g;
.source "SourceFile"


# static fields
.field public static final n:Landroid/util/SparseIntArray;


# instance fields
.field public final l:Landroid/widget/TextView;

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lvj0/h;->n:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0267

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07b5

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    sget-object v0, Lvj0/h;->n:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/4 v13, 0x0

    invoke-static {v2, p1, v1, v13, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x8

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    const/16 v1, 0x9

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Button;

    const/16 v1, 0xb

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/core/ui/view/ToggleSettingView;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/ui/view/ToggleSettingView;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/core/ui/view/ToggleSettingView;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/Button;

    const/16 v1, 0xa

    aget-object v1, v0, v1

    move-object v11, v1

    check-cast v11, Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v12}, Lvj0/g;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/LinearLayout;Lco/mona/android/core/ui/view/ToggleSettingView;Lco/mona/android/core/ui/view/ToggleSettingView;Lco/mona/android/core/ui/view/ToggleSettingView;Landroid/widget/Button;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lvj0/h;->m:J

    iget-object p1, v1, Lvj0/g;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lvj0/g;->b:Landroid/widget/Button;

    invoke-virtual {p1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lvj0/g;->d:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-virtual {p1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lvj0/g;->e:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-virtual {p1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lvj0/g;->f:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-virtual {p1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lvj0/g;->g:Landroid/widget/Button;

    invoke-virtual {p1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lvj0/h;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lvj0/g;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lvj0/h;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lvj0/g;->j:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvj0/h;->m:J

    const-wide/16 v2, 0x2000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lvj0/h;->m:J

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
    .locals 43

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lvj0/h;->m:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lvj0/h;->m:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lvj0/g;->j:Lco/mona/android/core/data/MonacoCore;

    iget-object v6, v1, Lvj0/g;->k:Lfk0/y;

    const-wide/32 v7, 0xa004

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const v9, 0x7f154b07

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const-wide/32 v10, 0xa800

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    if-eqz v10, :cond_1

    const v11, 0x7f154af4

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    const-wide/32 v12, 0xa200

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_2

    const v13, 0x7f154afa

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_2
    const-wide/32 v14, 0xa010

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    if-eqz v14, :cond_3

    const v15, 0x7f154afe

    goto :goto_3

    :cond_3
    move v15, v8

    :goto_3
    const-wide/32 v16, 0xa400

    and-long v16, v2, v16

    cmp-long v16, v16, v4

    if-eqz v16, :cond_4

    const v17, 0x7f154afc

    move-wide/from16 v41, v4

    move/from16 v4, v17

    move-wide/from16 v17, v41

    goto :goto_4

    :cond_4
    move-wide/from16 v17, v4

    move v4, v8

    :goto_4
    const-wide/32 v19, 0xa040

    and-long v19, v2, v19

    cmp-long v5, v19, v17

    if-eqz v5, :cond_5

    const v19, 0x7f154aff

    move/from16 v21, v19

    goto :goto_5

    :cond_5
    move/from16 v21, v8

    :goto_5
    const-wide/32 v19, 0xa008

    and-long v19, v2, v19

    cmp-long v19, v19, v17

    if-eqz v19, :cond_6

    const v20, 0x7f154b25

    move/from16 v22, v20

    goto :goto_6

    :cond_6
    move/from16 v22, v8

    :goto_6
    const-wide/32 v23, 0xa001

    and-long v23, v2, v23

    cmp-long v20, v23, v17

    if-eqz v20, :cond_7

    const v23, 0x7f154b04

    move/from16 v25, v23

    goto :goto_7

    :cond_7
    move/from16 v25, v8

    :goto_7
    const-wide/32 v23, 0xae5d

    and-long v23, v2, v23

    cmp-long v23, v23, v17

    const/16 v24, 0x0

    if-eqz v23, :cond_18

    move-wide/from16 v26, v2

    if-eqz v20, :cond_9

    if-eqz v0, :cond_8

    new-array v2, v8, [Ljava/lang/Object;

    move/from16 v3, v25

    invoke-virtual {v0, v3, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object/from16 v2, v24

    :goto_8
    invoke-virtual {v1, v8, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v2, v24

    :goto_9
    if-eqz v7, :cond_b

    if-eqz v0, :cond_a

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object/from16 v3, v24

    :goto_a
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v3, v24

    :goto_b
    if-eqz v19, :cond_d

    if-eqz v0, :cond_c

    new-array v9, v8, [Ljava/lang/Object;

    move/from16 v8, v22

    invoke-virtual {v0, v8, v9}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_c

    :cond_c
    move-object/from16 v8, v24

    :goto_c
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v8, v24

    :goto_d
    move-object/from16 v22, v2

    if-eqz v14, :cond_f

    if-eqz v0, :cond_e

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, v24

    :goto_e
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v2, v24

    :goto_f
    if-eqz v5, :cond_11

    if-eqz v0, :cond_10

    const/4 v9, 0x0

    new-array v15, v9, [Ljava/lang/Object;

    move/from16 v9, v21

    invoke-virtual {v0, v9, v15}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_10

    :cond_10
    move-object/from16 v9, v24

    :goto_10
    const/4 v15, 0x6

    invoke-virtual {v1, v15, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v9, v24

    :goto_11
    move-object/from16 v21, v2

    if-eqz v12, :cond_13

    if-eqz v0, :cond_12

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_12

    :cond_12
    move-object/from16 v2, v24

    :goto_12
    const/16 v13, 0x9

    invoke-virtual {v1, v13, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v2, v24

    :goto_13
    if-eqz v16, :cond_15

    if-eqz v0, :cond_14

    const/4 v15, 0x0

    new-array v13, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v13}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_14

    :cond_14
    move-object/from16 v4, v24

    :goto_14
    const/16 v13, 0xa

    invoke-virtual {v1, v13, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v4, v24

    :goto_15
    const/4 v15, 0x0

    if-eqz v10, :cond_17

    if-eqz v0, :cond_16

    new-array v13, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v13}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_16

    :cond_16
    move-object/from16 v0, v24

    :goto_16
    const/16 v11, 0xb

    invoke-virtual {v1, v11, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v11, v8

    move-object v13, v9

    :goto_17
    move-object v8, v3

    move-object v9, v4

    move-object/from16 v4, v21

    move-object v3, v2

    move-object/from16 v2, v22

    goto :goto_18

    :cond_17
    move-object v11, v8

    move-object v13, v9

    move-object/from16 v0, v24

    goto :goto_17

    :cond_18
    move-wide/from16 v26, v2

    move v15, v8

    move-object/from16 v0, v24

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v8, v4

    move-object v9, v8

    move-object v11, v9

    move-object v13, v11

    :goto_18
    const-wide/32 v21, 0xd1a2

    and-long v21, v26, v21

    cmp-long v21, v21, v17

    const-wide/32 v22, 0xd000

    const-wide/32 v28, 0xc100

    const-wide/32 v30, 0xc080

    const-wide/32 v32, 0xc020

    const-wide/32 v34, 0xc002

    if-eqz v21, :cond_28

    and-long v36, v26, v34

    cmp-long v21, v36, v17

    if-eqz v21, :cond_1b

    if-eqz v6, :cond_19

    iget-object v15, v6, Lfk0/y;->m1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/f1;

    :goto_19
    move/from16 v25, v5

    goto :goto_1a

    :cond_19
    move-object/from16 v15, v24

    goto :goto_19

    :goto_1a
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1a
    move-object/from16 v5, v24

    :goto_1b
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_1c

    :cond_1b
    move/from16 v25, v5

    const/4 v5, 0x0

    :goto_1c
    and-long v36, v26, v32

    cmp-long v15, v36, v17

    if-eqz v15, :cond_1e

    if-eqz v6, :cond_1c

    iget-object v15, v6, Lfk0/y;->a1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_1d
    move/from16 v36, v5

    goto :goto_1e

    :cond_1c
    move-object/from16 v15, v24

    goto :goto_1d

    :goto_1e
    const/4 v5, 0x5

    invoke-virtual {v1, v5, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_1f

    :cond_1d
    move-object/from16 v5, v24

    :goto_1f
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_20

    :cond_1e
    move/from16 v36, v5

    const/4 v5, 0x0

    :goto_20
    and-long v37, v26, v30

    cmp-long v15, v37, v17

    if-eqz v15, :cond_21

    if-eqz v6, :cond_1f

    iget-object v15, v6, Lfk0/y;->n1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/f1;

    :goto_21
    move/from16 v37, v5

    goto :goto_22

    :cond_1f
    move-object/from16 v15, v24

    goto :goto_21

    :goto_22
    const/4 v5, 0x7

    invoke-virtual {v1, v5, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_20

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_23

    :cond_20
    move-object/from16 v5, v24

    :goto_23
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_24

    :cond_21
    move/from16 v37, v5

    const/4 v5, 0x0

    :goto_24
    and-long v38, v26, v28

    cmp-long v15, v38, v17

    if-eqz v15, :cond_24

    if-eqz v6, :cond_22

    iget-object v15, v6, Lfk0/y;->o1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/f1;

    :goto_25
    move/from16 v38, v5

    goto :goto_26

    :cond_22
    move-object/from16 v15, v24

    goto :goto_25

    :goto_26
    const/16 v5, 0x8

    invoke-virtual {v1, v5, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_23

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_27

    :cond_23
    move-object/from16 v5, v24

    :goto_27
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_28

    :cond_24
    move/from16 v38, v5

    const/4 v5, 0x0

    :goto_28
    and-long v39, v26, v22

    cmp-long v15, v39, v17

    if-eqz v15, :cond_27

    if-eqz v6, :cond_25

    iget-object v6, v6, Lfk0/y;->d1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    goto :goto_29

    :cond_25
    move-object/from16 v6, v24

    :goto_29
    const/16 v15, 0xc

    invoke-virtual {v1, v15, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Ljava/lang/Integer;

    :cond_26
    invoke-static/range {v24 .. v24}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v6

    move v15, v5

    move/from16 v21, v7

    move/from16 v24, v10

    move/from16 v5, v36

    move/from16 v7, v37

    move/from16 v10, v38

    goto :goto_2a

    :cond_27
    move v15, v5

    move/from16 v21, v7

    move/from16 v24, v10

    move/from16 v5, v36

    move/from16 v7, v37

    move/from16 v10, v38

    const/4 v6, 0x0

    goto :goto_2a

    :cond_28
    move/from16 v25, v5

    move/from16 v21, v7

    move/from16 v24, v10

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_2a
    if-eqz v19, :cond_29

    move/from16 v19, v12

    iget-object v12, v1, Lvj0/g;->a:Landroid/widget/TextView;

    invoke-static {v12, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_2b

    :cond_29
    move/from16 v19, v12

    :goto_2b
    if-eqz v24, :cond_2a

    iget-object v11, v1, Lvj0/g;->b:Landroid/widget/Button;

    invoke-static {v11, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2a
    and-long v11, v26, v34

    cmp-long v0, v11, v17

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lvj0/g;->d:Lco/mona/android/core/ui/view/ToggleSettingView;

    sget-object v11, Lco/mona/android/core/ui/view/ToggleSettingView;->b:Lco/mona/android/core/ui/view/ToggleSettingView$Companion;

    invoke-virtual {v11, v0, v5}, Lco/mona/android/core/ui/view/ToggleSettingView$Companion;->stepDescription(Lco/mona/android/core/ui/view/ToggleSettingView;Z)V

    :cond_2b
    if-eqz v16, :cond_2c

    iget-object v0, v1, Lvj0/g;->d:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-static {v0, v9}, Lco/mona/android/core/ui/view/ToggleSettingView;->settingTitle(Lco/mona/android/core/ui/view/ToggleSettingView;Ljava/lang/String;)V

    :cond_2c
    and-long v11, v26, v22

    cmp-long v0, v11, v17

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lvj0/g;->e:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2d
    and-long v5, v26, v28

    cmp-long v0, v5, v17

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lvj0/g;->e:Lco/mona/android/core/ui/view/ToggleSettingView;

    sget-object v5, Lco/mona/android/core/ui/view/ToggleSettingView;->b:Lco/mona/android/core/ui/view/ToggleSettingView$Companion;

    invoke-virtual {v5, v0, v15}, Lco/mona/android/core/ui/view/ToggleSettingView$Companion;->stepDescription(Lco/mona/android/core/ui/view/ToggleSettingView;Z)V

    :cond_2e
    if-eqz v25, :cond_2f

    iget-object v0, v1, Lvj0/g;->e:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-static {v0, v13}, Lco/mona/android/core/ui/view/ToggleSettingView;->settingTitle(Lco/mona/android/core/ui/view/ToggleSettingView;Ljava/lang/String;)V

    :cond_2f
    and-long v5, v26, v32

    cmp-long v0, v5, v17

    if-eqz v0, :cond_30

    iget-object v0, v1, Lvj0/g;->f:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    and-long v5, v26, v30

    cmp-long v0, v5, v17

    if-eqz v0, :cond_31

    iget-object v0, v1, Lvj0/g;->f:Lco/mona/android/core/ui/view/ToggleSettingView;

    sget-object v5, Lco/mona/android/core/ui/view/ToggleSettingView;->b:Lco/mona/android/core/ui/view/ToggleSettingView$Companion;

    invoke-virtual {v5, v0, v10}, Lco/mona/android/core/ui/view/ToggleSettingView$Companion;->stepDescription(Lco/mona/android/core/ui/view/ToggleSettingView;Z)V

    :cond_31
    if-eqz v20, :cond_32

    iget-object v0, v1, Lvj0/g;->f:Lco/mona/android/core/ui/view/ToggleSettingView;

    invoke-static {v0, v2}, Lco/mona/android/core/ui/view/ToggleSettingView;->settingTitle(Lco/mona/android/core/ui/view/ToggleSettingView;Ljava/lang/String;)V

    :cond_32
    if-eqz v19, :cond_33

    iget-object v0, v1, Lvj0/g;->g:Landroid/widget/Button;

    invoke-static {v0, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_33
    if-eqz v21, :cond_34

    iget-object v0, v1, Lvj0/h;->l:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_34
    if-eqz v14, :cond_35

    iget-object v0, v1, Lvj0/g;->i:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_35
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lfk0/y;)V
    .locals 4

    iput-object p1, p0, Lvj0/g;->k:Lfk0/y;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvj0/h;->m:J

    const-wide/16 v2, 0x4000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lvj0/h;->m:J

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
    iget-wide v0, p0, Lvj0/h;->m:J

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

    const-wide/32 v0, 0x8000

    :try_start_0
    iput-wide v0, p0, Lvj0/h;->m:J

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
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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
    iget-wide p1, p0, Lvj0/h;->m:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvj0/h;->m:J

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

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lvj0/h;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lfk0/y;

    invoke-virtual {p0, p2}, Lvj0/h;->g(Lfk0/y;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
