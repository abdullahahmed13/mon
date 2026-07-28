.class public final Lgu/m1;
.super Lgu/l1;
.source "SourceFile"


# static fields
.field public static final k:Landroidx/databinding/v;

.field public static final l:Landroid/util/SparseIntArray;


# instance fields
.field public final h:Landroid/widget/FrameLayout;

.field public final i:Lp9/t;

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lgu/m1;->k:Landroidx/databinding/v;

    const-string v1, "layout_cad_residential_address_form"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e06dd

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/m1;->l:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0267

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    sget-object v0, Lgu/m1;->k:Landroidx/databinding/v;

    sget-object v1, Lgu/m1;->l:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    const/4 v4, 0x0

    invoke-static {v4, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x8

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/CheckBox;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Lpn1/g0;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v11}, Lgu/l1;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/CheckBox;Lpn1/g0;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance p1, Lp9/t;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v3, Lgu/m1;->i:Lp9/t;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, Lgu/m1;->j:J

    iget-object p1, v3, Lgu/l1;->a:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lgu/l1;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lgu/l1;->c:Lpn1/g0;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, v3, Lgu/m1;->h:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lgu/l1;->d:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lgu/l1;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lgu/l1;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lgu/m1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lqt/d;)V
    .locals 4

    iput-object p1, p0, Lgu/l1;->g:Lqt/d;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/m1;->j:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/m1;->j:J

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
    .locals 39

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/m1;->j:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/m1;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/l1;->g:Lqt/d;

    const-wide/16 v6, 0xe00

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f1507e1

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0xc01

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f1507e0

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0xc10

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f1507e3

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    const-wide/16 v13, 0xf7f

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v16, 0xc40

    const-wide/16 v18, 0xc20

    const-wide/16 v20, 0xc08

    const-wide/16 v22, 0xc04

    const-wide/16 v24, 0xc02

    const-wide/16 v26, 0xc00

    const/16 v28, 0x0

    const/16 v29, 0x0

    if-eqz v13, :cond_1b

    and-long v30, v2, v26

    cmp-long v13, v30, v4

    if-eqz v13, :cond_3

    if-eqz v0, :cond_3

    iget-object v13, v0, Lqt/d;->e0:Lvm2/a;

    goto :goto_3

    :cond_3
    move-object/from16 v13, v28

    :goto_3
    move-wide/from16 v30, v4

    if-eqz v9, :cond_5

    if-eqz v0, :cond_4

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_4

    :cond_4
    move-object/from16 v4, v28

    :goto_4
    invoke-virtual {v1, v7, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v4, v28

    :goto_5
    and-long v32, v2, v24

    cmp-long v5, v32, v30

    if-eqz v5, :cond_7

    if-eqz v0, :cond_6

    iget-object v5, v0, Lqt/d;->j0:Landroidx/lifecycle/f1;

    goto :goto_6

    :cond_6
    move-object/from16 v5, v28

    :goto_6
    const/4 v10, 0x1

    invoke-virtual {v1, v10, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v5, v28

    :goto_7
    and-long v32, v2, v22

    cmp-long v10, v32, v30

    if-eqz v10, :cond_a

    if-eqz v0, :cond_8

    iget-object v10, v0, Lqt/d;->g0:Landroidx/lifecycle/f1;

    :goto_8
    const-wide/16 v32, 0xd00

    goto :goto_9

    :cond_8
    move-object/from16 v10, v28

    goto :goto_8

    :goto_9
    const/4 v14, 0x2

    invoke-virtual {v1, v14, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_a

    :cond_9
    move-object/from16 v10, v28

    :goto_a
    invoke-static {v10}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    goto :goto_b

    :cond_a
    const-wide/16 v32, 0xd00

    move v10, v7

    :goto_b
    and-long v14, v2, v20

    cmp-long v14, v14, v30

    if-eqz v14, :cond_d

    if-eqz v0, :cond_b

    iget-object v14, v0, Lqt/d;->i0:Landroidx/lifecycle/f1;

    goto :goto_c

    :cond_b
    move-object/from16 v14, v28

    :goto_c
    const/4 v15, 0x3

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    goto :goto_d

    :cond_c
    move-object/from16 v14, v28

    :goto_d
    invoke-static {v14}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v14

    goto :goto_e

    :cond_d
    move v14, v7

    :goto_e
    if-eqz v11, :cond_f

    if-eqz v0, :cond_e

    new-array v15, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_f

    :cond_e
    move-object/from16 v12, v28

    :goto_f
    const/4 v15, 0x4

    invoke-virtual {v1, v15, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_f

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_10

    :cond_f
    move-object/from16 v12, v28

    :goto_10
    and-long v34, v2, v18

    cmp-long v15, v34, v30

    if-eqz v15, :cond_12

    if-eqz v0, :cond_10

    iget-object v15, v0, Lqt/d;->f0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_11

    :cond_10
    move-object/from16 v15, v28

    :goto_11
    const/4 v7, 0x5

    invoke-virtual {v1, v7, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_12

    :cond_11
    move-object/from16 v7, v28

    :goto_12
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_13

    :cond_12
    const/4 v7, 0x0

    :goto_13
    and-long v35, v2, v16

    cmp-long v15, v35, v30

    if-eqz v15, :cond_14

    if-eqz v0, :cond_13

    iget-object v15, v0, Lqt/d;->d0:Landroidx/lifecycle/LiveData;

    :goto_14
    move-wide/from16 v35, v2

    goto :goto_15

    :cond_13
    move-object/from16 v15, v28

    goto :goto_14

    :goto_15
    const/4 v2, 0x6

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_16

    :cond_14
    move-wide/from16 v35, v2

    :cond_15
    move-object/from16 v2, v28

    :goto_16
    and-long v37, v35, v32

    cmp-long v3, v37, v30

    if-eqz v3, :cond_18

    if-eqz v0, :cond_16

    iget-object v3, v0, Lqt/d;->h0:Landroidx/lifecycle/f1;

    goto :goto_17

    :cond_16
    move-object/from16 v3, v28

    :goto_17
    const/16 v15, 0x8

    invoke-virtual {v1, v15, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    goto :goto_18

    :cond_17
    move-object/from16 v3, v28

    :goto_18
    invoke-static {v3}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Float;)F

    move-result v29

    :cond_18
    if-eqz v6, :cond_1a

    if-eqz v0, :cond_19

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_19

    :cond_19
    move-object/from16 v0, v28

    :goto_19
    const/16 v3, 0x9

    invoke-virtual {v1, v3, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    :cond_1a
    move v3, v7

    move v7, v10

    move-object/from16 v0, v28

    :goto_1a
    move/from16 v8, v29

    goto :goto_1b

    :cond_1b
    move-wide/from16 v35, v2

    move-wide/from16 v30, v4

    move v3, v7

    const-wide/16 v32, 0xd00

    move v14, v7

    move-object/from16 v0, v28

    move-object v2, v0

    move-object v4, v2

    move-object v5, v4

    move-object v12, v5

    move-object v13, v12

    goto :goto_1a

    :goto_1b
    and-long v22, v35, v22

    cmp-long v10, v22, v30

    if-eqz v10, :cond_1c

    iget-object v10, v1, Lgu/l1;->a:Landroid/widget/Button;

    invoke-virtual {v10, v7}, Landroid/view/View;->setEnabled(Z)V

    :cond_1c
    if-eqz v9, :cond_1d

    iget-object v7, v1, Lgu/l1;->a:Landroid/widget/Button;

    invoke-static {v7, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    if-eqz v6, :cond_1e

    iget-object v4, v1, Lgu/l1;->b:Landroid/widget/CheckBox;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    and-long v6, v35, v18

    cmp-long v0, v6, v30

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lgu/l1;->b:Landroid/widget/CheckBox;

    invoke-static {v0, v3}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_1f
    const-wide/16 v3, 0x800

    and-long v3, v35, v3

    cmp-long v0, v3, v30

    if-eqz v0, :cond_20

    iget-object v0, v1, Lgu/l1;->b:Landroid/widget/CheckBox;

    iget-object v3, v1, Lgu/m1;->i:Lp9/t;

    invoke-static {v0, v3}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    :cond_20
    and-long v3, v35, v26

    cmp-long v0, v3, v30

    if-eqz v0, :cond_21

    iget-object v0, v1, Lgu/l1;->c:Lpn1/g0;

    invoke-virtual {v0, v13}, Lpn1/g0;->e(Lvm2/a;)V

    :cond_21
    and-long v3, v35, v20

    cmp-long v0, v3, v30

    if-eqz v0, :cond_22

    iget-object v0, v1, Lgu/m1;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    and-long v3, v35, v32

    cmp-long v0, v3, v30

    if-eqz v0, :cond_23

    iget-object v0, v1, Lgu/m1;->h:Landroid/widget/FrameLayout;

    invoke-static {v0, v8}, Lkf/m;->c(Landroid/view/View;F)V

    :cond_23
    and-long v3, v35, v16

    cmp-long v0, v3, v30

    if-eqz v0, :cond_24

    iget-object v0, v1, Lgu/l1;->d:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v0, v2}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_24
    and-long v2, v35, v24

    cmp-long v0, v2, v30

    if-eqz v0, :cond_25

    iget-object v0, v1, Lgu/l1;->e:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_25
    if-eqz v11, :cond_26

    iget-object v0, v1, Lgu/l1;->f:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    iget-object v0, v1, Lgu/l1;->c:Lpn1/g0;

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
    iget-wide v0, p0, Lgu/m1;->j:J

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

    iget-object v0, p0, Lgu/l1;->c:Lpn1/g0;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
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

    const-wide/16 v0, 0x800

    :try_start_0
    iput-wide v0, p0, Lgu/m1;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lgu/l1;->c:Lpn1/g0;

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/m1;->j:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/m1;->j:J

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
    iget-wide p1, p0, Lgu/m1;->j:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/m1;->j:J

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
    check-cast p2, Lpn1/g0;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgu/m1;->j:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/m1;->j:J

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
    iget-wide p1, p0, Lgu/m1;->j:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/m1;->j:J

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
    iget-wide p1, p0, Lgu/m1;->j:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/m1;->j:J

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
    iget-wide p1, p0, Lgu/m1;->j:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/m1;->j:J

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
    iget-wide p1, p0, Lgu/m1;->j:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/m1;->j:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lgu/m1;->j:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/m1;->j:J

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
    iget-wide p1, p0, Lgu/m1;->j:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/m1;->j:J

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
    iget-wide p1, p0, Lgu/m1;->j:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/m1;->j:J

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

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lgu/l1;->c:Lpn1/g0;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lqt/d;

    invoke-virtual {p0, p2}, Lgu/m1;->e(Lqt/d;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
