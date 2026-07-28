.class public final Lhj1/f1;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/widget/EditText;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/EditText;

.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public h:Lkl1/d;

.field public i:Lsa/c;

.field public j:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lhj1/f1;->a:Landroid/widget/EditText;

    iput-object p4, p0, Lhj1/f1;->b:Landroid/widget/EditText;

    iput-object p5, p0, Lhj1/f1;->c:Landroid/widget/EditText;

    iput-object p6, p0, Lhj1/f1;->d:Landroid/widget/LinearLayout;

    iput-object p7, p0, Lhj1/f1;->e:Landroid/widget/TextView;

    iput-object p8, p0, Lhj1/f1;->f:Landroid/widget/TextView;

    iput-object p9, p0, Lhj1/f1;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final e(Lkl1/d;)V
    .locals 4

    iput-object p1, p0, Lhj1/f1;->h:Lkl1/d;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhj1/f1;->j:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhj1/f1;->j:J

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
    .locals 49

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lhj1/f1;->j:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lhj1/f1;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lhj1/f1;->h:Lkl1/d;

    const-wide/16 v6, 0x3ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x1

    move-wide/from16 v16, v4

    const/4 v4, 0x3

    const-wide/16 v18, 0x308

    const-wide/16 v20, 0x304

    const-wide/32 v22, 0x80000

    const-wide/16 v24, 0x302

    const-wide/16 v26, 0x301

    const-wide/16 v28, 0x300

    const/4 v5, 0x0

    const-wide/16 v30, 0x380

    if-eqz v6, :cond_25

    and-long v32, v2, v26

    cmp-long v6, v32, v16

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lkl1/d;->j0:Landroidx/lifecycle/LiveData;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v5, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v32, v2, v24

    cmp-long v9, v32, v16

    const/16 v32, 0x8

    if-eqz v9, :cond_7

    if-eqz v0, :cond_2

    iget-object v5, v0, Lkl1/d;->m0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v9, :cond_5

    if-eqz v5, :cond_4

    const-wide/16 v34, 0x800

    :goto_4
    or-long v2, v2, v34

    goto :goto_5

    :cond_4
    const-wide/16 v34, 0x400

    goto :goto_4

    :cond_5
    :goto_5
    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v5, v32

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v5, 0x0

    :goto_7
    and-long v34, v2, v28

    cmp-long v9, v34, v16

    move/from16 v34, v7

    if-eqz v9, :cond_13

    if-eqz v0, :cond_8

    iget-boolean v7, v0, Lkl1/d;->g0:Z

    const-wide/16 v35, 0x340

    iget-object v10, v0, Lkl1/d;->m1:Ljava/lang/String;

    iget-object v11, v0, Lkl1/d;->A0:Ljava/lang/Integer;

    const-wide/16 v37, 0x320

    iget-object v12, v0, Lkl1/d;->n1:Landroid/graphics/Typeface;

    iget-boolean v13, v0, Lkl1/d;->f0:Z

    goto :goto_8

    :cond_8
    const-wide/16 v35, 0x340

    const-wide/16 v37, 0x320

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_8
    if-eqz v9, :cond_a

    if-eqz v7, :cond_9

    const-wide/32 v39, 0xa000

    :goto_9
    or-long v2, v2, v39

    goto :goto_a

    :cond_9
    const-wide/16 v39, 0x5000

    goto :goto_9

    :cond_a
    :goto_a
    if-eqz v7, :cond_b

    move/from16 v9, v32

    goto :goto_b

    :cond_b
    const/4 v9, 0x0

    :goto_b
    if-eqz v7, :cond_c

    const/16 v39, 0x0

    goto :goto_c

    :cond_c
    move/from16 v39, v32

    :goto_c
    if-eqz v10, :cond_d

    move/from16 v40, v34

    goto :goto_d

    :cond_d
    const/16 v40, 0x0

    :goto_d
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v11

    xor-int/lit8 v41, v13, 0x1

    and-long v42, v2, v28

    cmp-long v42, v42, v16

    if-eqz v42, :cond_f

    if-eqz v40, :cond_e

    const-wide/32 v42, 0x200000

    :goto_e
    or-long v2, v2, v42

    goto :goto_f

    :cond_e
    const-wide/32 v42, 0x100000

    goto :goto_e

    :cond_f
    :goto_f
    and-long v42, v2, v28

    cmp-long v42, v42, v16

    if-eqz v42, :cond_11

    if-nez v13, :cond_10

    or-long v2, v2, v22

    goto :goto_10

    :cond_10
    const-wide/32 v42, 0x40000

    or-long v2, v2, v42

    :cond_11
    :goto_10
    if-eqz v40, :cond_12

    const/4 v13, 0x0

    goto :goto_11

    :cond_12
    move/from16 v13, v32

    goto :goto_11

    :cond_13
    const-wide/16 v35, 0x340

    const-wide/16 v37, 0x320

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    :goto_11
    and-long v42, v2, v20

    cmp-long v40, v42, v16

    const-wide/16 v42, 0x310

    if-eqz v40, :cond_15

    if-eqz v0, :cond_14

    iget-object v14, v0, Lkl1/d;->d0:Landroidx/lifecycle/LiveData;

    goto :goto_12

    :cond_14
    const/4 v14, 0x0

    :goto_12
    const/4 v15, 0x2

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_13

    :cond_15
    const/4 v14, 0x0

    :goto_13
    and-long v44, v2, v18

    cmp-long v15, v44, v16

    if-eqz v15, :cond_17

    if-eqz v0, :cond_16

    iget-object v15, v0, Lkl1/d;->i0:Landroidx/lifecycle/LiveData;

    goto :goto_14

    :cond_16
    const/4 v15, 0x0

    :goto_14
    invoke-virtual {v1, v4, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_17

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    goto :goto_15

    :cond_17
    const/4 v15, 0x0

    :goto_15
    and-long v44, v2, v42

    cmp-long v40, v44, v16

    if-eqz v40, :cond_19

    if-eqz v0, :cond_18

    iget-object v8, v0, Lkl1/d;->e0:Landroidx/lifecycle/LiveData;

    goto :goto_16

    :cond_18
    const/4 v8, 0x0

    :goto_16
    const/4 v4, 0x4

    invoke-virtual {v1, v4, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_17

    :cond_19
    const/4 v4, 0x0

    :goto_17
    and-long v45, v2, v37

    cmp-long v8, v45, v16

    move-wide/from16 v45, v2

    if-eqz v8, :cond_1f

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lkl1/d;->k0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_18

    :cond_1a
    const/4 v2, 0x0

    :goto_18
    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_19

    :cond_1b
    const/4 v2, 0x0

    :goto_19
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v8, :cond_1d

    if-eqz v2, :cond_1c

    const-wide/32 v47, 0x20000

    :goto_1a
    or-long v45, v45, v47

    goto :goto_1b

    :cond_1c
    const-wide/32 v47, 0x10000

    goto :goto_1a

    :cond_1d
    :goto_1b
    if-eqz v2, :cond_1e

    const/16 v32, 0x0

    :cond_1e
    move-wide/from16 v2, v45

    goto :goto_1c

    :cond_1f
    const/16 v32, 0x0

    :goto_1c
    and-long v45, v2, v35

    cmp-long v8, v45, v16

    if-eqz v8, :cond_21

    if-eqz v0, :cond_20

    iget-object v8, v0, Lkl1/d;->l0:Landroidx/lifecycle/LiveData;

    :goto_1d
    move-wide/from16 v45, v2

    goto :goto_1e

    :cond_20
    const/4 v8, 0x0

    goto :goto_1d

    :goto_1e
    const/4 v2, 0x6

    invoke-virtual {v1, v2, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1f

    :cond_21
    move-wide/from16 v45, v2

    :cond_22
    const/4 v2, 0x0

    :goto_1f
    and-long v47, v45, v30

    cmp-long v3, v47, v16

    if-eqz v3, :cond_24

    if-eqz v0, :cond_23

    iget-object v0, v0, Lkl1/d;->h0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_20

    :cond_23
    const/4 v0, 0x0

    :goto_20
    const/4 v3, 0x7

    invoke-virtual {v1, v3, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v8, v7

    move/from16 v3, v39

    :goto_21
    move-object v7, v6

    move v6, v5

    move-object v5, v4

    move-object v4, v2

    move/from16 v2, v32

    goto :goto_22

    :cond_24
    move v8, v7

    move/from16 v3, v39

    const/4 v0, 0x0

    goto :goto_21

    :cond_25
    move/from16 v34, v7

    const-wide/16 v35, 0x340

    const-wide/16 v37, 0x320

    const-wide/16 v42, 0x310

    move-wide/from16 v45, v2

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

    const/4 v15, 0x0

    const/16 v41, 0x0

    :goto_22
    and-long v22, v45, v22

    cmp-long v22, v22, v16

    if-eqz v22, :cond_26

    xor-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_26
    const/4 v8, 0x0

    :goto_23
    and-long v22, v45, v28

    cmp-long v22, v22, v16

    if-eqz v22, :cond_28

    if-eqz v41, :cond_27

    move/from16 v33, v8

    goto :goto_24

    :cond_27
    const/16 v33, 0x0

    :goto_24
    move/from16 v8, v33

    goto :goto_25

    :cond_28
    const/4 v8, 0x0

    :goto_25
    if-eqz v22, :cond_29

    move/from16 v22, v2

    iget-object v2, v1, Lhj1/f1;->a:Landroid/widget/EditText;

    invoke-static {v2, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lhj1/f1;->a:Landroid/widget/EditText;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, v1, Lhj1/f1;->a:Landroid/widget/EditText;

    invoke-virtual {v2, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lhj1/f1;->b:Landroid/widget/EditText;

    invoke-virtual {v2, v8}, Landroid/view/View;->setClickable(Z)V

    iget-object v2, v1, Lhj1/f1;->b:Landroid/widget/EditText;

    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    iget-object v2, v1, Lhj1/f1;->b:Landroid/widget/EditText;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, v1, Lhj1/f1;->b:Landroid/widget/EditText;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lhj1/f1;->c:Landroid/widget/EditText;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, v1, Lhj1/f1;->c:Landroid/widget/EditText;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Landroidx/databinding/a0;->getBuildSdkInt()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_2a

    iget-object v2, v1, Lhj1/f1;->b:Landroid/widget/EditText;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v2, v1, Lhj1/f1;->c:Landroid/widget/EditText;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_26

    :cond_29
    move/from16 v22, v2

    :cond_2a
    :goto_26
    and-long v2, v45, v42

    cmp-long v2, v2, v16

    if-eqz v2, :cond_2b

    iget-object v2, v1, Lhj1/f1;->b:Landroid/widget/EditText;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lhj1/f1;->c:Landroid/widget/EditText;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2b
    and-long v2, v45, v18

    cmp-long v2, v2, v16

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lhj1/f1;->b:Landroid/widget/EditText;

    invoke-static {v2, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2c
    and-long v2, v45, v30

    cmp-long v2, v2, v16

    if-eqz v2, :cond_2d

    iget-object v2, v1, Lhj1/f1;->c:Landroid/widget/EditText;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2d
    const-wide/16 v2, 0x200

    and-long v2, v45, v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lhj1/f1;->c:Landroid/widget/EditText;

    iget-object v2, v1, Lhj1/f1;->i:Lsa/c;

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_2e
    and-long v2, v45, v35

    cmp-long v0, v2, v16

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lhj1/f1;->e:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2f
    and-long v2, v45, v24

    cmp-long v0, v2, v16

    if-eqz v0, :cond_30

    iget-object v0, v1, Lhj1/f1;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    and-long v2, v45, v20

    cmp-long v0, v2, v16

    if-eqz v0, :cond_31

    iget-object v0, v1, Lhj1/f1;->f:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_31
    and-long v2, v45, v26

    cmp-long v0, v2, v16

    if-eqz v0, :cond_32

    iget-object v0, v1, Lhj1/f1;->g:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_32
    and-long v2, v45, v37

    cmp-long v0, v2, v16

    if-eqz v0, :cond_33

    iget-object v0, v1, Lhj1/f1;->g:Landroid/widget/TextView;

    move/from16 v2, v22

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_33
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
    iget-wide v0, p0, Lhj1/f1;->j:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lhj1/f1;->j:J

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
    iget-wide p1, p0, Lhj1/f1;->j:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/f1;->j:J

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
    iget-wide p1, p0, Lhj1/f1;->j:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/f1;->j:J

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
    iget-wide p1, p0, Lhj1/f1;->j:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/f1;->j:J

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
    iget-wide p1, p0, Lhj1/f1;->j:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/f1;->j:J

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
    iget-wide p1, p0, Lhj1/f1;->j:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/f1;->j:J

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
    iget-wide p1, p0, Lhj1/f1;->j:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/f1;->j:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lhj1/f1;->j:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/f1;->j:J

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
    iget-wide p1, p0, Lhj1/f1;->j:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/f1;->j:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    check-cast p2, Lkl1/d;

    invoke-virtual {p0, p2}, Lhj1/f1;->e(Lkl1/d;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
