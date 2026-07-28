.class public final Lgu/j2;
.super Lgu/i2;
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

    sput-object v0, Lgu/j2;->q:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0267

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0562

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b03

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e4f

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b02fd

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b02fc

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07f2

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0302

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07f0

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lvv/j;)V
    .locals 4

    iput-object p1, p0, Lgu/i2;->o:Lvv/j;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/j2;->p:J

    const-wide/32 v2, 0x8000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/j2;->p:J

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
    .locals 51

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/j2;->p:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/j2;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/i2;->o:Lvv/j;

    const-wide/32 v6, 0x1ffff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/32 v15, 0x18400

    const-wide/32 v17, 0x18200

    const-wide/32 v19, 0x18100

    const-wide/32 v21, 0x18080

    const-wide/32 v23, 0x18040

    const-wide/32 v25, 0x18020

    const-wide/32 v27, 0x18010

    const-wide/32 v29, 0x18004

    const-wide/32 v31, 0x18002

    const-wide/32 v33, 0x18001

    move-wide/from16 v35, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_25

    and-long v37, v2, v33

    cmp-long v6, v37, v35

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lvv/j;->s1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v37, v2, v31

    cmp-long v37, v37, v35

    if-eqz v37, :cond_3

    if-eqz v0, :cond_2

    iget-object v4, v0, Lvv/j;->d1:Landroidx/lifecycle/f1;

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
    and-long v39, v2, v29

    cmp-long v5, v39, v35

    if-eqz v5, :cond_5

    if-eqz v0, :cond_4

    iget-object v5, v0, Lvv/j;->n1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_4
    const-wide/32 v39, 0x1c000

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

    check-cast v5, Ljava/lang/CharSequence;

    goto :goto_6

    :cond_5
    const-wide/32 v39, 0x1c000

    :cond_6
    const/4 v5, 0x0

    :goto_6
    and-long v7, v2, v27

    cmp-long v7, v7, v35

    if-eqz v7, :cond_9

    if-eqz v0, :cond_7

    iget-object v7, v0, Lvv/j;->B1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    goto :goto_7

    :cond_7
    const/4 v7, 0x0

    :goto_7
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :goto_9
    and-long v41, v2, v25

    cmp-long v8, v41, v35

    if-eqz v8, :cond_b

    if-eqz v0, :cond_a

    iget-object v8, v0, Lvv/j;->q1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    :goto_a
    const-wide/32 v41, 0x1a000

    goto :goto_b

    :cond_a
    const/4 v8, 0x0

    goto :goto_a

    :goto_b
    const/4 v9, 0x5

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_c

    :cond_b
    const-wide/32 v41, 0x1a000

    :cond_c
    const/4 v8, 0x0

    :goto_c
    and-long v9, v2, v23

    cmp-long v9, v9, v35

    if-eqz v9, :cond_e

    if-eqz v0, :cond_d

    iget-object v9, v0, Lvv/j;->m1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/f1;

    goto :goto_d

    :cond_d
    const/4 v9, 0x0

    :goto_d
    const/4 v10, 0x6

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    const/4 v9, 0x0

    :goto_e
    and-long v43, v2, v21

    cmp-long v10, v43, v35

    if-eqz v10, :cond_11

    if-eqz v0, :cond_f

    iget-object v10, v0, Lvv/j;->x1:Landroidx/lifecycle/f1;

    :goto_f
    const-wide/32 v43, 0x19000

    goto :goto_10

    :cond_f
    const/4 v10, 0x0

    goto :goto_f

    :goto_10
    const/4 v11, 0x7

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_11

    :cond_10
    const/4 v10, 0x0

    :goto_11
    invoke-static {v10}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    goto :goto_12

    :cond_11
    const-wide/32 v43, 0x19000

    const/4 v10, 0x0

    :goto_12
    and-long v11, v2, v19

    cmp-long v11, v11, v35

    if-eqz v11, :cond_14

    if-eqz v0, :cond_12

    iget-object v11, v0, Lvv/j;->p1:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/f1;

    goto :goto_13

    :cond_12
    const/4 v11, 0x0

    :goto_13
    const/16 v12, 0x8

    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    goto :goto_14

    :cond_13
    const/4 v11, 0x0

    :goto_14
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v11

    goto :goto_15

    :cond_14
    const/4 v11, 0x0

    :goto_15
    and-long v45, v2, v17

    cmp-long v12, v45, v35

    if-eqz v12, :cond_17

    if-eqz v0, :cond_15

    iget-object v12, v0, Lvv/j;->A1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    :goto_16
    const-wide/32 v45, 0x18808

    goto :goto_17

    :cond_15
    const/4 v12, 0x0

    goto :goto_16

    :goto_17
    const/16 v13, 0x9

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    goto :goto_18

    :cond_16
    const/4 v12, 0x0

    :goto_18
    invoke-static {v12}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v12

    move/from16 v37, v12

    goto :goto_19

    :cond_17
    const-wide/32 v45, 0x18808

    const/16 v37, 0x0

    :goto_19
    and-long v12, v2, v15

    cmp-long v12, v12, v35

    if-eqz v12, :cond_19

    if-eqz v0, :cond_18

    iget-object v12, v0, Lvv/j;->o1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/f1;

    goto :goto_1a

    :cond_18
    const/4 v12, 0x0

    :goto_1a
    const/16 v13, 0xa

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_1b

    :cond_19
    const/4 v12, 0x0

    :goto_1b
    and-long v13, v2, v45

    cmp-long v13, v13, v35

    if-eqz v13, :cond_1c

    if-eqz v0, :cond_1a

    iget-object v13, v0, Lvv/j;->r1:Landroidx/lifecycle/f1;

    goto :goto_1c

    :cond_1a
    const/4 v13, 0x0

    :goto_1c
    const/16 v14, 0xb

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    goto :goto_1d

    :cond_1b
    const/4 v13, 0x0

    :goto_1d
    const/4 v14, 0x3

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_1e

    :cond_1c
    const/4 v13, 0x0

    :goto_1e
    and-long v47, v2, v43

    cmp-long v14, v47, v35

    if-eqz v14, :cond_1e

    if-eqz v0, :cond_1d

    iget-object v14, v0, Lvv/j;->z1:Landroidx/lifecycle/f1;

    :goto_1f
    move-wide/from16 v47, v15

    goto :goto_20

    :cond_1d
    const/4 v14, 0x0

    goto :goto_1f

    :goto_20
    const/16 v15, 0xc

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_1f

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_21

    :cond_1e
    move-wide/from16 v47, v15

    :cond_1f
    const/4 v14, 0x0

    :goto_21
    and-long v15, v2, v41

    cmp-long v15, v15, v35

    if-eqz v15, :cond_21

    if-eqz v0, :cond_20

    iget-object v15, v0, Lvv/j;->u1:Landroidx/lifecycle/f1;

    :goto_22
    move-wide/from16 v49, v2

    goto :goto_23

    :cond_20
    const/4 v15, 0x0

    goto :goto_22

    :goto_23
    const/16 v2, 0xd

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_22

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_24

    :cond_21
    move-wide/from16 v49, v2

    :cond_22
    const/4 v2, 0x0

    :goto_24
    and-long v15, v49, v39

    cmp-long v3, v15, v35

    if-eqz v3, :cond_24

    if-eqz v0, :cond_23

    iget-object v0, v0, Lvv/j;->t1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    goto :goto_25

    :cond_23
    const/4 v0, 0x0

    :goto_25
    const/16 v3, 0xe

    invoke-virtual {v1, v3, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v3, v5

    move-object v5, v14

    move-object v14, v8

    move-object v8, v2

    move-object v2, v4

    move v4, v10

    move-object v10, v0

    move/from16 v0, v37

    goto :goto_26

    :cond_24
    move-object v3, v5

    move-object v5, v14

    move/from16 v0, v37

    move-object v14, v8

    move-object v8, v2

    move-object v2, v4

    move v4, v10

    const/4 v10, 0x0

    goto :goto_26

    :cond_25
    move-wide/from16 v49, v2

    move-wide/from16 v47, v15

    const-wide/32 v39, 0x1c000

    const-wide/32 v41, 0x1a000

    const-wide/32 v43, 0x19000

    const-wide/32 v45, 0x18808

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

    :goto_26
    and-long v15, v49, v21

    cmp-long v15, v15, v35

    if-eqz v15, :cond_26

    iget-object v15, v1, Lgu/i2;->a:Landroid/widget/Button;

    invoke-virtual {v15, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_26
    and-long v15, v49, v43

    cmp-long v4, v15, v35

    if-eqz v4, :cond_27

    iget-object v4, v1, Lgu/i2;->a:Landroid/widget/Button;

    invoke-static {v4, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    and-long v4, v49, v31

    cmp-long v4, v4, v35

    if-eqz v4, :cond_28

    iget-object v4, v1, Lgu/i2;->b:Lco/mona/android/feature/card_legacy/view/CardTitleView;

    sget-object v5, Lco/mona/android/feature/card_legacy/view/CardTitleView;->c:Lco/mona/android/feature/card_legacy/view/CardTitleView$Companion;

    invoke-virtual {v5, v4, v2}, Lco/mona/android/feature/card_legacy/view/CardTitleView$Companion;->subTitle(Lco/mona/android/feature/card_legacy/view/CardTitleView;Ljava/lang/CharSequence;)V

    :cond_28
    and-long v4, v49, v29

    cmp-long v2, v4, v35

    if-eqz v2, :cond_29

    iget-object v2, v1, Lgu/i2;->b:Lco/mona/android/feature/card_legacy/view/CardTitleView;

    sget-object v4, Lco/mona/android/feature/card_legacy/view/CardTitleView;->c:Lco/mona/android/feature/card_legacy/view/CardTitleView$Companion;

    invoke-virtual {v4, v2, v3}, Lco/mona/android/feature/card_legacy/view/CardTitleView$Companion;->cardName(Lco/mona/android/feature/card_legacy/view/CardTitleView;Ljava/lang/CharSequence;)V

    :cond_29
    and-long v2, v49, v17

    cmp-long v2, v2, v35

    if-eqz v2, :cond_2a

    iget-object v2, v1, Lgu/i2;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2a
    and-long v2, v49, v23

    cmp-long v0, v2, v35

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lgu/i2;->e:Landroid/widget/ImageView;

    invoke-static {v0, v9}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lgu/i2;->f:Landroid/widget/ImageView;

    invoke-static {v0, v9}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_2b
    and-long v2, v49, v27

    cmp-long v0, v2, v35

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lgu/i2;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2c
    and-long v2, v49, v33

    cmp-long v0, v2, v35

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lgu/i2;->h:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2d
    and-long v2, v49, v41

    cmp-long v0, v2, v35

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lgu/i2;->i:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2e
    and-long v2, v49, v39

    cmp-long v0, v2, v35

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lgu/i2;->j:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2f
    and-long v2, v49, v47

    cmp-long v0, v2, v35

    if-eqz v0, :cond_30

    iget-object v0, v1, Lgu/i2;->k:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_30
    and-long v2, v49, v45

    cmp-long v0, v2, v35

    if-eqz v0, :cond_31

    iget-object v0, v1, Lgu/i2;->l:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_31
    and-long v2, v49, v25

    cmp-long v0, v2, v35

    if-eqz v0, :cond_32

    iget-object v0, v1, Lgu/i2;->m:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_32
    and-long v2, v49, v19

    cmp-long v0, v2, v35

    if-eqz v0, :cond_33

    iget-object v0, v1, Lgu/i2;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/view/View;->setVisibility(I)V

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
    iget-wide v0, p0, Lgu/j2;->p:J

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
    iput-wide v0, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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
    iget-wide p1, p0, Lgu/j2;->p:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/j2;->p:J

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

    check-cast p2, Lvv/j;

    invoke-virtual {p0, p2}, Lgu/j2;->e(Lvv/j;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
