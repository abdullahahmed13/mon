.class public final Lta0/h2;
.super Lta0/g2;
.source "SourceFile"


# static fields
.field public static final x:Landroid/util/SparseIntArray;


# instance fields
.field public final v:Landroid/widget/TextView;

.field public w:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lta0/h2;->x:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0791

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07b7

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 22

    sget-object v0, Lta0/h2;->x:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0x14

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v1, v4, v2, v3, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v21

    const/4 v0, 0x2

    aget-object v0, v21, v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x4

    aget-object v2, v21, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v5, 0x6

    aget-object v5, v21, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x5

    aget-object v6, v21, v6

    check-cast v6, Landroid/widget/TextView;

    const/16 v7, 0x8

    aget-object v7, v21, v7

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v8, 0x9

    aget-object v8, v21, v8

    check-cast v8, Landroid/widget/TextView;

    const/16 v9, 0xa

    aget-object v9, v21, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x7

    aget-object v10, v21, v10

    check-cast v10, Landroid/widget/Button;

    const/16 v11, 0xf

    aget-object v11, v21, v11

    check-cast v11, Landroid/widget/Button;

    const/16 v12, 0xb

    aget-object v12, v21, v12

    check-cast v12, Landroid/widget/Button;

    const/16 v13, 0x12

    aget-object v13, v21, v13

    check-cast v13, Landroid/widget/ImageView;

    const/16 v14, 0x13

    aget-object v14, v21, v14

    check-cast v14, Landroid/widget/LinearLayout;

    const/16 v15, 0xc

    aget-object v15, v21, v15

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v16, 0xd

    aget-object v16, v21, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0xe

    aget-object v17, v21, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0x11

    aget-object v18, v21, v18

    check-cast v18, Landroid/widget/Button;

    const/16 v19, 0x3

    aget-object v19, v21, v19

    check-cast v19, Landroid/widget/TextView;

    const/16 v20, 0x10

    aget-object v20, v21, v20

    check-cast v20, Landroid/widget/TextView;

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lta0/g2;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lta0/h2;->w:J

    iget-object v1, v0, Lta0/g2;->a:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->h:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->i:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->j:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v21, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v1, v21, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lta0/h2;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->p:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/g2;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lta0/h2;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lta0/g2;->s:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/h2;->w:J

    const-wide/32 v2, 0x80000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/h2;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa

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
    .locals 60

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lta0/h2;->w:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lta0/h2;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lta0/g2;->s:Lco/mona/android/core/data/MonacoCore;

    iget-object v6, v1, Lta0/g2;->t:Lmb0/c;

    const-wide/32 v7, 0x300010

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const v9, 0x7f151403

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const-wide/32 v10, 0x301000

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    if-eqz v10, :cond_1

    const v11, 0x7f15140e

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    const-wide/32 v12, 0x340000

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_2

    const v13, 0x7f151404

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_2
    const-wide/32 v14, 0x280008

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    if-eqz v14, :cond_3

    const v15, 0x7f151412

    goto :goto_3

    :cond_3
    move v15, v8

    :goto_3
    const-wide/32 v16, 0x280400

    and-long v16, v2, v16

    cmp-long v16, v16, v4

    if-eqz v16, :cond_4

    const v17, 0x7f151407

    move-wide/from16 v58, v4

    move/from16 v4, v17

    move-wide/from16 v17, v58

    goto :goto_4

    :cond_4
    move-wide/from16 v17, v4

    move v4, v8

    :goto_4
    const-wide/32 v19, 0x280001

    and-long v19, v2, v19

    cmp-long v5, v19, v17

    if-eqz v5, :cond_5

    const v19, 0x7f151409    # 1.98159E38f

    move/from16 v21, v19

    goto :goto_5

    :cond_5
    move/from16 v21, v8

    :goto_5
    const-wide/32 v19, 0x280100

    and-long v19, v2, v19

    cmp-long v19, v19, v17

    if-eqz v19, :cond_6

    const v20, 0x7f15141e

    move/from16 v22, v20

    goto :goto_6

    :cond_6
    move/from16 v22, v8

    :goto_6
    const-wide/32 v23, 0x288000

    and-long v23, v2, v23

    cmp-long v20, v23, v17

    if-eqz v20, :cond_7

    const v23, 0x7f15140b

    move/from16 v25, v23

    goto :goto_7

    :cond_7
    move/from16 v25, v8

    :goto_7
    const-wide/32 v23, 0x288509

    and-long v23, v2, v23

    cmp-long v23, v23, v17

    const/16 v24, 0x0

    if-eqz v23, :cond_12

    move-wide/from16 v26, v2

    if-eqz v5, :cond_9

    if-eqz v0, :cond_8

    new-array v2, v8, [Ljava/lang/Object;

    move/from16 v3, v21

    invoke-virtual {v0, v3, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_8

    :cond_8
    move-object/from16 v2, v24

    :goto_8
    invoke-virtual {v1, v8, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v2, v24

    :goto_9
    if-eqz v14, :cond_b

    if-eqz v0, :cond_a

    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object/from16 v3, v24

    :goto_a
    const/4 v15, 0x3

    invoke-virtual {v1, v15, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v3, v24

    :goto_b
    if-eqz v19, :cond_d

    if-eqz v0, :cond_c

    new-array v15, v8, [Ljava/lang/Object;

    move/from16 v8, v22

    invoke-virtual {v0, v8, v15}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_c

    :cond_c
    move-object/from16 v8, v24

    :goto_c
    const/16 v15, 0x8

    invoke-virtual {v1, v15, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v8, v24

    :goto_d
    move-object/from16 v22, v2

    if-eqz v16, :cond_f

    if-eqz v0, :cond_e

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_e

    :cond_e
    move-object/from16 v2, v24

    :goto_e
    const/16 v4, 0xa

    invoke-virtual {v1, v4, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-object/from16 v2, v24

    :goto_f
    if-eqz v20, :cond_11

    if-eqz v0, :cond_10

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/Object;

    move/from16 v15, v25

    invoke-virtual {v0, v15, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_10

    :cond_10
    move-object/from16 v0, v24

    :goto_10
    const/16 v4, 0xf

    invoke-virtual {v1, v4, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v4, v3

    :goto_11
    move-object v3, v2

    move-object/from16 v2, v22

    goto :goto_12

    :cond_11
    move-object v4, v3

    move-object/from16 v0, v24

    goto :goto_11

    :cond_12
    move-wide/from16 v26, v2

    move-object/from16 v0, v24

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v8, v4

    :goto_12
    const-wide/32 v22, 0x377af6

    and-long v22, v26, v22

    cmp-long v15, v22, v17

    const-wide/32 v22, 0x320000

    const-wide/32 v28, 0x310000

    const-wide/32 v30, 0x304000

    const-wide/32 v32, 0x300800

    const-wide/32 v34, 0x300200

    const-wide/32 v36, 0x300080

    const-wide/32 v38, 0x300040

    const-wide/32 v40, 0x300020

    const-wide/32 v42, 0x300004

    const-wide/32 v44, 0x300002

    if-eqz v15, :cond_35

    and-long v46, v26, v44

    cmp-long v15, v46, v17

    if-eqz v15, :cond_15

    if-eqz v6, :cond_13

    iget-object v15, v6, Lmb0/c;->m0:Landroidx/lifecycle/f1;

    :goto_13
    move/from16 v25, v5

    goto :goto_14

    :cond_13
    move-object/from16 v15, v24

    goto :goto_13

    :goto_14
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_15

    :cond_14
    move-object/from16 v5, v24

    :goto_15
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    move v15, v5

    goto :goto_16

    :cond_15
    move/from16 v25, v5

    const/4 v15, 0x0

    :goto_16
    and-long v46, v26, v42

    cmp-long v5, v46, v17

    if-eqz v5, :cond_17

    if-eqz v6, :cond_16

    iget-object v5, v6, Lmb0/c;->e0:Landroidx/lifecycle/f1;

    :goto_17
    move/from16 v46, v7

    goto :goto_18

    :cond_16
    move-object/from16 v5, v24

    goto :goto_17

    :goto_18
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_19

    :cond_17
    move/from16 v46, v7

    :cond_18
    move-object/from16 v5, v24

    :goto_19
    move-object/from16 v47, v5

    if-eqz v46, :cond_1a

    if-eqz v6, :cond_19

    const/4 v7, 0x0

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_1a

    :cond_19
    move-object/from16 v5, v24

    :goto_1a
    const/4 v7, 0x4

    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    move-object/from16 v5, v24

    :goto_1b
    and-long v48, v26, v40

    cmp-long v7, v48, v17

    if-eqz v7, :cond_1c

    if-eqz v6, :cond_1b

    iget-object v7, v6, Lmb0/c;->d0:Landroidx/lifecycle/f1;

    goto :goto_1c

    :cond_1b
    move-object/from16 v7, v24

    :goto_1c
    const/4 v9, 0x5

    invoke-virtual {v1, v9, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_1d

    :cond_1c
    move-object/from16 v7, v24

    :goto_1d
    and-long v48, v26, v38

    cmp-long v9, v48, v17

    if-eqz v9, :cond_1f

    if-eqz v6, :cond_1d

    iget-object v9, v6, Lmb0/c;->k0:Landroidx/lifecycle/f1;

    :goto_1e
    move-object/from16 v48, v5

    goto :goto_1f

    :cond_1d
    move-object/from16 v9, v24

    goto :goto_1e

    :goto_1f
    const/4 v5, 0x6

    invoke-virtual {v1, v5, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_20

    :cond_1e
    move-object/from16 v5, v24

    :goto_20
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_21

    :cond_1f
    move-object/from16 v48, v5

    const/4 v5, 0x0

    :goto_21
    and-long v49, v26, v36

    cmp-long v9, v49, v17

    if-eqz v9, :cond_22

    if-eqz v6, :cond_20

    iget-object v9, v6, Lmb0/c;->f0:Landroidx/lifecycle/f1;

    :goto_22
    move/from16 v49, v5

    goto :goto_23

    :cond_20
    move-object/from16 v9, v24

    goto :goto_22

    :goto_23
    const/4 v5, 0x7

    invoke-virtual {v1, v5, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_24

    :cond_21
    move-object/from16 v5, v24

    :goto_24
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_25

    :cond_22
    move/from16 v49, v5

    const/4 v5, 0x0

    :goto_25
    and-long v50, v26, v34

    cmp-long v9, v50, v17

    if-eqz v9, :cond_25

    if-eqz v6, :cond_23

    iget-object v9, v6, Lmb0/c;->j0:Landroidx/lifecycle/f1;

    :goto_26
    move/from16 v50, v5

    goto :goto_27

    :cond_23
    move-object/from16 v9, v24

    goto :goto_26

    :goto_27
    const/16 v5, 0x9

    invoke-virtual {v1, v5, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_28

    :cond_24
    move-object/from16 v5, v24

    :goto_28
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_29

    :cond_25
    move/from16 v50, v5

    const/4 v5, 0x0

    :goto_29
    and-long v51, v26, v32

    cmp-long v9, v51, v17

    if-eqz v9, :cond_27

    if-eqz v6, :cond_26

    iget-object v9, v6, Lmb0/c;->g0:Landroidx/lifecycle/f1;

    :goto_2a
    move/from16 v51, v5

    goto :goto_2b

    :cond_26
    move-object/from16 v9, v24

    goto :goto_2a

    :goto_2b
    const/16 v5, 0xb

    invoke-virtual {v1, v5, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_28

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_2c

    :cond_27
    move/from16 v51, v5

    :cond_28
    move-object/from16 v5, v24

    :goto_2c
    move-object/from16 v52, v5

    if-eqz v10, :cond_2a

    if-eqz v6, :cond_29

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v11, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_2d

    :cond_29
    move-object/from16 v5, v24

    :goto_2d
    const/16 v9, 0xc

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_2e

    :cond_2a
    move-object/from16 v5, v24

    :goto_2e
    and-long v53, v26, v30

    cmp-long v9, v53, v17

    if-eqz v9, :cond_2c

    if-eqz v6, :cond_2b

    iget-object v9, v6, Lmb0/c;->i0:Landroidx/lifecycle/f1;

    goto :goto_2f

    :cond_2b
    move-object/from16 v9, v24

    :goto_2f
    const/16 v11, 0xe

    invoke-virtual {v1, v11, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_30

    :cond_2c
    move-object/from16 v9, v24

    :goto_30
    and-long v53, v26, v28

    cmp-long v11, v53, v17

    if-eqz v11, :cond_2f

    if-eqz v6, :cond_2d

    iget-object v11, v6, Lmb0/c;->h0:Landroidx/lifecycle/f1;

    :goto_31
    move-object/from16 v53, v5

    goto :goto_32

    :cond_2d
    move-object/from16 v11, v24

    goto :goto_31

    :goto_32
    const/16 v5, 0x10

    invoke-virtual {v1, v5, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_2e

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_33

    :cond_2e
    move-object/from16 v5, v24

    :goto_33
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_34

    :cond_2f
    move-object/from16 v53, v5

    const/4 v5, 0x0

    :goto_34
    and-long v54, v26, v22

    cmp-long v11, v54, v17

    if-eqz v11, :cond_31

    if-eqz v6, :cond_30

    iget-object v11, v6, Lmb0/c;->c0:Landroidx/lifecycle/f1;

    :goto_35
    move/from16 v54, v5

    goto :goto_36

    :cond_30
    move-object/from16 v11, v24

    goto :goto_35

    :goto_36
    const/16 v5, 0x11

    invoke-virtual {v1, v5, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_32

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_37

    :cond_31
    move/from16 v54, v5

    :cond_32
    move-object/from16 v5, v24

    :goto_37
    move-object/from16 v55, v5

    if-eqz v12, :cond_34

    if-eqz v6, :cond_33

    const/4 v11, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    invoke-virtual {v6, v13, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_38

    :cond_33
    move-object/from16 v5, v24

    :goto_38
    const/16 v11, 0x12

    invoke-virtual {v1, v11, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_34

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move/from16 v11, v51

    move-object/from16 v51, v3

    move v3, v11

    move-object v13, v5

    move/from16 v57, v15

    :goto_39
    move-object/from16 v11, v48

    move/from16 v56, v49

    move-object/from16 v15, v53

    move-object/from16 v5, v55

    move/from16 v48, v12

    move/from16 v49, v14

    move/from16 v14, v50

    move-object/from16 v50, v7

    move-object v12, v9

    move-object/from16 v7, v47

    move-object/from16 v9, v52

    move/from16 v47, v10

    move/from16 v10, v54

    goto :goto_3a

    :cond_34
    move/from16 v5, v51

    move-object/from16 v51, v3

    move v3, v5

    move/from16 v57, v15

    move-object/from16 v13, v24

    goto :goto_39

    :cond_35
    move/from16 v25, v5

    move/from16 v46, v7

    move-object/from16 v51, v3

    move/from16 v47, v10

    move/from16 v48, v12

    move/from16 v49, v14

    move-object/from16 v5, v24

    move-object v7, v5

    move-object v9, v7

    move-object v11, v9

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v50, v15

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    :goto_3a
    const-wide/32 v52, 0x302000

    and-long v52, v26, v52

    cmp-long v52, v52, v17

    if-eqz v52, :cond_38

    if-eqz v6, :cond_36

    move-object/from16 v53, v12

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/Object;

    move-object/from16 v21, v4

    const v4, 0x7f151411

    invoke-virtual {v6, v4, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_3b

    :cond_36
    move-object/from16 v21, v4

    move-object/from16 v53, v12

    move-object/from16 v4, v24

    :goto_3b
    const/16 v6, 0xd

    invoke-virtual {v1, v6, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Ljava/lang/String;

    :cond_37
    :goto_3c
    move-object/from16 v4, v24

    goto :goto_3d

    :cond_38
    move-object/from16 v21, v4

    move-object/from16 v53, v12

    goto :goto_3c

    :goto_3d
    and-long v22, v26, v22

    cmp-long v6, v22, v17

    if-eqz v6, :cond_39

    iget-object v6, v1, Lta0/g2;->a:Landroid/widget/TextView;

    invoke-static {v6, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_39
    and-long v5, v26, v36

    cmp-long v5, v5, v17

    if-eqz v5, :cond_3a

    iget-object v5, v1, Lta0/g2;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_3a
    and-long v5, v26, v42

    cmp-long v5, v5, v17

    if-eqz v5, :cond_3b

    iget-object v5, v1, Lta0/g2;->c:Landroid/widget/TextView;

    invoke-static {v5, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3b
    if-eqz v20, :cond_3c

    iget-object v5, v1, Lta0/g2;->d:Landroid/widget/TextView;

    invoke-static {v5, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3c
    and-long v5, v26, v28

    cmp-long v0, v5, v17

    if-eqz v0, :cond_3d

    iget-object v0, v1, Lta0/g2;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_3d
    if-eqz v19, :cond_3e

    iget-object v0, v1, Lta0/g2;->f:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3e
    and-long v5, v26, v32

    cmp-long v0, v5, v17

    if-eqz v0, :cond_3f

    iget-object v0, v1, Lta0/g2;->g:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3f
    if-eqz v46, :cond_40

    iget-object v0, v1, Lta0/g2;->h:Landroid/widget/Button;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_40
    if-eqz v48, :cond_41

    iget-object v0, v1, Lta0/g2;->i:Landroid/widget/Button;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_41
    if-eqz v47, :cond_42

    iget-object v0, v1, Lta0/g2;->j:Landroid/widget/Button;

    invoke-static {v0, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_42
    if-eqz v25, :cond_43

    iget-object v0, v1, Lta0/h2;->v:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_43
    and-long v5, v26, v34

    cmp-long v0, v5, v17

    if-eqz v0, :cond_44

    iget-object v0, v1, Lta0/g2;->m:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_44
    if-eqz v49, :cond_45

    iget-object v0, v1, Lta0/g2;->n:Landroid/widget/TextView;

    move-object/from16 v3, v21

    invoke-static {v0, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_45
    and-long v2, v26, v30

    cmp-long v0, v2, v17

    if-eqz v0, :cond_46

    iget-object v0, v1, Lta0/g2;->o:Landroid/widget/TextView;

    move-object/from16 v9, v53

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_46
    if-eqz v16, :cond_47

    iget-object v0, v1, Lta0/g2;->p:Landroid/widget/Button;

    move-object/from16 v2, v51

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_47
    and-long v2, v26, v38

    cmp-long v0, v2, v17

    if-eqz v0, :cond_48

    iget-object v0, v1, Lta0/g2;->p:Landroid/widget/Button;

    move/from16 v2, v56

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_48
    if-eqz v52, :cond_49

    iget-object v0, v1, Lta0/g2;->q:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_49
    and-long v2, v26, v44

    cmp-long v0, v2, v17

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lta0/g2;->q:Landroid/widget/TextView;

    move/from16 v15, v57

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_4a
    and-long v2, v26, v40

    cmp-long v0, v2, v17

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lta0/g2;->r:Landroid/widget/TextView;

    move-object/from16 v7, v50

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lmb0/c;)V
    .locals 4

    iput-object p1, p0, Lta0/g2;->t:Lmb0/c;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/h2;->w:J

    const-wide/32 v2, 0x100000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/h2;->w:J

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/h2;->w:J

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

    const-wide/32 v0, 0x200000

    :try_start_0
    iput-wide v0, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/32 v1, 0x40000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/32 v1, 0x20000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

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

    :pswitch_10
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

    monitor-exit p0

    return v0

    :catchall_10
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw p1

    :cond_10
    return v1

    :pswitch_11
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_11

    monitor-enter p0

    :try_start_11
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

    monitor-exit p0

    return v0

    :catchall_11
    move-exception p1

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    throw p1

    :cond_11
    return v1

    :pswitch_12
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_12

    monitor-enter p0

    :try_start_12
    iget-wide p1, p0, Lta0/h2;->w:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/h2;->w:J

    monitor-exit p0

    return v0

    :catchall_12
    move-exception p1

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    throw p1

    :cond_12
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lta0/h2;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lmb0/c;

    invoke-virtual {p0, p2}, Lta0/h2;->g(Lmb0/c;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
