.class public final Lhj1/l1;
.super Lhj1/k1;
.source "SourceFile"


# static fields
.field public static final m:Landroid/util/SparseIntArray;


# instance fields
.field public final k:Landroid/widget/FrameLayout;

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lhj1/l1;->m:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0571

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    sget-object v0, Lhj1/l1;->m:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/4 v12, 0x0

    invoke-static {v2, p1, v1, v12, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x9

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v11}, Lhj1/k1;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lhj1/l1;->l:J

    iget-object p1, v1, Lhj1/k1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lhj1/k1;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lhj1/k1;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lhj1/k1;->d:Landroid/widget/ImageView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, v1, Lhj1/l1;->k:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lhj1/k1;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lhj1/k1;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lhj1/k1;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lhj1/k1;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lhj1/l1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Ltm1/d;)V
    .locals 4

    iput-object p1, p0, Lhj1/k1;->i:Ltm1/d;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhj1/l1;->l:J

    const-wide/16 v2, 0x1000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhj1/l1;->l:J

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
    .locals 50

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lhj1/l1;->l:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lhj1/l1;->l:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lhj1/k1;->i:Ltm1/d;

    const-wide/16 v6, 0x3fff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v15, 0x3080

    const-wide/16 v17, 0x3040

    const-wide/16 v19, 0x3020

    const-wide/16 v21, 0x3010

    const-wide/16 v23, 0x3008

    const-wide/16 v25, 0x3000

    const-wide/16 v27, 0x3004

    const-wide/16 v29, 0x3002

    const-wide/16 v31, 0x3001

    move-wide/from16 v33, v4

    const/4 v4, 0x0

    const/16 v35, 0x0

    if-eqz v6, :cond_20

    and-long v36, v2, v31

    cmp-long v6, v36, v33

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Ltm1/d;->j0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v36, v2, v29

    cmp-long v36, v36, v33

    if-eqz v36, :cond_3

    if-eqz v0, :cond_2

    iget-object v4, v0, Ltm1/d;->l0:Landroidx/lifecycle/LiveData;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    and-long v38, v2, v27

    cmp-long v5, v38, v33

    if-eqz v5, :cond_5

    if-eqz v0, :cond_4

    iget-object v5, v0, Ltm1/d;->b1:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    const-wide/16 v38, 0x3800

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_6

    :cond_5
    const-wide/16 v38, 0x3800

    :cond_6
    const/4 v5, 0x0

    :goto_6
    and-long v7, v2, v25

    cmp-long v7, v7, v33

    if-eqz v7, :cond_7

    if-eqz v0, :cond_7

    iget-boolean v7, v0, Ltm1/d;->i0:Z

    iget-boolean v8, v0, Ltm1/d;->c0:Z

    const-wide/16 v40, 0x3400

    iget-boolean v9, v0, Ltm1/d;->d0:Z

    goto :goto_7

    :cond_7
    const-wide/16 v40, 0x3400

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_7
    and-long v42, v2, v23

    cmp-long v10, v42, v33

    if-eqz v10, :cond_9

    if-eqz v0, :cond_8

    iget-object v10, v0, Ltm1/d;->m0:Landroidx/lifecycle/MutableLiveData;

    :goto_8
    const-wide/16 v42, 0x3200

    goto :goto_9

    :cond_8
    const/4 v10, 0x0

    goto :goto_8

    :goto_9
    const/4 v11, 0x3

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    goto :goto_a

    :cond_9
    const-wide/16 v42, 0x3200

    :cond_a
    const/4 v10, 0x0

    :goto_a
    and-long v11, v2, v21

    cmp-long v11, v11, v33

    if-eqz v11, :cond_d

    if-eqz v0, :cond_b

    iget-object v11, v0, Ltm1/d;->g1:Landroidx/lifecycle/f1;

    goto :goto_b

    :cond_b
    const/4 v11, 0x0

    :goto_b
    const/4 v12, 0x4

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    goto :goto_c

    :cond_c
    const/4 v11, 0x0

    :goto_c
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Float;)F

    move-result v35

    :cond_d
    and-long v11, v2, v19

    cmp-long v11, v11, v33

    if-eqz v11, :cond_f

    if-eqz v0, :cond_e

    iget-object v11, v0, Ltm1/d;->f0:Landroidx/lifecycle/LiveData;

    goto :goto_d

    :cond_e
    const/4 v11, 0x0

    :goto_d
    const/4 v12, 0x5

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_e

    :cond_f
    const/4 v11, 0x0

    :goto_e
    and-long v44, v2, v17

    cmp-long v12, v44, v33

    if-eqz v12, :cond_11

    if-eqz v0, :cond_10

    iget-object v12, v0, Ltm1/d;->A0:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    const-wide/16 v44, 0x3100

    goto :goto_10

    :cond_10
    const/4 v12, 0x0

    goto :goto_f

    :goto_10
    const/4 v13, 0x6

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    goto :goto_11

    :cond_11
    const-wide/16 v44, 0x3100

    :cond_12
    const/4 v12, 0x0

    :goto_11
    and-long v13, v2, v15

    cmp-long v13, v13, v33

    if-eqz v13, :cond_14

    if-eqz v0, :cond_13

    iget-object v13, v0, Ltm1/d;->h0:Landroidx/lifecycle/LiveData;

    goto :goto_12

    :cond_13
    const/4 v13, 0x0

    :goto_12
    const/4 v14, 0x7

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_13

    :cond_14
    const/4 v13, 0x0

    :goto_13
    and-long v46, v2, v44

    cmp-long v14, v46, v33

    if-eqz v14, :cond_16

    if-eqz v0, :cond_15

    iget-object v14, v0, Ltm1/d;->k0:Landroidx/lifecycle/MutableLiveData;

    :goto_14
    move-wide/from16 v46, v15

    goto :goto_15

    :cond_15
    const/4 v14, 0x0

    goto :goto_14

    :goto_15
    const/16 v15, 0x8

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    goto :goto_16

    :cond_16
    move-wide/from16 v46, v15

    :cond_17
    const/4 v14, 0x0

    :goto_16
    and-long v15, v2, v42

    cmp-long v15, v15, v33

    if-eqz v15, :cond_19

    if-eqz v0, :cond_18

    iget-object v15, v0, Ltm1/d;->a1:Landroidx/lifecycle/MutableLiveData;

    :goto_17
    move-wide/from16 v48, v2

    goto :goto_18

    :cond_18
    const/4 v15, 0x0

    goto :goto_17

    :goto_18
    const/16 v2, 0x9

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_19

    :cond_19
    move-wide/from16 v48, v2

    :cond_1a
    const/4 v2, 0x0

    :goto_19
    and-long v15, v48, v40

    cmp-long v3, v15, v33

    if-eqz v3, :cond_1d

    if-eqz v0, :cond_1b

    iget-object v3, v0, Ltm1/d;->d1:Landroidx/lifecycle/f1;

    goto :goto_1a

    :cond_1b
    const/4 v3, 0x0

    :goto_1a
    const/16 v15, 0xa

    invoke-virtual {v1, v15, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1c
    const/4 v3, 0x0

    :goto_1b
    invoke-static {v3}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v3

    goto :goto_1c

    :cond_1d
    const/4 v3, 0x0

    :goto_1c
    and-long v15, v48, v38

    cmp-long v15, v15, v33

    if-eqz v15, :cond_1f

    if-eqz v0, :cond_1e

    iget-object v0, v0, Ltm1/d;->g0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1d

    :cond_1e
    const/4 v0, 0x0

    :goto_1d
    const/16 v15, 0xb

    invoke-virtual {v1, v15, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v15, v4

    move v4, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v15

    move/from16 v15, v35

    goto :goto_1e

    :cond_1f
    move-object v0, v4

    move v4, v3

    move-object v3, v5

    move-object v5, v6

    move-object v6, v0

    move/from16 v15, v35

    const/4 v0, 0x0

    goto :goto_1e

    :cond_20
    move-wide/from16 v48, v2

    move-wide/from16 v46, v15

    const-wide/16 v38, 0x3800

    const-wide/16 v40, 0x3400

    const-wide/16 v42, 0x3200

    const-wide/16 v44, 0x3100

    move/from16 v15, v35

    const/4 v0, 0x0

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

    :goto_1e
    and-long v21, v48, v21

    cmp-long v16, v21, v33

    if-eqz v16, :cond_21

    move/from16 v16, v7

    iget-object v7, v1, Lhj1/k1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v7, v15}, Lkf/m;->c(Landroid/view/View;F)V

    goto :goto_1f

    :cond_21
    move/from16 v16, v7

    :goto_1f
    and-long v21, v48, v40

    cmp-long v7, v21, v33

    if-eqz v7, :cond_22

    iget-object v7, v1, Lhj1/k1;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_22
    and-long v21, v48, v25

    cmp-long v4, v21, v33

    if-eqz v4, :cond_23

    iget-object v4, v1, Lhj1/k1;->b:Landroid/widget/ImageView;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4, v7}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lhj1/k1;->c:Landroid/widget/ImageView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4, v7}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lhj1/k1;->e:Landroid/widget/TextView;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4, v7}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_23
    and-long v7, v48, v31

    cmp-long v4, v7, v33

    if-eqz v4, :cond_24

    iget-object v4, v1, Lhj1/k1;->d:Landroid/widget/ImageView;

    invoke-static {v4, v5}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lhj1/k1;->h:Landroid/widget/TextView;

    invoke-static {v4, v5}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_24
    and-long v4, v48, v44

    cmp-long v4, v4, v33

    if-eqz v4, :cond_25

    iget-object v4, v1, Lhj1/k1;->d:Landroid/widget/ImageView;

    invoke-static {v4, v14}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_25
    and-long v4, v48, v38

    cmp-long v4, v4, v33

    if-eqz v4, :cond_26

    iget-object v4, v1, Lhj1/k1;->e:Landroid/widget/TextView;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    and-long v4, v48, v42

    cmp-long v0, v4, v33

    if-eqz v0, :cond_27

    iget-object v0, v1, Lhj1/k1;->e:Landroid/widget/TextView;

    invoke-static {v0, v2}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_27
    and-long v4, v48, v46

    cmp-long v0, v4, v33

    if-eqz v0, :cond_28

    iget-object v0, v1, Lhj1/k1;->f:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_28
    and-long v4, v48, v27

    cmp-long v0, v4, v33

    if-eqz v0, :cond_29

    iget-object v0, v1, Lhj1/k1;->f:Landroid/widget/TextView;

    invoke-static {v0, v3}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_29
    and-long v2, v48, v19

    cmp-long v0, v2, v33

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lhj1/k1;->g:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2a
    and-long v2, v48, v17

    cmp-long v0, v2, v33

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lhj1/k1;->g:Landroid/widget/TextView;

    invoke-static {v0, v12}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_2b
    and-long v2, v48, v29

    cmp-long v0, v2, v33

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lhj1/k1;->h:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2c
    and-long v2, v48, v23

    cmp-long v0, v2, v33

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lhj1/k1;->h:Landroid/widget/TextView;

    invoke-static {v0, v10}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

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
    iget-wide v0, p0, Lhj1/l1;->l:J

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

    const-wide/16 v0, 0x2000

    :try_start_0
    iput-wide v0, p0, Lhj1/l1;->l:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lhj1/l1;->l:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/l1;->l:J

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
    iget-wide p1, p0, Lhj1/l1;->l:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/l1;->l:J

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
    iget-wide p1, p0, Lhj1/l1;->l:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/l1;->l:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lhj1/l1;->l:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/l1;->l:J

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
    iget-wide p1, p0, Lhj1/l1;->l:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/l1;->l:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lhj1/l1;->l:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/l1;->l:J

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
    iget-wide p1, p0, Lhj1/l1;->l:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/l1;->l:J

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
    iget-wide p1, p0, Lhj1/l1;->l:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/l1;->l:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lhj1/l1;->l:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/l1;->l:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lhj1/l1;->l:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/l1;->l:J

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
    iget-wide p1, p0, Lhj1/l1;->l:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/l1;->l:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lhj1/l1;->l:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/l1;->l:J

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
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Ltm1/d;

    invoke-virtual {p0, p2}, Lhj1/l1;->e(Ltm1/d;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
