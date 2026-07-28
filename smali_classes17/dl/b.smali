.class public final Ldl/b;
.super Ldl/a;
.source "SourceFile"


# static fields
.field public static final n:Landroid/util/SparseIntArray;


# instance fields
.field public final k:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public l:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ldl/b;->n:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0736

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    sget-object v0, Ldl/b;->n:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0xa

    const/4 v12, 0x0

    invoke-static {v2, p1, v1, v12, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x9

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/flexbox/FlexboxLayout;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/view/View;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v11}, Ldl/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Ldl/b;->m:J

    iget-object p1, v1, Ldl/a;->a:Landroid/view/View;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Ldl/a;->b:Landroid/view/View;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Ldl/a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p1, v1, Ldl/b;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Ldl/a;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Ldl/a;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Ldl/a;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Ldl/a;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Ldl/a;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Ldl/b;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lil/k;)V
    .locals 4

    iput-object p1, p0, Ldl/a;->i:Lil/k;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ldl/b;->m:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Ldl/b;->m:J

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
    .locals 45

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ldl/b;->m:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ldl/b;->m:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ldl/a;->i:Lil/k;

    const-wide/16 v6, 0x1fff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v13, 0x1880

    const-wide/16 v15, 0x1840

    const-wide/16 v17, 0x1800

    const-wide/16 v19, 0x1820

    const-wide/16 v21, 0x1810

    const-wide/16 v23, 0x1808

    const-wide/16 v25, 0x1804

    const-wide/16 v27, 0x1802

    const-wide/16 v29, 0x1801

    move-wide/from16 v31, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_1f

    and-long v33, v2, v29

    cmp-long v6, v33, v31

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lil/k;->d1:Landroidx/lifecycle/m;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    and-long v33, v2, v27

    cmp-long v33, v33, v31

    if-eqz v33, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v0, Lil/k;->i0:Landroidx/lifecycle/m;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-long v35, v2, v25

    cmp-long v5, v35, v31

    if-eqz v5, :cond_7

    if-eqz v0, :cond_5

    iget-object v5, v0, Lil/k;->A0:Landroidx/lifecycle/m;

    :goto_5
    const-wide/16 v35, 0x1c00

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_7

    :cond_6
    const/4 v5, 0x0

    :goto_7
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_8

    :cond_7
    const-wide/16 v35, 0x1c00

    const/4 v5, 0x0

    :goto_8
    and-long v7, v2, v23

    cmp-long v7, v7, v31

    if-eqz v7, :cond_9

    if-eqz v0, :cond_8

    iget-object v7, v0, Lil/k;->g0:Landroidx/lifecycle/m;

    goto :goto_9

    :cond_8
    const/4 v7, 0x0

    :goto_9
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_a

    :cond_9
    const/4 v7, 0x0

    :goto_a
    and-long v37, v2, v21

    cmp-long v8, v37, v31

    if-eqz v8, :cond_c

    if-eqz v0, :cond_a

    iget-object v8, v0, Lil/k;->m0:Landroidx/lifecycle/m;

    :goto_b
    const-wide/16 v37, 0x1a00

    goto :goto_c

    :cond_a
    const/4 v8, 0x0

    goto :goto_b

    :goto_c
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_d

    :cond_b
    const/4 v8, 0x0

    :goto_d
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v8

    goto :goto_e

    :cond_c
    const-wide/16 v37, 0x1a00

    const/4 v8, 0x0

    :goto_e
    and-long v9, v2, v19

    cmp-long v9, v9, v31

    if-eqz v9, :cond_e

    if-eqz v0, :cond_d

    iget-object v9, v0, Lil/k;->h0:Landroidx/lifecycle/m;

    goto :goto_f

    :cond_d
    const/4 v9, 0x0

    :goto_f
    const/4 v10, 0x5

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_10

    :cond_e
    const/4 v9, 0x0

    :goto_10
    and-long v39, v2, v17

    cmp-long v10, v39, v31

    if-eqz v10, :cond_10

    if-eqz v0, :cond_10

    iget-object v10, v1, Ldl/b;->l:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

    if-nez v10, :cond_f

    new-instance v10, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

    invoke-direct {v10}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;-><init>()V

    iput-object v10, v1, Ldl/b;->l:Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;

    :cond_f
    iput-object v0, v10, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/t;->b:Ljava/lang/Object;

    goto :goto_11

    :cond_10
    const/4 v10, 0x0

    :goto_11
    and-long v39, v2, v15

    cmp-long v39, v39, v31

    if-eqz v39, :cond_12

    const-wide/16 v39, 0x1900

    if-eqz v0, :cond_11

    iget-object v11, v0, Lil/k;->l0:Landroidx/lifecycle/m;

    goto :goto_12

    :cond_11
    const/4 v11, 0x0

    :goto_12
    const/4 v12, 0x6

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_13

    :cond_12
    const-wide/16 v39, 0x1900

    :cond_13
    const/4 v11, 0x0

    :goto_13
    and-long v41, v2, v13

    cmp-long v12, v41, v31

    if-eqz v12, :cond_16

    if-eqz v0, :cond_14

    iget-object v12, v0, Lil/k;->a1:Landroidx/lifecycle/m;

    :goto_14
    move-wide/from16 v41, v13

    goto :goto_15

    :cond_14
    const/4 v12, 0x0

    goto :goto_14

    :goto_15
    const/4 v13, 0x7

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    goto :goto_16

    :cond_15
    const/4 v12, 0x0

    :goto_16
    invoke-static {v12}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v12

    goto :goto_17

    :cond_16
    move-wide/from16 v41, v13

    const/4 v12, 0x0

    :goto_17
    and-long v13, v2, v39

    cmp-long v13, v13, v31

    if-eqz v13, :cond_19

    if-eqz v0, :cond_17

    iget-object v13, v0, Lil/k;->b1:Landroidx/lifecycle/m;

    goto :goto_18

    :cond_17
    const/4 v13, 0x0

    :goto_18
    const/16 v14, 0x8

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    goto :goto_19

    :cond_18
    const/4 v13, 0x0

    :goto_19
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v13

    goto :goto_1a

    :cond_19
    const/4 v13, 0x0

    :goto_1a
    and-long v43, v2, v37

    cmp-long v14, v43, v31

    if-eqz v14, :cond_1c

    if-eqz v0, :cond_1a

    iget-object v14, v0, Lil/k;->k0:Landroidx/lifecycle/m;

    :goto_1b
    move-wide/from16 v43, v15

    goto :goto_1c

    :cond_1a
    const/4 v14, 0x0

    goto :goto_1b

    :goto_1c
    const/16 v15, 0x9

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    goto :goto_1d

    :cond_1b
    const/4 v14, 0x0

    :goto_1d
    invoke-static {v14}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v14

    move/from16 v33, v14

    goto :goto_1e

    :cond_1c
    move-wide/from16 v43, v15

    const/16 v33, 0x0

    :goto_1e
    and-long v14, v2, v35

    cmp-long v14, v14, v31

    if-eqz v14, :cond_1e

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lil/k;->j0:Landroidx/lifecycle/m;

    goto :goto_1f

    :cond_1d
    const/4 v0, 0x0

    :goto_1f
    const/16 v14, 0xa

    invoke-virtual {v1, v14, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v14, v11

    move-object v11, v9

    move-object v9, v4

    move v4, v13

    move-object v13, v7

    move-object v7, v0

    move/from16 v0, v33

    goto :goto_20

    :cond_1e
    move-object v14, v11

    move/from16 v0, v33

    move-object v11, v9

    move-object v9, v4

    move v4, v13

    move-object v13, v7

    const/4 v7, 0x0

    goto :goto_20

    :cond_1f
    move-wide/from16 v41, v13

    move-wide/from16 v43, v15

    const-wide/16 v35, 0x1c00

    const-wide/16 v37, 0x1a00

    const-wide/16 v39, 0x1900

    const/4 v0, 0x0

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

    :goto_20
    and-long v15, v2, v39

    cmp-long v15, v15, v31

    if-eqz v15, :cond_20

    iget-object v15, v1, Ldl/a;->a:Landroid/view/View;

    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    and-long v15, v2, v29

    cmp-long v4, v15, v31

    if-eqz v4, :cond_21

    iget-object v4, v1, Ldl/a;->b:Landroid/view/View;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    and-long v15, v2, v25

    cmp-long v4, v15, v31

    if-eqz v4, :cond_22

    iget-object v4, v1, Ldl/a;->c:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_22
    and-long v4, v2, v17

    cmp-long v4, v4, v31

    if-eqz v4, :cond_23

    iget-object v4, v1, Ldl/b;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v10}, Lkf/m;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_23
    and-long v4, v2, v35

    cmp-long v4, v4, v31

    if-eqz v4, :cond_24

    iget-object v4, v1, Ldl/a;->d:Landroid/widget/TextView;

    invoke-static {v4, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
    and-long v4, v2, v37

    cmp-long v4, v4, v31

    if-eqz v4, :cond_25

    iget-object v4, v1, Ldl/a;->d:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    and-long v4, v2, v27

    cmp-long v0, v4, v31

    if-eqz v0, :cond_26

    iget-object v0, v1, Ldl/a;->e:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    and-long v4, v2, v41

    cmp-long v0, v4, v31

    if-eqz v0, :cond_27

    iget-object v0, v1, Ldl/a;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    and-long v4, v2, v19

    cmp-long v0, v4, v31

    if-eqz v0, :cond_28

    iget-object v0, v1, Ldl/a;->f:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_28
    and-long v4, v2, v23

    cmp-long v0, v4, v31

    if-eqz v0, :cond_29

    iget-object v0, v1, Ldl/a;->g:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    and-long v4, v2, v43

    cmp-long v0, v4, v31

    if-eqz v0, :cond_2a

    iget-object v0, v1, Ldl/a;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2a
    and-long v2, v2, v21

    cmp-long v0, v2, v31

    if-eqz v0, :cond_2b

    iget-object v0, v1, Ldl/a;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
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
    iget-wide v0, p0, Ldl/b;->m:J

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
    iput-wide v0, p0, Ldl/b;->m:J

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
    iget-wide p1, p0, Ldl/b;->m:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldl/b;->m:J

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
    iget-wide p1, p0, Ldl/b;->m:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldl/b;->m:J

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
    iget-wide p1, p0, Ldl/b;->m:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldl/b;->m:J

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
    iget-wide p1, p0, Ldl/b;->m:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldl/b;->m:J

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
    iget-wide p1, p0, Ldl/b;->m:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldl/b;->m:J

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
    iget-wide p1, p0, Ldl/b;->m:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldl/b;->m:J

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
    iget-wide p1, p0, Ldl/b;->m:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldl/b;->m:J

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
    iget-wide p1, p0, Ldl/b;->m:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldl/b;->m:J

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
    iget-wide p1, p0, Ldl/b;->m:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldl/b;->m:J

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
    iget-wide p1, p0, Ldl/b;->m:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldl/b;->m:J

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
    iget-wide p1, p0, Ldl/b;->m:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldl/b;->m:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    check-cast p2, Lil/k;

    invoke-virtual {p0, p2}, Ldl/b;->e(Lil/k;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
