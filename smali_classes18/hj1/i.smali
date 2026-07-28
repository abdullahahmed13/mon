.class public final Lhj1/i;
.super Lhj1/h;
.source "SourceFile"


# static fields
.field public static final q:Landroidx/databinding/v;

.field public static final r:Landroid/util/SparseIntArray;


# instance fields
.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lhj1/i;->q:Landroidx/databinding/v;

    const-string/jumbo v1, "row_vendor_item"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0ad7

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lhj1/i;->r:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0c95

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cb1

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0776

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    sget-object v0, Lhj1/i;->q:Landroidx/databinding/v;

    sget-object v1, Lhj1/i;->r:Landroid/util/SparseIntArray;

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-static {v3, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v12

    const/16 v0, 0xb

    aget-object v0, v12, v0

    check-cast v0, Landroid/widget/Button;

    const/16 v1, 0xf

    aget-object v1, v12, v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    const/16 v1, 0xd

    aget-object v1, v12, v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v2, 0xe

    aget-object v2, v12, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    const/16 v2, 0x8

    aget-object v2, v12, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v2, 0x6

    aget-object v2, v12, v2

    move-object v7, v2

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x5

    aget-object v2, v12, v2

    move-object v8, v2

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x7

    aget-object v2, v12, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const/4 v2, 0x1

    aget-object v2, v12, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const/16 v2, 0xc

    aget-object v2, v12, v2

    move-object v11, v2

    check-cast v11, Lhj1/i1;

    move-object v2, p1

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lhj1/h;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Lhj1/i1;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lhj1/i;->p:J

    iget-object v1, p0, Lhj1/h;->a:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lhj1/h;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v12, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xa

    aget-object v1, v12, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lhj1/i;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v1, v12, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v1, v12, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lhj1/i;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v1, v12, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lhj1/i;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v1, v12, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lhj1/i;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lhj1/h;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lhj1/h;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lhj1/h;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lhj1/h;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lhj1/h;->i:Lhj1/i1;

    invoke-virtual {p0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lhj1/i;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Llj1/j;)V
    .locals 4

    iput-object p1, p0, Lhj1/h;->j:Llj1/j;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhj1/i;->p:J

    const-wide/16 v2, 0x2000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhj1/i;->p:J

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
    .locals 41

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lhj1/i;->p:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lhj1/i;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lhj1/h;->j:Llj1/j;

    const-wide/16 v6, 0x6200

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f1523bc

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x6008

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f152411

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0x6001

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f1523d1

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    const-wide/16 v13, 0x7ffb

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v16, 0x6800

    const-wide/16 v18, 0x6400

    const-wide/16 v20, 0x6100

    const-wide/16 v22, 0x6080

    const-wide/16 v24, 0x6040

    const-wide/16 v26, 0x6010

    const-wide/16 v28, 0x6022

    const/16 v30, 0x0

    if-eqz v13, :cond_1f

    if-eqz v9, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Llj1/j;->getCurrency()Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_3
    move-object/from16 v13, v30

    :goto_3
    if-eqz v0, :cond_4

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v0, v10, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object/from16 v10, v30

    :goto_4
    const/4 v13, 0x3

    invoke-virtual {v1, v13, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v10, v30

    :goto_5
    if-eqz v11, :cond_7

    if-eqz v0, :cond_6

    new-array v13, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_6

    :cond_6
    move-object/from16 v12, v30

    :goto_6
    invoke-virtual {v1, v7, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v12, v30

    :goto_7
    and-long v31, v2, v28

    cmp-long v13, v31, v4

    if-eqz v13, :cond_a

    if-eqz v0, :cond_8

    iget-object v13, v0, Llj1/j;->f0:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    :goto_8
    move-wide/from16 v31, v4

    goto :goto_9

    :cond_8
    move-object/from16 v13, v30

    goto :goto_8

    :goto_9
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_a

    :cond_9
    move-object/from16 v4, v30

    :goto_a
    const/4 v5, 0x5

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-wide/from16 v31, v4

    :cond_b
    move-object/from16 v4, v30

    :goto_b
    and-long v33, v2, v26

    cmp-long v5, v33, v31

    if-eqz v5, :cond_d

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Llj1/j;->n1()Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_c

    :cond_c
    move-object/from16 v5, v30

    :goto_c
    const/4 v13, 0x4

    invoke-virtual {v1, v13, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v5, v30

    :goto_d
    and-long v33, v2, v24

    cmp-long v13, v33, v31

    if-eqz v13, :cond_f

    if-eqz v0, :cond_e

    iget-object v13, v0, Llj1/j;->g0:Landroidx/lifecycle/MutableLiveData;

    :goto_e
    const-wide/16 v33, 0x7000

    goto :goto_f

    :cond_e
    move-object/from16 v13, v30

    goto :goto_e

    :goto_f
    const/4 v14, 0x6

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_10

    :cond_f
    const-wide/16 v33, 0x7000

    :cond_10
    move-object/from16 v13, v30

    :goto_10
    and-long v14, v2, v22

    cmp-long v14, v14, v31

    if-eqz v14, :cond_13

    if-eqz v0, :cond_11

    iget-object v14, v0, Llj1/j;->h0:Landroidx/lifecycle/f1;

    goto :goto_11

    :cond_11
    move-object/from16 v14, v30

    :goto_11
    const/4 v15, 0x7

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_12

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    goto :goto_12

    :cond_12
    move-object/from16 v14, v30

    :goto_12
    invoke-static {v14}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v14

    goto :goto_13

    :cond_13
    move v14, v7

    :goto_13
    and-long v35, v2, v20

    cmp-long v15, v35, v31

    if-eqz v15, :cond_15

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Llj1/j;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v15

    goto :goto_14

    :cond_14
    move-object/from16 v15, v30

    :goto_14
    const/16 v7, 0x8

    invoke-virtual {v1, v7, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    goto :goto_15

    :cond_15
    move-object/from16 v7, v30

    :goto_15
    move-wide/from16 v35, v2

    const/4 v15, 0x0

    if-eqz v6, :cond_17

    if-eqz v0, :cond_16

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_16

    :cond_16
    move-object/from16 v2, v30

    :goto_16
    const/16 v3, 0x9

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_17

    :cond_17
    move-object/from16 v2, v30

    :goto_17
    and-long v37, v35, v18

    cmp-long v3, v37, v31

    if-eqz v3, :cond_19

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Llj1/j;->m1()Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_18

    :cond_18
    move-object/from16 v3, v30

    :goto_18
    const/16 v8, 0xa

    invoke-virtual {v1, v8, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_19

    :cond_19
    move-object/from16 v3, v30

    :goto_19
    and-long v37, v35, v16

    cmp-long v8, v37, v31

    if-eqz v8, :cond_1b

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Llj1/j;->j1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    goto :goto_1a

    :cond_1a
    move-object/from16 v8, v30

    :goto_1a
    const/16 v15, 0xb

    invoke-virtual {v1, v15, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    goto :goto_1b

    :cond_1b
    move-object/from16 v8, v30

    :goto_1b
    and-long v38, v35, v33

    cmp-long v15, v38, v31

    if-eqz v15, :cond_1e

    if-eqz v0, :cond_1c

    iget-object v0, v0, Llj1/j;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    goto :goto_1c

    :cond_1c
    move-object/from16 v0, v30

    :goto_1c
    const/16 v15, 0xc

    invoke-virtual {v1, v15, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Ljava/lang/Boolean;

    :cond_1d
    invoke-static/range {v30 .. v30}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    move-object/from16 v40, v7

    move v7, v0

    move-object/from16 v0, v40

    goto :goto_1d

    :cond_1e
    move-object v0, v7

    const/4 v7, 0x0

    goto :goto_1d

    :cond_1f
    move-wide/from16 v35, v2

    move-wide/from16 v31, v4

    const-wide/16 v33, 0x7000

    move-object/from16 v0, v30

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v8, v5

    move-object v10, v8

    move-object v12, v10

    move-object v13, v12

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_1d
    and-long v33, v35, v33

    cmp-long v15, v33, v31

    if-eqz v15, :cond_20

    iget-object v15, v1, Lhj1/h;->a:Landroid/widget/Button;

    invoke-virtual {v15, v7}, Landroid/view/View;->setEnabled(Z)V

    :cond_20
    and-long v28, v35, v28

    cmp-long v7, v28, v31

    if-eqz v7, :cond_21

    iget-object v7, v1, Lhj1/h;->a:Landroid/widget/Button;

    invoke-static {v7, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
    and-long v22, v35, v22

    cmp-long v4, v22, v31

    if-eqz v4, :cond_22

    iget-object v4, v1, Lhj1/h;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    and-long v14, v35, v24

    cmp-long v4, v14, v31

    if-eqz v4, :cond_23

    iget-object v4, v1, Lhj1/i;->l:Landroid/widget/TextView;

    invoke-static {v4, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_23
    if-eqz v11, :cond_24

    iget-object v4, v1, Lhj1/i;->m:Landroid/widget/TextView;

    invoke-static {v4, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
    if-eqz v9, :cond_25

    iget-object v4, v1, Lhj1/i;->n:Landroid/widget/TextView;

    invoke-static {v4, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_25
    if-eqz v6, :cond_26

    iget-object v4, v1, Lhj1/i;->o:Landroid/widget/TextView;

    invoke-static {v4, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    and-long v6, v35, v20

    cmp-long v2, v6, v31

    if-eqz v2, :cond_27

    iget-object v2, v1, Lhj1/h;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v0}, Lkf/m;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_27
    and-long v6, v35, v16

    cmp-long v0, v6, v31

    if-eqz v0, :cond_28

    iget-object v0, v1, Lhj1/h;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v8}, Lkf/m;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_28
    and-long v6, v35, v18

    cmp-long v0, v6, v31

    if-eqz v0, :cond_29

    iget-object v0, v1, Lhj1/h;->g:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    and-long v2, v35, v26

    cmp-long v0, v2, v31

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lhj1/h;->h:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2a
    iget-object v0, v1, Lhj1/h;->i:Lhj1/i1;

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
    iget-wide v0, p0, Lhj1/i;->p:J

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

    iget-object v0, p0, Lhj1/h;->i:Lhj1/i1;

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

    const-wide/16 v0, 0x4000

    :try_start_0
    iput-wide v0, p0, Lhj1/i;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lhj1/h;->i:Lhj1/i1;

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
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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
    check-cast p2, Lhj1/i1;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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
    iget-wide p1, p0, Lhj1/i;->p:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/i;->p:J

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

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lhj1/h;->i:Lhj1/i1;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Llj1/j;

    invoke-virtual {p0, p2}, Lhj1/i;->e(Llj1/j;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
