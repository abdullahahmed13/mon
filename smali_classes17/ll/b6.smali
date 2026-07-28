.class public final Lll/b6;
.super Lll/a6;
.source "SourceFile"


# static fields
.field public static final r:Landroid/util/SparseIntArray;


# instance fields
.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/LinearLayout;

.field public final o:Landroid/widget/LinearLayout;

.field public final p:Landroid/widget/LinearLayout;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/b6;->r:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0263

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1402

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1a4c

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0eb4

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b12bb

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0331

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 15

    sget-object v0, Lll/b6;->r:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0x17

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v2, v3, v1, v14, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x10

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/16 v1, 0xb

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/LinearLayout;

    const/16 v1, 0x16

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v1, 0xe

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Button;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    const/16 v1, 0xf

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/Button;

    const/16 v1, 0xa

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/16 v1, 0x14

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    const/16 v1, 0x15

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v1, 0x12

    aget-object v1, v0, v1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    const/16 v1, 0x11

    aget-object v1, v0, v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    const/16 v1, 0x13

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    move-object v1, p0

    invoke-direct/range {v1 .. v13}, Lll/a6;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lll/b6;->q:J

    iget-object v2, p0, Lll/a6;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lll/a6;->b:Landroid/widget/Button;

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lll/a6;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lll/a6;->d:Landroid/widget/Button;

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lll/a6;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v2, v0, v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0xc

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lll/b6;->l:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0xd

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lll/b6;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lll/b6;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lll/b6;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x9

    aget-object v0, v0, v2

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lll/b6;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/a6;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/a6;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/a6;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/a6;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/a6;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lll/b6;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lvn2/g4;)V
    .locals 4

    iput-object p1, p0, Lll/a6;->k:Lvn2/g4;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/b6;->q:J

    const-wide/32 v2, 0x8000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/b6;->q:J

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
    .locals 53

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/b6;->q:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/b6;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/a6;->k:Lvn2/g4;

    const-wide/32 v6, 0x18400

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f154bb9

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/32 v9, 0x18080

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f154bbb

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/32 v11, 0x1c000

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f154bbf

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    const-wide/32 v13, 0x1a000

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_3

    const v14, 0x7f154bb6

    goto :goto_3

    :cond_3
    move v14, v7

    :goto_3
    const-wide/32 v15, 0x18800

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_4

    const v16, 0x7f154bb5

    move-wide/from16 v51, v4

    move/from16 v4, v16

    move-wide/from16 v16, v51

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v4

    move v4, v7

    :goto_4
    const-wide/32 v18, 0x1ffff

    and-long v18, v2, v18

    cmp-long v5, v18, v16

    const-wide/32 v18, 0x19000

    const-wide/32 v20, 0x18200

    const-wide/32 v22, 0x18100

    const-wide/32 v24, 0x18040

    const-wide/32 v26, 0x18020

    const-wide/32 v28, 0x18010

    const-wide/32 v30, 0x18008

    const-wide/32 v32, 0x18004

    const-wide/32 v34, 0x18002

    const-wide/32 v36, 0x18001

    const/16 v38, 0x0

    if-eqz v5, :cond_2d

    and-long v39, v2, v36

    cmp-long v5, v39, v16

    if-eqz v5, :cond_7

    if-eqz v0, :cond_5

    iget-object v5, v0, Lvn2/g4;->b1:Landroidx/lifecycle/f1;

    goto :goto_5

    :cond_5
    move-object/from16 v5, v38

    :goto_5
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v5, v38

    :goto_6
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_7

    :cond_7
    move v5, v7

    :goto_7
    and-long v39, v2, v34

    cmp-long v39, v39, v16

    if-eqz v39, :cond_9

    if-eqz v0, :cond_8

    iget-object v7, v0, Lvn2/g4;->l0:Landroidx/lifecycle/f1;

    :goto_8
    move-wide/from16 v40, v2

    goto :goto_9

    :cond_8
    move-object/from16 v7, v38

    goto :goto_8

    :goto_9
    const/4 v2, 0x1

    invoke-virtual {v1, v2, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-wide/from16 v40, v2

    :cond_a
    move-object/from16 v2, v38

    :goto_a
    and-long v42, v40, v32

    cmp-long v3, v42, v16

    if-eqz v3, :cond_d

    if-eqz v0, :cond_b

    iget-object v3, v0, Lvn2/g4;->q1:Landroidx/lifecycle/f1;

    goto :goto_b

    :cond_b
    move-object/from16 v3, v38

    :goto_b
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_c

    :cond_c
    move-object/from16 v3, v38

    :goto_c
    invoke-static {v3}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v3

    goto :goto_d

    :cond_d
    const/4 v3, 0x0

    :goto_d
    and-long v42, v40, v30

    cmp-long v7, v42, v16

    if-eqz v7, :cond_10

    if-eqz v0, :cond_e

    iget-object v7, v0, Lvn2/g4;->o1:Landroidx/lifecycle/f1;

    :goto_e
    move-object/from16 v42, v2

    goto :goto_f

    :cond_e
    move-object/from16 v7, v38

    goto :goto_e

    :goto_f
    const/4 v2, 0x3

    invoke-virtual {v1, v2, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_10

    :cond_f
    move-object/from16 v2, v38

    :goto_10
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_11

    :cond_10
    move-object/from16 v42, v2

    const/4 v2, 0x0

    :goto_11
    and-long v43, v40, v28

    cmp-long v7, v43, v16

    if-eqz v7, :cond_12

    if-eqz v0, :cond_11

    iget-object v7, v0, Lvn2/g4;->a1:Landroidx/lifecycle/f1;

    :goto_12
    move/from16 v43, v2

    goto :goto_13

    :cond_11
    move-object/from16 v7, v38

    goto :goto_12

    :goto_13
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_14

    :cond_12
    move/from16 v43, v2

    :cond_13
    move-object/from16 v2, v38

    :goto_14
    and-long v44, v40, v26

    cmp-long v7, v44, v16

    if-eqz v7, :cond_15

    if-eqz v0, :cond_14

    iget-object v7, v0, Lvn2/g4;->m0:Landroidx/lifecycle/f1;

    :goto_15
    move-object/from16 v44, v2

    goto :goto_16

    :cond_14
    move-object/from16 v7, v38

    goto :goto_15

    :goto_16
    const/4 v2, 0x5

    invoke-virtual {v1, v2, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_17

    :cond_15
    move-object/from16 v44, v2

    :cond_16
    move-object/from16 v2, v38

    :goto_17
    and-long v45, v40, v24

    cmp-long v7, v45, v16

    if-eqz v7, :cond_18

    if-eqz v0, :cond_17

    iget-object v7, v0, Lvn2/g4;->n1:Landroidx/lifecycle/f1;

    :goto_18
    move-object/from16 v45, v2

    goto :goto_19

    :cond_17
    move-object/from16 v7, v38

    goto :goto_18

    :goto_19
    const/4 v2, 0x6

    invoke-virtual {v1, v2, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1a

    :cond_18
    move-object/from16 v45, v2

    :cond_19
    move-object/from16 v2, v38

    :goto_1a
    move-object/from16 v46, v2

    if-eqz v9, :cond_1b

    if-eqz v0, :cond_1a

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_1b

    :cond_1a
    move-object/from16 v2, v38

    :goto_1b
    const/4 v7, 0x7

    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    move-object/from16 v2, v38

    :goto_1c
    and-long v47, v40, v22

    cmp-long v7, v47, v16

    if-eqz v7, :cond_1e

    if-eqz v0, :cond_1c

    iget-object v7, v0, Lvn2/g4;->d1:Landroidx/lifecycle/f1;

    goto :goto_1d

    :cond_1c
    move-object/from16 v7, v38

    :goto_1d
    const/16 v10, 0x8

    invoke-virtual {v1, v10, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_1e

    :cond_1d
    move-object/from16 v7, v38

    :goto_1e
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_1f

    :cond_1e
    const/4 v7, 0x0

    :goto_1f
    and-long v47, v40, v20

    cmp-long v10, v47, v16

    if-eqz v10, :cond_20

    if-eqz v0, :cond_1f

    iget-object v10, v0, Lvn2/g4;->p1:Landroidx/lifecycle/f1;

    :goto_20
    move-object/from16 v47, v2

    goto :goto_21

    :cond_1f
    move-object/from16 v10, v38

    goto :goto_20

    :goto_21
    const/16 v2, 0x9

    invoke-virtual {v1, v2, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_22

    :cond_20
    move-object/from16 v47, v2

    :cond_21
    move-object/from16 v2, v38

    :goto_22
    move-object/from16 v48, v2

    if-eqz v6, :cond_23

    if-eqz v0, :cond_22

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_23

    :cond_22
    move-object/from16 v2, v38

    :goto_23
    const/16 v8, 0xa

    invoke-virtual {v1, v8, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_24

    :cond_23
    move-object/from16 v2, v38

    :goto_24
    if-eqz v15, :cond_25

    if-eqz v0, :cond_24

    const/4 v10, 0x0

    new-array v8, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_25

    :cond_24
    move-object/from16 v4, v38

    :goto_25
    const/16 v8, 0xb

    invoke-virtual {v1, v8, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_26

    :cond_25
    move-object/from16 v4, v38

    :goto_26
    and-long v49, v40, v18

    cmp-long v8, v49, v16

    if-eqz v8, :cond_28

    if-eqz v0, :cond_26

    iget-object v8, v0, Lvn2/g4;->A0:Landroidx/lifecycle/f1;

    goto :goto_27

    :cond_26
    move-object/from16 v8, v38

    :goto_27
    const/16 v10, 0xc

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_27

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_28

    :cond_27
    move-object/from16 v8, v38

    :goto_28
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v8

    goto :goto_29

    :cond_28
    const/4 v8, 0x0

    :goto_29
    move-object/from16 v49, v2

    if-eqz v13, :cond_2a

    if-eqz v0, :cond_29

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_2a

    :cond_29
    move-object/from16 v2, v38

    :goto_2a
    const/16 v10, 0xd

    invoke-virtual {v1, v10, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2b

    :cond_2a
    move-object/from16 v2, v38

    :goto_2b
    if-eqz v11, :cond_2c

    if-eqz v0, :cond_2b

    const/4 v10, 0x0

    new-array v10, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_2c

    :cond_2b
    move-object/from16 v0, v38

    :goto_2c
    const/16 v10, 0xe

    invoke-virtual {v1, v10, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    :cond_2c
    move/from16 v39, v9

    move/from16 v10, v43

    move-object/from16 v9, v44

    move-object/from16 v0, v46

    move-object/from16 v12, v48

    move-object/from16 v14, v49

    move/from16 v43, v13

    move/from16 v44, v15

    move-object/from16 v15, v42

    move-object/from16 v13, v45

    move/from16 v42, v11

    move-object/from16 v11, v38

    move/from16 v38, v6

    move-object/from16 v6, v47

    goto :goto_2d

    :cond_2d
    move-wide/from16 v40, v2

    move v10, v7

    move/from16 v39, v9

    move v3, v10

    move v5, v3

    move v7, v5

    move v8, v7

    move/from16 v42, v11

    move/from16 v43, v13

    move/from16 v44, v15

    move-object/from16 v0, v38

    move-object v2, v0

    move-object v4, v2

    move-object v9, v4

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move/from16 v38, v6

    move-object v6, v15

    :goto_2d
    and-long v22, v40, v22

    cmp-long v22, v22, v16

    if-eqz v22, :cond_2e

    move-object/from16 v22, v15

    iget-object v15, v1, Lll/a6;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v15, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2e

    :cond_2e
    move-object/from16 v22, v15

    :goto_2e
    if-eqz v43, :cond_2f

    iget-object v7, v1, Lll/a6;->b:Landroid/widget/Button;

    invoke-static {v7, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2f
    and-long v23, v40, v24

    cmp-long v2, v23, v16

    if-eqz v2, :cond_30

    iget-object v2, v1, Lll/a6;->c:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_30
    if-eqz v44, :cond_31

    iget-object v0, v1, Lll/a6;->d:Landroid/widget/Button;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_31
    and-long v20, v40, v20

    cmp-long v0, v20, v16

    if-eqz v0, :cond_32

    iget-object v0, v1, Lll/a6;->e:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_32
    if-eqz v38, :cond_33

    iget-object v0, v1, Lll/b6;->l:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_33
    if-eqz v39, :cond_34

    iget-object v0, v1, Lll/b6;->m:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_34
    and-long v6, v40, v18

    cmp-long v0, v6, v16

    if-eqz v0, :cond_35

    iget-object v0, v1, Lll/b6;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_35
    and-long v6, v40, v30

    cmp-long v0, v6, v16

    if-eqz v0, :cond_36

    iget-object v0, v1, Lll/b6;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_36
    and-long v6, v40, v32

    cmp-long v0, v6, v16

    if-eqz v0, :cond_37

    iget-object v0, v1, Lll/b6;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_37
    and-long v2, v40, v36

    cmp-long v0, v2, v16

    if-eqz v0, :cond_38

    iget-object v0, v1, Lll/a6;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_38
    and-long v2, v40, v28

    cmp-long v0, v2, v16

    if-eqz v0, :cond_39

    iget-object v0, v1, Lll/a6;->g:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_39
    if-eqz v42, :cond_3a

    iget-object v0, v1, Lll/a6;->h:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3a
    and-long v2, v40, v26

    cmp-long v0, v2, v16

    if-eqz v0, :cond_3b

    iget-object v0, v1, Lll/a6;->i:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3b
    and-long v2, v40, v34

    cmp-long v0, v2, v16

    if-eqz v0, :cond_3c

    iget-object v0, v1, Lll/a6;->j:Landroid/widget/TextView;

    move-object/from16 v2, v22

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3c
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
    iget-wide v0, p0, Lll/b6;->q:J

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

    const-wide/32 v0, 0x10000

    :try_start_0
    iput-wide v0, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_d

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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
    iget-wide p1, p0, Lll/b6;->q:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/b6;->q:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lvn2/g4;

    invoke-virtual {p0, p2}, Lll/b6;->e(Lvn2/g4;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
