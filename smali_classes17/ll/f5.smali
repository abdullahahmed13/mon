.class public final Lll/f5;
.super Lll/e5;
.source "SourceFile"


# static fields
.field public static final q:Landroid/util/SparseIntArray;


# instance fields
.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/f5;->q:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1348

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b154d

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ac0

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lnj0/i;)V
    .locals 4

    iput-object p1, p0, Lll/e5;->n:Lnj0/i;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/f5;->p:J

    const-wide/16 v2, 0x2000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/f5;->p:J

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
    .locals 55

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/f5;->p:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/f5;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/e5;->n:Lnj0/i;

    const-wide/16 v6, 0x7000

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v8, 0x7f154973

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    const-wide/16 v10, 0x6200

    and-long v12, v2, v10

    cmp-long v12, v12, v4

    if-eqz v12, :cond_1

    const v12, 0x7f154978

    goto :goto_1

    :cond_1
    move v12, v9

    :goto_1
    const-wide/16 v13, 0x6800

    and-long v15, v2, v13

    cmp-long v15, v15, v4

    if-eqz v15, :cond_2

    const v15, 0x7f154977

    goto :goto_2

    :cond_2
    move v15, v9

    :goto_2
    const-wide/16 v16, 0x6020

    and-long v18, v2, v16

    cmp-long v18, v18, v4

    if-eqz v18, :cond_3

    const v18, 0x7f154970

    move-wide/from16 v53, v4

    move/from16 v4, v18

    move-wide/from16 v18, v53

    goto :goto_3

    :cond_3
    move-wide/from16 v18, v4

    move v4, v9

    :goto_3
    const-wide/16 v20, 0x7fff

    and-long v20, v2, v20

    cmp-long v5, v20, v18

    const-wide/16 v20, 0x6400

    const-wide/16 v22, 0x6100

    const-wide/16 v24, 0x6080

    const-wide/16 v26, 0x6040

    const-wide/16 v28, 0x6010

    const-wide/16 v30, 0x6008

    const-wide/16 v32, 0x6004

    const-wide/16 v34, 0x6002

    const-wide/16 v36, 0x6001

    const/16 v38, 0x0

    if-eqz v5, :cond_2c

    and-long v39, v2, v36

    cmp-long v5, v39, v18

    if-eqz v5, :cond_5

    if-eqz v0, :cond_4

    iget-object v5, v0, Lnj0/i;->g1:Landroidx/lifecycle/f1;

    goto :goto_4

    :cond_4
    move-object/from16 v5, v38

    :goto_4
    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v5, v38

    :goto_5
    and-long v39, v2, v34

    cmp-long v39, v39, v18

    if-eqz v39, :cond_8

    move-wide/from16 v39, v6

    if-eqz v0, :cond_6

    iget-object v6, v0, Lnj0/i;->l1:Landroidx/lifecycle/f1;

    goto :goto_6

    :cond_6
    move-object/from16 v6, v38

    :goto_6
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    move-object/from16 v6, v38

    :goto_7
    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_8

    :cond_8
    move-wide/from16 v39, v6

    move v6, v9

    :goto_8
    and-long v41, v2, v32

    cmp-long v7, v41, v18

    if-eqz v7, :cond_a

    if-eqz v0, :cond_9

    iget-object v7, v0, Lnj0/i;->m1:Landroidx/lifecycle/f1;

    :goto_9
    move-wide/from16 v41, v10

    goto :goto_a

    :cond_9
    move-object/from16 v7, v38

    goto :goto_9

    :goto_a
    const/4 v10, 0x2

    invoke-virtual {v1, v10, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-wide/from16 v41, v10

    :cond_b
    move-object/from16 v7, v38

    :goto_b
    and-long v10, v2, v30

    cmp-long v10, v10, v18

    if-eqz v10, :cond_d

    if-eqz v0, :cond_c

    iget-object v10, v0, Lnj0/i;->m0:Landroidx/lifecycle/f1;

    goto :goto_c

    :cond_c
    move-object/from16 v10, v38

    :goto_c
    const/4 v11, 0x3

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v10, v38

    :goto_d
    and-long v43, v2, v28

    cmp-long v11, v43, v18

    move-wide/from16 v43, v13

    const v14, 0x7f06018e

    if-eqz v11, :cond_14

    if-eqz v0, :cond_e

    iget-object v9, v0, Lnj0/i;->b1:Landroidx/lifecycle/f1;

    goto :goto_e

    :cond_e
    move-object/from16 v9, v38

    :goto_e
    const/4 v13, 0x4

    invoke-virtual {v1, v13, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_f

    :cond_f
    move-object/from16 v9, v38

    :goto_f
    invoke-static {v9}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v11, :cond_11

    if-eqz v9, :cond_10

    const-wide/32 v48, 0x110000

    :goto_10
    or-long v2, v2, v48

    goto :goto_11

    :cond_10
    const-wide/32 v48, 0x88000

    goto :goto_10

    :cond_11
    :goto_11
    iget-object v11, v1, Lll/e5;->h:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_12

    invoke-static {v11, v14}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    goto :goto_12

    :cond_12
    const v13, 0x7f0601bc

    invoke-static {v11, v13}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v11

    :goto_12
    if-eqz v9, :cond_13

    const/4 v9, 0x0

    goto :goto_13

    :cond_13
    const/16 v9, 0x8

    goto :goto_13

    :cond_14
    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_13
    and-long v48, v2, v16

    cmp-long v13, v48, v18

    if-eqz v13, :cond_16

    if-eqz v0, :cond_15

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_14

    :cond_15
    move-object/from16 v4, v38

    :goto_14
    const/4 v13, 0x5

    invoke-virtual {v1, v13, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object/from16 v4, v38

    :goto_15
    and-long v13, v2, v26

    cmp-long v13, v13, v18

    if-eqz v13, :cond_18

    if-eqz v0, :cond_17

    iget-object v13, v0, Lnj0/i;->j0:Landroidx/lifecycle/f1;

    goto :goto_16

    :cond_17
    move-object/from16 v13, v38

    :goto_16
    const/4 v14, 0x6

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_17

    :cond_18
    move-object/from16 v13, v38

    :goto_17
    and-long v49, v2, v24

    cmp-long v14, v49, v18

    if-eqz v14, :cond_1a

    if-eqz v0, :cond_19

    iget-object v14, v0, Lnj0/i;->l0:Landroidx/lifecycle/f1;

    :goto_18
    move-wide/from16 v49, v2

    goto :goto_19

    :cond_19
    move-object/from16 v14, v38

    goto :goto_18

    :goto_19
    const/4 v2, 0x7

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_1b

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-wide/from16 v49, v2

    :cond_1b
    move-object/from16 v2, v38

    :goto_1a
    and-long v51, v49, v22

    cmp-long v3, v51, v18

    if-eqz v3, :cond_22

    if-eqz v0, :cond_1c

    iget-object v14, v0, Lnj0/i;->a1:Landroidx/lifecycle/f1;

    :goto_1b
    move-object/from16 v46, v2

    const/16 v2, 0x8

    goto :goto_1c

    :cond_1c
    move-object/from16 v14, v38

    goto :goto_1b

    :goto_1c
    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_1d

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_1d

    :cond_1d
    move-object/from16 v14, v38

    :goto_1d
    invoke-static {v14}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v14

    if-eqz v3, :cond_1f

    if-eqz v14, :cond_1e

    const-wide/32 v51, 0x440000

    :goto_1e
    or-long v49, v49, v51

    goto :goto_1f

    :cond_1e
    const-wide/32 v51, 0x220000

    goto :goto_1e

    :cond_1f
    :goto_1f
    if-eqz v14, :cond_20

    const/4 v2, 0x0

    :cond_20
    iget-object v3, v1, Lll/e5;->j:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v14, :cond_21

    const v14, 0x7f06018e

    :goto_20
    invoke-static {v3, v14}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v3

    goto :goto_21

    :cond_21
    const v14, 0x7f0601bc

    goto :goto_20

    :goto_21
    move/from16 v47, v2

    move v14, v3

    :goto_22
    move-wide/from16 v2, v49

    goto :goto_23

    :cond_22
    move-object/from16 v46, v2

    const/4 v14, 0x0

    const/16 v47, 0x0

    goto :goto_22

    :goto_23
    and-long v48, v2, v41

    cmp-long v48, v48, v18

    if-eqz v48, :cond_24

    move-wide/from16 v48, v2

    if-eqz v0, :cond_23

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_24

    :cond_23
    move-object/from16 v2, v38

    :goto_24
    const/16 v3, 0x9

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_25

    :cond_24
    move-wide/from16 v48, v2

    :cond_25
    move-object/from16 v2, v38

    :goto_25
    and-long v50, v48, v20

    cmp-long v3, v50, v18

    if-eqz v3, :cond_27

    if-eqz v0, :cond_26

    iget-object v3, v0, Lnj0/i;->d1:Landroidx/lifecycle/f1;

    goto :goto_26

    :cond_26
    move-object/from16 v3, v38

    :goto_26
    const/16 v12, 0xa

    invoke-virtual {v1, v12, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_27

    :cond_27
    move-object/from16 v3, v38

    :goto_27
    and-long v50, v48, v43

    cmp-long v12, v50, v18

    move-object/from16 v50, v2

    if-eqz v12, :cond_29

    if-eqz v0, :cond_28

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_28

    :cond_28
    move-object/from16 v2, v38

    :goto_28
    const/16 v12, 0xb

    invoke-virtual {v1, v12, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_29

    :cond_29
    move-object/from16 v2, v38

    :goto_29
    and-long v51, v48, v39

    cmp-long v12, v51, v18

    if-eqz v12, :cond_2b

    if-eqz v0, :cond_2a

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_2a

    :cond_2a
    move-object/from16 v0, v38

    :goto_2a
    const/16 v8, 0xc

    invoke-virtual {v1, v8, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v38, v0

    check-cast v38, Ljava/lang/String;

    :cond_2b
    move-object v15, v3

    move v12, v9

    move-object/from16 v3, v38

    move-object/from16 v8, v46

    move/from16 v0, v47

    move-wide/from16 v45, v48

    move v9, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v50

    goto :goto_2b

    :cond_2c
    move-wide/from16 v39, v6

    move v12, v9

    move-wide/from16 v41, v10

    move-wide/from16 v43, v13

    move-wide/from16 v45, v2

    move v0, v12

    move v9, v0

    move v11, v9

    move v14, v11

    move-object/from16 v2, v38

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v13, v10

    move-object v15, v13

    :goto_2b
    and-long v34, v45, v34

    cmp-long v34, v34, v18

    if-eqz v34, :cond_2d

    move-object/from16 v34, v3

    iget-object v3, v1, Lll/e5;->a:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v3, v9}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2c

    :cond_2d
    move-object/from16 v34, v3

    :goto_2c
    and-long v32, v45, v32

    cmp-long v3, v32, v18

    if-eqz v3, :cond_2e

    iget-object v3, v1, Lll/e5;->a:Landroidx/appcompat/widget/AppCompatButton;

    invoke-static {v3, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2e
    and-long v32, v45, v43

    cmp-long v3, v32, v18

    if-eqz v3, :cond_2f

    iget-object v3, v1, Lll/e5;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2f
    and-long v3, v45, v16

    cmp-long v3, v3, v18

    if-eqz v3, :cond_30

    iget-object v3, v1, Lll/e5;->e:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_30
    and-long v3, v45, v26

    cmp-long v3, v3, v18

    if-eqz v3, :cond_31

    iget-object v3, v1, Lll/e5;->g:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_31
    and-long v3, v45, v30

    cmp-long v3, v3, v18

    if-eqz v3, :cond_32

    iget-object v3, v1, Lll/e5;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_32
    and-long v3, v45, v28

    cmp-long v3, v3, v18

    if-eqz v3, :cond_33

    iget-object v3, v1, Lll/e5;->h:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, Lll/e5;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    and-long v3, v45, v36

    cmp-long v3, v3, v18

    if-eqz v3, :cond_34

    iget-object v3, v1, Lll/e5;->i:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_34
    and-long v3, v45, v24

    cmp-long v3, v3, v18

    if-eqz v3, :cond_35

    iget-object v3, v1, Lll/e5;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v3, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_35
    and-long v3, v45, v22

    cmp-long v3, v3, v18

    if-eqz v3, :cond_36

    iget-object v3, v1, Lll/e5;->j:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v14}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, Lll/e5;->k:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_36
    and-long v3, v45, v20

    cmp-long v0, v3, v18

    if-eqz v0, :cond_37

    iget-object v0, v1, Lll/e5;->k:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v0, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_37
    and-long v3, v45, v41

    cmp-long v0, v3, v18

    if-eqz v0, :cond_38

    iget-object v0, v1, Lll/e5;->l:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_38
    and-long v2, v45, v39

    cmp-long v0, v2, v18

    if-eqz v0, :cond_39

    iget-object v0, v1, Lll/e5;->m:Landroid/widget/TextView;

    move-object/from16 v2, v34

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_39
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
    iget-wide v0, p0, Lll/f5;->p:J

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
    iput-wide v0, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    iget-wide p1, p0, Lll/f5;->p:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/f5;->p:J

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
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lnj0/i;

    invoke-virtual {p0, p2}, Lll/f5;->e(Lnj0/i;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
