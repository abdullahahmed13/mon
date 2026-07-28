.class public final Lgu/a4;
.super Lgu/z3;
.source "SourceFile"


# static fields
.field public static final n:Landroid/util/SparseIntArray;


# instance fields
.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/a4;->n:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0548

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b43

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b44

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b46

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0201

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b47

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    sget-object v0, Lgu/a4;->n:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0x11

    const/4 v11, 0x0

    invoke-static {v2, p1, v1, v11, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/EditText;

    const/16 v1, 0xf

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/EditText;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/EditText;

    const/16 v1, 0xb

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/16 v1, 0x9

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/Button;

    const/16 v1, 0xc

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v1, 0xd

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v1, 0xe

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v1, 0x10

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v1, 0xa

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v10}, Lgu/z3;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lgu/a4;->m:J

    iget-object p1, v1, Lgu/z3;->a:Landroid/widget/EditText;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/z3;->c:Landroid/widget/EditText;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/z3;->d:Landroid/widget/EditText;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/z3;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/z3;->f:Landroid/widget/Button;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/ScrollView;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lgu/a4;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lgu/a4;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x6

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lgu/a4;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x7

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lgu/a4;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lgu/z3;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lgu/a4;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lxu/m;)V
    .locals 4

    iput-object p1, p0, Lgu/z3;->h:Lxu/m;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/a4;->m:J

    const-wide/16 v2, 0x2000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/a4;->m:J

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
    iget-wide v2, v1, Lgu/a4;->m:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/a4;->m:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/z3;->h:Lxu/m;

    const-wide/16 v6, 0x6010

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f15400e

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0x6004

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    if-eqz v13, :cond_1

    const v14, 0x7f15400c

    goto :goto_1

    :cond_1
    move v14, v9

    :goto_1
    const-wide/16 v15, 0x6001

    and-long v17, v2, v15

    cmp-long v17, v17, v4

    if-eqz v17, :cond_2

    const v18, 0x7f154008

    move-wide/from16 v49, v4

    move/from16 v4, v18

    move-wide/from16 v18, v49

    goto :goto_2

    :cond_2
    move-wide/from16 v18, v4

    move v4, v9

    :goto_2
    const-wide/16 v20, 0x6008

    and-long v22, v2, v20

    cmp-long v5, v22, v18

    if-eqz v5, :cond_3

    const v22, 0x7f154005

    move-wide/from16 v49, v6

    move/from16 v6, v22

    move-wide/from16 v22, v49

    goto :goto_3

    :cond_3
    move-wide/from16 v22, v6

    move v6, v9

    :goto_3
    const-wide/16 v24, 0x6080

    and-long v26, v2, v24

    cmp-long v7, v26, v18

    if-eqz v7, :cond_4

    const v26, 0x7f154009

    move-wide/from16 v49, v11

    move/from16 v11, v26

    move-wide/from16 v26, v49

    goto :goto_4

    :cond_4
    move-wide/from16 v26, v11

    move v11, v9

    :goto_4
    const-wide/16 v28, 0x6100

    and-long v30, v2, v28

    cmp-long v12, v30, v18

    if-eqz v12, :cond_5

    const v30, 0x7f15400d

    move-wide/from16 v49, v15

    move/from16 v15, v30

    move-wide/from16 v30, v49

    goto :goto_5

    :cond_5
    move-wide/from16 v30, v15

    move v15, v9

    :goto_5
    const-wide/16 v32, 0x6040

    and-long v34, v2, v32

    cmp-long v16, v34, v18

    if-eqz v16, :cond_6

    const v34, 0x7f154003

    move/from16 v36, v34

    goto :goto_6

    :cond_6
    move/from16 v36, v9

    :goto_6
    const-wide/16 v34, 0x6020

    and-long v37, v2, v34

    cmp-long v37, v37, v18

    if-eqz v37, :cond_7

    const v38, 0x7f15400b

    move/from16 v39, v38

    goto :goto_7

    :cond_7
    move/from16 v39, v9

    :goto_7
    const-wide/16 v40, 0x7fff

    and-long v40, v2, v40

    cmp-long v38, v40, v18

    const-wide/16 v40, 0x7000

    const-wide/16 v42, 0x6c00

    const-wide/16 v44, 0x6202

    const/16 v46, 0x0

    if-eqz v38, :cond_24

    move-wide/from16 v47, v2

    if-eqz v17, :cond_9

    if-eqz v0, :cond_8

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object/from16 v2, v46

    :goto_8
    invoke-virtual {v1, v9, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v2, v46

    :goto_9
    if-eqz v13, :cond_b

    if-eqz v0, :cond_a

    new-array v3, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object/from16 v3, v46

    :goto_a
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v3, v46

    :goto_b
    if-eqz v5, :cond_d

    if-eqz v0, :cond_c

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_c

    :cond_c
    move-object/from16 v4, v46

    :goto_c
    const/4 v5, 0x3

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v4, v46

    :goto_d
    if-eqz v8, :cond_f

    if-eqz v0, :cond_e

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_e

    :cond_e
    move-object/from16 v5, v46

    :goto_e
    const/4 v6, 0x4

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v5, v46

    :goto_f
    if-eqz v37, :cond_11

    if-eqz v0, :cond_10

    new-array v6, v9, [Ljava/lang/Object;

    move/from16 v8, v39

    invoke-virtual {v0, v8, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_10

    :cond_10
    move-object/from16 v6, v46

    :goto_10
    const/4 v8, 0x5

    invoke-virtual {v1, v8, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v6, v46

    :goto_11
    if-eqz v16, :cond_13

    if-eqz v0, :cond_12

    new-array v8, v9, [Ljava/lang/Object;

    move/from16 v10, v36

    invoke-virtual {v0, v10, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_12

    :cond_12
    move-object/from16 v8, v46

    :goto_12
    const/4 v10, 0x6

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_13

    :cond_13
    move-object/from16 v8, v46

    :goto_13
    if-eqz v7, :cond_15

    if-eqz v0, :cond_14

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_14

    :cond_14
    move-object/from16 v7, v46

    :goto_14
    const/4 v10, 0x7

    invoke-virtual {v1, v10, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_15

    :cond_15
    move-object/from16 v7, v46

    :goto_15
    const/16 v10, 0x8

    if-eqz v12, :cond_17

    if-eqz v0, :cond_16

    new-array v11, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    goto :goto_16

    :cond_16
    move-object/from16 v11, v46

    :goto_16
    invoke-virtual {v1, v10, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v11, v46

    :goto_17
    and-long v12, v47, v44

    cmp-long v12, v12, v18

    if-eqz v12, :cond_1a

    if-eqz v0, :cond_18

    iget-object v12, v0, Lxu/m;->f0:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/f1;

    goto :goto_18

    :cond_18
    move-object/from16 v12, v46

    :goto_18
    const/16 v13, 0x9

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    goto :goto_19

    :cond_19
    move-object/from16 v12, v46

    :goto_19
    const/4 v13, 0x1

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v12, v46

    :goto_1a
    and-long v13, v47, v42

    cmp-long v13, v13, v18

    if-eqz v13, :cond_1d

    if-eqz v0, :cond_1b

    iget-object v13, v0, Lxu/m;->g0:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    goto :goto_1b

    :cond_1b
    move-object/from16 v13, v46

    :goto_1b
    const/16 v14, 0xa

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    goto :goto_1c

    :cond_1c
    move-object/from16 v13, v46

    :goto_1c
    const/16 v14, 0xb

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_1d

    :cond_1d
    move-object/from16 v13, v46

    :goto_1d
    and-long v14, v47, v40

    cmp-long v14, v14, v18

    if-eqz v14, :cond_23

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lxu/m;->d0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1e

    :cond_1e
    move-object/from16 v0, v46

    :goto_1e
    const/16 v15, 0xc

    invoke-virtual {v1, v15, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v46, v0

    check-cast v46, Ljava/lang/Boolean;

    :cond_1f
    invoke-static/range {v46 .. v46}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v14, :cond_21

    if-eqz v0, :cond_20

    const-wide/32 v14, 0x10000

    :goto_1f
    or-long v14, v47, v14

    goto :goto_20

    :cond_20
    const-wide/32 v14, 0x8000

    goto :goto_1f

    :cond_21
    move-wide/from16 v14, v47

    :goto_20
    xor-int/lit8 v16, v0, 0x1

    if-eqz v0, :cond_22

    goto :goto_21

    :cond_22
    move v9, v10

    :goto_21
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    move v10, v9

    move v9, v0

    move v0, v10

    move-object v10, v4

    move-object v4, v3

    move-object/from16 v49, v7

    move-object v7, v2

    move-wide v2, v14

    move-object/from16 v14, v49

    goto :goto_22

    :cond_23
    move-object v10, v4

    move-object v14, v7

    move v0, v9

    move-object v7, v2

    move-object v4, v3

    move-wide/from16 v2, v47

    goto :goto_22

    :cond_24
    move-wide/from16 v47, v2

    move v0, v9

    move-object/from16 v4, v46

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_22
    and-long v15, v2, v40

    cmp-long v15, v15, v18

    if-eqz v15, :cond_25

    iget-object v15, v1, Lgu/z3;->a:Landroid/widget/EditText;

    invoke-virtual {v15, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v15, v1, Lgu/z3;->c:Landroid/widget/EditText;

    invoke-virtual {v15, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v15, v1, Lgu/z3;->d:Landroid/widget/EditText;

    invoke-virtual {v15, v9}, Landroid/view/View;->setEnabled(Z)V

    iget-object v9, v1, Lgu/z3;->g:Landroid/widget/TextView;

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    and-long v15, v2, v28

    cmp-long v0, v15, v18

    if-eqz v0, :cond_26

    iget-object v0, v1, Lgu/z3;->a:Landroid/widget/EditText;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_26
    and-long v15, v2, v26

    cmp-long v0, v15, v18

    if-eqz v0, :cond_27

    iget-object v0, v1, Lgu/z3;->c:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_27
    and-long v15, v2, v22

    cmp-long v0, v15, v18

    if-eqz v0, :cond_28

    iget-object v0, v1, Lgu/z3;->d:Landroid/widget/EditText;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_28
    and-long v4, v2, v44

    cmp-long v0, v4, v18

    if-eqz v0, :cond_29

    iget-object v0, v1, Lgu/z3;->e:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    and-long v4, v2, v42

    cmp-long v0, v4, v18

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lgu/z3;->f:Landroid/widget/Button;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2a
    and-long v4, v2, v34

    cmp-long v0, v4, v18

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lgu/a4;->i:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2b
    and-long v4, v2, v30

    cmp-long v0, v4, v18

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lgu/a4;->j:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2c
    and-long v4, v2, v32

    cmp-long v0, v4, v18

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lgu/a4;->k:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2d
    and-long v4, v2, v20

    cmp-long v0, v4, v18

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lgu/a4;->l:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2e
    and-long v2, v2, v24

    cmp-long v0, v2, v18

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lgu/z3;->g:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2f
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
    iget-wide v0, p0, Lgu/a4;->m:J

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
    iput-wide v0, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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
    iget-wide p1, p0, Lgu/a4;->m:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/a4;->m:J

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

    check-cast p2, Lxu/m;

    invoke-virtual {p0, p2}, Lgu/a4;->e(Lxu/m;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
