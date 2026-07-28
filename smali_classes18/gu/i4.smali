.class public final Lgu/i4;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/EditText;

.field public final d:Landroid/widget/EditText;

.field public final e:Landroid/widget/EditText;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public l:Lsv/m;

.field public final m:Le81/c0;

.field public final n:Leo0/g;

.field public final o:Lhq2/b;

.field public final p:Lhq2/d;

.field public q:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/16 v3, 0xc

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4, v4}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    const/16 v5, 0xb

    aget-object v5, v3, v5

    check-cast v5, Landroid/widget/Button;

    const/4 v6, 0x2

    aget-object v6, v3, v6

    check-cast v6, Landroid/widget/EditText;

    const/4 v7, 0x4

    aget-object v7, v3, v7

    check-cast v7, Landroid/widget/EditText;

    const/4 v8, 0x6

    aget-object v8, v3, v8

    check-cast v8, Landroid/widget/EditText;

    const/16 v9, 0xa

    aget-object v9, v3, v9

    check-cast v9, Landroid/widget/EditText;

    const/4 v10, 0x1

    aget-object v10, v3, v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x3

    aget-object v11, v3, v11

    check-cast v11, Landroid/widget/TextView;

    const/4 v12, 0x5

    aget-object v12, v3, v12

    check-cast v12, Landroid/widget/TextView;

    const/4 v13, 0x7

    aget-object v13, v3, v13

    check-cast v13, Landroid/widget/TextView;

    const/16 v14, 0x8

    aget-object v14, v3, v14

    check-cast v14, Landroid/widget/TextView;

    const/16 v15, 0x9

    aget-object v15, v3, v15

    check-cast v15, Landroid/widget/TextView;

    const/16 v4, 0x10

    invoke-direct {v0, v2, v1, v4}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v5, v0, Lgu/i4;->a:Landroid/widget/Button;

    iput-object v6, v0, Lgu/i4;->b:Landroid/widget/EditText;

    iput-object v7, v0, Lgu/i4;->c:Landroid/widget/EditText;

    iput-object v8, v0, Lgu/i4;->d:Landroid/widget/EditText;

    iput-object v9, v0, Lgu/i4;->e:Landroid/widget/EditText;

    iput-object v10, v0, Lgu/i4;->f:Landroid/widget/TextView;

    iput-object v11, v0, Lgu/i4;->g:Landroid/widget/TextView;

    iput-object v12, v0, Lgu/i4;->h:Landroid/widget/TextView;

    iput-object v13, v0, Lgu/i4;->i:Landroid/widget/TextView;

    iput-object v14, v0, Lgu/i4;->j:Landroid/widget/TextView;

    iput-object v15, v0, Lgu/i4;->k:Landroid/widget/TextView;

    new-instance v2, Le81/c0;

    const/16 v4, 0xf

    invoke-direct {v2, v0, v4}, Le81/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lgu/i4;->m:Le81/c0;

    new-instance v2, Leo0/g;

    const/16 v4, 0xe

    invoke-direct {v2, v0, v4}, Leo0/g;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lgu/i4;->n:Leo0/g;

    new-instance v2, Lhq2/b;

    const/16 v4, 0x11

    invoke-direct {v2, v0, v4}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lgu/i4;->o:Lhq2/b;

    new-instance v2, Lhq2/d;

    const/16 v4, 0x10

    invoke-direct {v2, v0, v4}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, Lgu/i4;->p:Lhq2/d;

    const-wide/16 v4, -0x1

    iput-wide v4, v0, Lgu/i4;->q:J

    iget-object v2, v0, Lgu/i4;->a:Landroid/widget/Button;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lgu/i4;->b:Landroid/widget/EditText;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lgu/i4;->c:Landroid/widget/EditText;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lgu/i4;->d:Landroid/widget/EditText;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lgu/i4;->e:Landroid/widget/EditText;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v2, v3, v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lgu/i4;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lgu/i4;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lgu/i4;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lgu/i4;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lgu/i4;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lgu/i4;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lgu/i4;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lsv/m;)V
    .locals 4

    iput-object p1, p0, Lgu/i4;->l:Lsv/m;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/i4;->q:J

    const-wide/32 v2, 0x10000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/i4;->q:J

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
    iget-wide v2, v1, Lgu/i4;->q:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/i4;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/i4;->l:Lsv/m;

    const-wide/32 v6, 0x30020

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_0

    const v8, 0x7f15412f

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-wide/32 v9, 0x34000

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f15412d

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const-wide/32 v11, 0x30040

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f154134

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    const-wide/32 v13, 0x30100

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_3

    const v14, 0x7f15412e

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    const-wide/32 v15, 0x30001

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_4

    const v16, 0x7f15412b

    move-wide/from16 v49, v4

    move/from16 v4, v16

    move-wide/from16 v16, v49

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v4

    const/4 v4, 0x0

    :goto_4
    const-wide/32 v18, 0x30010

    and-long v18, v2, v18

    cmp-long v5, v18, v16

    if-eqz v5, :cond_5

    const v18, 0x7f154130

    move/from16 v20, v18

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    :goto_5
    const-wide/32 v18, 0x31000

    and-long v18, v2, v18

    cmp-long v18, v18, v16

    if-eqz v18, :cond_6

    const v19, 0x7f154133

    move/from16 v21, v19

    goto :goto_6

    :cond_6
    const/16 v21, 0x0

    :goto_6
    const-wide/32 v22, 0x32000

    and-long v22, v2, v22

    cmp-long v19, v22, v16

    if-eqz v19, :cond_7

    const v22, 0x7f154131

    move/from16 v24, v22

    goto :goto_7

    :cond_7
    const/16 v24, 0x0

    :goto_7
    const-wide/32 v22, 0x30008

    and-long v22, v2, v22

    cmp-long v22, v22, v16

    if-eqz v22, :cond_8

    const v23, 0x7f154132

    move/from16 v25, v23

    goto :goto_8

    :cond_8
    const/16 v25, 0x0

    :goto_8
    const-wide/32 v26, 0x30400

    and-long v26, v2, v26

    cmp-long v23, v26, v16

    if-eqz v23, :cond_9

    const v26, 0x7f15412c

    move/from16 v28, v26

    goto :goto_9

    :cond_9
    const/16 v28, 0x0

    :goto_9
    const-wide/32 v26, 0x3ffff

    and-long v26, v2, v26

    cmp-long v26, v26, v16

    const-wide/32 v29, 0x38000

    const-wide/32 v31, 0x30800

    const-wide/32 v33, 0x30200

    const-wide/32 v35, 0x30080

    const-wide/32 v37, 0x30004

    const-wide/32 v39, 0x30002

    if-eqz v26, :cond_2c

    move-wide/from16 v41, v2

    if-eqz v15, :cond_b

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :goto_b
    and-long v3, v41, v39

    cmp-long v3, v3, v16

    if-eqz v3, :cond_d

    if-eqz v0, :cond_c

    iget-object v3, v0, Lsv/m;->l0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    goto :goto_c

    :cond_c
    const/4 v3, 0x0

    :goto_c
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_d

    :cond_d
    const/4 v3, 0x0

    :goto_d
    and-long v43, v41, v37

    cmp-long v4, v43, v16

    if-eqz v4, :cond_f

    if-eqz v0, :cond_e

    iget-object v4, v0, Lsv/m;->j0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/MutableLiveData;

    goto :goto_e

    :cond_e
    const/4 v4, 0x0

    :goto_e
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_f

    :cond_f
    const/4 v4, 0x0

    :goto_f
    move-object/from16 v43, v2

    if-eqz v22, :cond_11

    if-eqz v0, :cond_10

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    move/from16 v7, v25

    invoke-virtual {v0, v7, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_10

    :cond_10
    const/4 v2, 0x0

    :goto_10
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_11

    :cond_11
    const/4 v2, 0x0

    :goto_11
    move-object/from16 v25, v2

    if-eqz v5, :cond_13

    if-eqz v0, :cond_12

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    move/from16 v7, v20

    invoke-virtual {v0, v7, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_12

    :cond_12
    const/4 v2, 0x0

    :goto_12
    const/4 v7, 0x4

    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_13

    :cond_13
    const/4 v2, 0x0

    :goto_13
    move-object/from16 v20, v2

    if-eqz v6, :cond_15

    if-eqz v0, :cond_14

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    const/4 v7, 0x5

    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_15

    :cond_15
    const/4 v2, 0x0

    :goto_15
    if-eqz v11, :cond_17

    if-eqz v0, :cond_16

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_16

    :cond_16
    const/4 v7, 0x0

    :goto_16
    const/4 v8, 0x6

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_17

    :cond_17
    const/4 v7, 0x0

    :goto_17
    and-long v44, v41, v35

    cmp-long v8, v44, v16

    if-eqz v8, :cond_1a

    if-eqz v0, :cond_18

    iget-object v8, v0, Lsv/m;->A0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/f1;

    goto :goto_18

    :cond_18
    const/4 v8, 0x0

    :goto_18
    const/4 v12, 0x7

    invoke-virtual {v1, v12, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_19

    :cond_19
    const/4 v8, 0x0

    :goto_19
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    goto :goto_1a

    :cond_1a
    const/4 v8, 0x0

    :goto_1a
    move-object/from16 v44, v2

    if-eqz v13, :cond_1c

    if-eqz v0, :cond_1b

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_1b

    :cond_1b
    const/4 v2, 0x0

    :goto_1b
    const/16 v12, 0x8

    invoke-virtual {v1, v12, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    const/4 v2, 0x0

    :goto_1c
    and-long v45, v41, v33

    cmp-long v12, v45, v16

    if-eqz v12, :cond_1e

    if-eqz v0, :cond_1d

    iget-object v12, v0, Lsv/m;->i0:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/MutableLiveData;

    goto :goto_1d

    :cond_1d
    const/4 v12, 0x0

    :goto_1d
    const/16 v14, 0x9

    invoke-virtual {v1, v14, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    const/4 v12, 0x0

    :goto_1e
    move-object/from16 v45, v2

    if-eqz v23, :cond_20

    if-eqz v0, :cond_1f

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    move/from16 v14, v28

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_1f

    :cond_1f
    const/4 v2, 0x0

    :goto_1f
    const/16 v14, 0xa

    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_20

    :cond_20
    const/4 v2, 0x0

    :goto_20
    and-long v46, v41, v31

    cmp-long v14, v46, v16

    if-eqz v14, :cond_22

    if-eqz v0, :cond_21

    iget-object v14, v0, Lsv/m;->m0:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/MutableLiveData;

    :goto_21
    move-object/from16 v28, v2

    goto :goto_22

    :cond_21
    const/4 v14, 0x0

    goto :goto_21

    :goto_22
    const/16 v2, 0xb

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_23

    :cond_22
    move-object/from16 v28, v2

    :cond_23
    const/4 v2, 0x0

    :goto_23
    move-object/from16 v46, v2

    if-eqz v18, :cond_25

    if-eqz v0, :cond_24

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    move/from16 v14, v21

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_24

    :cond_24
    const/4 v2, 0x0

    :goto_24
    const/16 v14, 0xc

    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_25

    :cond_25
    const/4 v2, 0x0

    :goto_25
    move-object/from16 v21, v2

    if-eqz v19, :cond_27

    if-eqz v0, :cond_26

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    move/from16 v14, v24

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_26

    :cond_26
    const/4 v2, 0x0

    :goto_26
    const/16 v14, 0xd

    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_27

    :cond_27
    const/4 v2, 0x0

    :goto_27
    if-eqz v9, :cond_29

    if-eqz v0, :cond_28

    const/4 v14, 0x0

    new-array v14, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_28

    :cond_28
    const/4 v10, 0x0

    :goto_28
    const/16 v14, 0xe

    invoke-virtual {v1, v14, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_29

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_29

    :cond_29
    const/4 v10, 0x0

    :goto_29
    and-long v47, v41, v29

    cmp-long v14, v47, v16

    if-eqz v14, :cond_2b

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lsv/m;->k0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    goto :goto_2a

    :cond_2a
    const/4 v0, 0x0

    :goto_2a
    const/16 v14, 0xf

    invoke-virtual {v1, v14, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v14, v15

    move-object v15, v10

    move-object/from16 v10, v28

    move/from16 v28, v14

    move/from16 v24, v9

    move/from16 v27, v13

    move-object/from16 v14, v46

    :goto_2b
    move-object v9, v4

    move-object v13, v7

    move-object/from16 v4, v20

    move-object/from16 v7, v25

    move/from16 v20, v5

    move/from16 v25, v11

    move-object v5, v12

    move-object/from16 v12, v45

    move v11, v8

    move-object v8, v2

    move-object/from16 v2, v43

    move-object/from16 v43, v21

    move/from16 v21, v6

    move-object v6, v3

    move-object/from16 v3, v44

    goto :goto_2c

    :cond_2b
    move v0, v15

    move-object v15, v10

    move-object/from16 v10, v28

    move/from16 v28, v0

    move/from16 v24, v9

    move/from16 v27, v13

    move-object/from16 v14, v46

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2c
    move-wide/from16 v41, v2

    const/4 v14, 0x0

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v24, v9

    move/from16 v25, v11

    move/from16 v27, v13

    move v11, v14

    move/from16 v28, v15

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

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v43, 0x0

    :goto_2c
    and-long v35, v41, v35

    cmp-long v35, v35, v16

    if-eqz v35, :cond_2d

    move-object/from16 v35, v14

    iget-object v14, v1, Lgu/i4;->a:Landroid/widget/Button;

    invoke-virtual {v14, v11}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_2d

    :cond_2d
    move-object/from16 v35, v14

    :goto_2d
    if-eqz v28, :cond_2e

    iget-object v11, v1, Lgu/i4;->a:Landroid/widget/Button;

    invoke-static {v11, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2e
    if-eqz v21, :cond_2f

    iget-object v2, v1, Lgu/i4;->b:Landroid/widget/EditText;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2f
    and-long v2, v41, v33

    cmp-long v2, v2, v16

    if-eqz v2, :cond_30

    iget-object v2, v1, Lgu/i4;->b:Landroid/widget/EditText;

    invoke-static {v2, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_30
    const-wide/32 v2, 0x20000

    and-long v2, v41, v2

    cmp-long v2, v2, v16

    if-eqz v2, :cond_31

    iget-object v2, v1, Lgu/i4;->b:Landroid/widget/EditText;

    iget-object v3, v1, Lgu/i4;->m:Le81/c0;

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lgu/i4;->c:Landroid/widget/EditText;

    iget-object v3, v1, Lgu/i4;->n:Leo0/g;

    invoke-static {v2, v5, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lgu/i4;->d:Landroid/widget/EditText;

    iget-object v3, v1, Lgu/i4;->o:Lhq2/b;

    invoke-static {v2, v5, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lgu/i4;->e:Landroid/widget/EditText;

    iget-object v3, v1, Lgu/i4;->p:Lhq2/d;

    invoke-static {v2, v5, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_31
    if-eqz v20, :cond_32

    iget-object v2, v1, Lgu/i4;->c:Landroid/widget/EditText;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_32
    and-long v2, v41, v37

    cmp-long v2, v2, v16

    if-eqz v2, :cond_33

    iget-object v2, v1, Lgu/i4;->c:Landroid/widget/EditText;

    invoke-static {v2, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_33
    if-eqz v22, :cond_34

    iget-object v2, v1, Lgu/i4;->d:Landroid/widget/EditText;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_34
    and-long v2, v41, v29

    cmp-long v2, v2, v16

    if-eqz v2, :cond_35

    iget-object v2, v1, Lgu/i4;->d:Landroid/widget/EditText;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_35
    if-eqz v19, :cond_36

    iget-object v0, v1, Lgu/i4;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_36
    and-long v2, v41, v39

    cmp-long v0, v2, v16

    if-eqz v0, :cond_37

    iget-object v0, v1, Lgu/i4;->e:Landroid/widget/EditText;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_37
    if-eqz v23, :cond_38

    iget-object v0, v1, Lgu/i4;->f:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_38
    if-eqz v24, :cond_39

    iget-object v0, v1, Lgu/i4;->g:Landroid/widget/TextView;

    invoke-static {v0, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_39
    if-eqz v25, :cond_3a

    iget-object v0, v1, Lgu/i4;->h:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3a
    if-eqz v27, :cond_3b

    iget-object v0, v1, Lgu/i4;->i:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3b
    and-long v2, v41, v31

    cmp-long v0, v2, v16

    if-eqz v0, :cond_3c

    iget-object v0, v1, Lgu/i4;->j:Landroid/widget/TextView;

    move-object/from16 v2, v35

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3c
    if-eqz v18, :cond_3d

    iget-object v0, v1, Lgu/i4;->k:Landroid/widget/TextView;

    move-object/from16 v2, v43

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3d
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
    iget-wide v0, p0, Lgu/i4;->q:J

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

    const-wide/32 v0, 0x20000

    :try_start_0
    iput-wide v0, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_d

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_e

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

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

    :pswitch_f
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_f

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Lgu/i4;->q:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i4;->q:J

    monitor-exit p0

    return v0

    :catchall_f
    move-exception p1

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw p1

    :cond_f
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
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

    check-cast p2, Lsv/m;

    invoke-virtual {p0, p2}, Lgu/i4;->e(Lsv/m;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
