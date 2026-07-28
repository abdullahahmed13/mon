.class public final Lll/d5;
.super Lll/c5;
.source "SourceFile"


# static fields
.field public static final t:Landroid/util/SparseIntArray;


# instance fields
.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;

.field public s:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/d5;->t:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1b07

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lll/d5;->t:Landroid/util/SparseIntArray;

    const/4 v7, 0x0

    const/16 v1, 0x10

    const/4 v8, 0x0

    invoke-static {v7, p1, v1, v8, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    const/16 v1, 0xf

    aget-object v1, v0, v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lll/c5;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/databinding/g;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lll/d5;->s:J

    iget-object p1, v1, Lll/c5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lll/c5;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/d5;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xa

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/d5;->h:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xb

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/d5;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xc

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/d5;->j:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xd

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/d5;->k:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0xe

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/d5;->l:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/d5;->m:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/d5;->n:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x6

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/d5;->o:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x7

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/d5;->p:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x8

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/d5;->q:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 p1, 0x9

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/d5;->r:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lll/c5;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lll/d5;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Ljj0/u;)V
    .locals 4

    iput-object p1, p0, Lll/c5;->e:Ljj0/u;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/d5;->s:J

    const-wide/16 v2, 0x4000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/d5;->s:J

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
    .locals 46

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/d5;->s:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/d5;->s:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/c5;->e:Ljj0/u;

    const-wide/32 v6, 0xc200

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f154b74

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/32 v9, 0xc400

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f154b77

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/32 v11, 0xc800

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f154b78

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    const-wide/32 v13, 0xffff

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/32 v16, 0xd000

    const-wide/32 v18, 0xc100

    const-wide/32 v20, 0xc080

    const-wide/32 v22, 0xc040

    const-wide/32 v24, 0xc020

    const-wide/32 v26, 0xc010

    const-wide/32 v28, 0xc008

    const-wide/32 v30, 0xc004

    const-wide/32 v32, 0xc001

    const/16 v34, 0x0

    if-eqz v13, :cond_22

    and-long v35, v2, v32

    cmp-long v13, v35, v4

    if-eqz v13, :cond_4

    if-eqz v0, :cond_3

    iget-object v13, v0, Ljj0/u;->k0:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    goto :goto_3

    :cond_3
    move-object/from16 v13, v34

    :goto_3
    invoke-virtual {v1, v7, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v13, v34

    :goto_4
    and-long v35, v2, v30

    cmp-long v35, v35, v4

    if-eqz v35, :cond_6

    move-wide/from16 v35, v4

    if-eqz v0, :cond_5

    iget-object v4, v0, Ljj0/u;->A0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_5

    :cond_5
    move-object/from16 v4, v34

    :goto_5
    const/4 v5, 0x2

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-wide/from16 v35, v4

    :cond_7
    move-object/from16 v4, v34

    :goto_6
    and-long v37, v2, v28

    cmp-long v5, v37, v35

    if-eqz v5, :cond_9

    if-eqz v0, :cond_8

    iget-object v5, v0, Ljj0/u;->a1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    :goto_7
    const-wide/32 v37, 0xe000

    goto :goto_8

    :cond_8
    move-object/from16 v5, v34

    goto :goto_7

    :goto_8
    const/4 v14, 0x3

    invoke-virtual {v1, v14, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_9

    :cond_9
    const-wide/32 v37, 0xe000

    :cond_a
    move-object/from16 v5, v34

    :goto_9
    and-long v14, v2, v26

    cmp-long v14, v14, v35

    if-eqz v14, :cond_c

    if-eqz v0, :cond_b

    iget-object v14, v0, Ljj0/u;->h0:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    goto :goto_a

    :cond_b
    move-object/from16 v14, v34

    :goto_a
    const/4 v15, 0x4

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v14, v34

    :goto_b
    and-long v39, v2, v24

    cmp-long v15, v39, v35

    if-eqz v15, :cond_e

    if-eqz v0, :cond_d

    iget-object v15, v0, Ljj0/u;->m0:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    goto :goto_c

    :cond_d
    move-object/from16 v15, v34

    :goto_c
    const/4 v7, 0x5

    invoke-virtual {v1, v7, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_d

    :cond_e
    move-object/from16 v7, v34

    :goto_d
    and-long v40, v2, v22

    cmp-long v15, v40, v35

    if-eqz v15, :cond_10

    if-eqz v0, :cond_f

    iget-object v15, v0, Ljj0/u;->b1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_e
    move-wide/from16 v40, v2

    goto :goto_f

    :cond_f
    move-object/from16 v15, v34

    goto :goto_e

    :goto_f
    const/4 v2, 0x6

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-wide/from16 v40, v2

    :cond_11
    move-object/from16 v2, v34

    :goto_10
    and-long v42, v40, v20

    cmp-long v3, v42, v35

    if-eqz v3, :cond_13

    if-eqz v0, :cond_12

    iget-object v3, v0, Ljj0/u;->l0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    goto :goto_11

    :cond_12
    move-object/from16 v3, v34

    :goto_11
    const/4 v15, 0x7

    invoke-virtual {v1, v15, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v3, v34

    :goto_12
    and-long v42, v40, v18

    cmp-long v15, v42, v35

    if-eqz v15, :cond_16

    if-eqz v0, :cond_14

    iget-object v15, v0, Ljj0/u;->j0:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_13
    move-object/from16 v42, v2

    goto :goto_14

    :cond_14
    move-object/from16 v15, v34

    goto :goto_13

    :goto_14
    const/16 v2, 0x8

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_15

    :cond_15
    move-object/from16 v2, v34

    :goto_15
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_16

    :cond_16
    move-object/from16 v42, v2

    const/4 v2, 0x0

    :goto_16
    move/from16 v43, v2

    if-eqz v6, :cond_18

    if-eqz v0, :cond_17

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_17

    :cond_17
    move-object/from16 v2, v34

    :goto_17
    const/16 v8, 0x9

    invoke-virtual {v1, v8, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v2, v34

    :goto_18
    if-eqz v9, :cond_1a

    if-eqz v0, :cond_19

    const/4 v15, 0x0

    new-array v8, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_19

    :cond_19
    move-object/from16 v8, v34

    :goto_19
    const/16 v10, 0xa

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-object/from16 v8, v34

    :goto_1a
    if-eqz v11, :cond_1c

    if-eqz v0, :cond_1b

    const/4 v15, 0x0

    new-array v10, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_1b

    :cond_1b
    move-object/from16 v10, v34

    :goto_1b
    const/16 v12, 0xb

    invoke-virtual {v1, v12, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v10, v34

    :goto_1c
    and-long v44, v40, v16

    cmp-long v12, v44, v35

    if-eqz v12, :cond_1e

    if-eqz v0, :cond_1d

    iget-object v12, v0, Ljj0/u;->f0:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    goto :goto_1d

    :cond_1d
    move-object/from16 v12, v34

    :goto_1d
    const/16 v15, 0xc

    invoke-virtual {v1, v15, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_1e

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_1e

    :cond_1e
    move-object/from16 v12, v34

    :goto_1e
    and-long v44, v40, v37

    cmp-long v15, v44, v35

    if-eqz v15, :cond_20

    if-eqz v0, :cond_1f

    iget-object v15, v0, Ljj0/u;->d1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_1f
    move-object/from16 v44, v2

    goto :goto_20

    :cond_1f
    move-object/from16 v15, v34

    goto :goto_1f

    :goto_20
    const/16 v2, 0xd

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_21

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v15, v12

    move-object v12, v7

    move-object v7, v3

    move-object/from16 v3, v42

    move/from16 v42, v6

    move-object v6, v13

    move-object v13, v8

    move-object v8, v4

    move-object v4, v2

    move/from16 v2, v43

    move/from16 v43, v9

    move-object v9, v14

    move-object v14, v10

    move-object v10, v5

    move-object/from16 v5, v44

    goto :goto_21

    :cond_20
    move-object/from16 v44, v2

    :cond_21
    move-object v15, v12

    move/from16 v2, v43

    move-object v12, v7

    move/from16 v43, v9

    move-object v9, v14

    move-object v7, v3

    move-object v14, v10

    move-object/from16 v3, v42

    move-object v10, v5

    move/from16 v42, v6

    move-object v6, v13

    move-object/from16 v5, v44

    move-object v13, v8

    move-object v8, v4

    move-object/from16 v4, v34

    goto :goto_21

    :cond_22
    move-wide/from16 v40, v2

    move-wide/from16 v35, v4

    const-wide/32 v37, 0xe000

    move/from16 v42, v6

    move/from16 v43, v9

    move-object/from16 v3, v34

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v12, v10

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/4 v2, 0x0

    :goto_21
    const-wide/32 v44, 0xc002

    and-long v44, v40, v44

    cmp-long v44, v44, v35

    if-eqz v44, :cond_25

    if-eqz v0, :cond_23

    move/from16 v45, v11

    const/4 v11, 0x0

    new-array v11, v11, [Ljava/lang/Object;

    move-object/from16 v39, v9

    const v9, 0x7f154b76

    invoke-virtual {v0, v9, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_22

    :cond_23
    move-object/from16 v39, v9

    move/from16 v45, v11

    move-object/from16 v0, v34

    :goto_22
    const/4 v9, 0x1

    invoke-virtual {v1, v9, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v34, v0

    check-cast v34, Ljava/lang/String;

    :cond_24
    :goto_23
    move-object/from16 v0, v34

    goto :goto_24

    :cond_25
    move-object/from16 v39, v9

    move/from16 v45, v11

    goto :goto_23

    :goto_24
    and-long v18, v40, v18

    cmp-long v9, v18, v35

    if-eqz v9, :cond_26

    iget-object v9, v1, Lll/c5;->b:Landroid/widget/ImageView;

    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v9, v1, Lll/c5;->c:Landroid/widget/TextView;

    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    and-long v16, v40, v16

    cmp-long v2, v16, v35

    if-eqz v2, :cond_27

    iget-object v2, v1, Lll/d5;->g:Landroid/widget/TextView;

    invoke-static {v2, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    if-eqz v45, :cond_28

    iget-object v2, v1, Lll/d5;->h:Landroid/widget/TextView;

    invoke-static {v2, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_28
    and-long v14, v40, v30

    cmp-long v2, v14, v35

    if-eqz v2, :cond_29

    iget-object v2, v1, Lll/d5;->i:Landroid/widget/TextView;

    invoke-static {v2, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    and-long v8, v40, v22

    cmp-long v2, v8, v35

    if-eqz v2, :cond_2a

    iget-object v2, v1, Lll/d5;->j:Landroid/widget/TextView;

    invoke-static {v2, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2a
    and-long v2, v40, v28

    cmp-long v2, v2, v35

    if-eqz v2, :cond_2b

    iget-object v2, v1, Lll/d5;->k:Landroid/widget/TextView;

    invoke-static {v2, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2b
    and-long v2, v40, v37

    cmp-long v2, v2, v35

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lll/d5;->l:Landroid/widget/TextView;

    invoke-static {v2, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2c
    if-eqz v43, :cond_2d

    iget-object v2, v1, Lll/d5;->m:Landroid/widget/TextView;

    invoke-static {v2, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2d
    and-long v2, v40, v32

    cmp-long v2, v2, v35

    if-eqz v2, :cond_2e

    iget-object v2, v1, Lll/d5;->n:Landroid/widget/TextView;

    invoke-static {v2, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2e
    if-eqz v44, :cond_2f

    iget-object v2, v1, Lll/d5;->o:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2f
    and-long v2, v40, v20

    cmp-long v0, v2, v35

    if-eqz v0, :cond_30

    iget-object v0, v1, Lll/d5;->p:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_30
    if-eqz v42, :cond_31

    iget-object v0, v1, Lll/d5;->q:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_31
    and-long v2, v40, v24

    cmp-long v0, v2, v35

    if-eqz v0, :cond_32

    iget-object v0, v1, Lll/d5;->r:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_32
    and-long v2, v40, v26

    cmp-long v0, v2, v35

    if-eqz v0, :cond_33

    iget-object v0, v1, Lll/c5;->c:Landroid/widget/TextView;

    move-object/from16 v14, v39

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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
    iget-wide v0, p0, Lll/d5;->s:J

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

    const-wide/32 v0, 0x8000

    :try_start_0
    iput-wide v0, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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
    iget-wide p1, p0, Lll/d5;->s:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d5;->s:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    check-cast p2, Ljj0/u;

    invoke-virtual {p0, p2}, Lll/d5;->e(Ljj0/u;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
