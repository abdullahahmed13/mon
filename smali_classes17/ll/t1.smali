.class public final Lll/t1;
.super Lll/s1;
.source "SourceFile"


# static fields
.field public static final w:Landroidx/databinding/v;

.field public static final x:Landroid/util/SparseIntArray;


# instance fields
.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/FrameLayout;

.field public final u:Lkf/x;

.field public v:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/t1;->w:Landroidx/databinding/v;

    const-string v1, "view_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b4f

    filled-new-array {v3}, [I

    move-result-object v3

    const/16 v4, 0x11

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/t1;->x:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1402

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08b3

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 20

    sget-object v0, Lll/t1;->w:Landroidx/databinding/v;

    sget-object v1, Lll/t1;->x:Landroid/util/SparseIntArray;

    const/16 v2, 0x15

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v19

    const/16 v0, 0x9

    aget-object v0, v19, v0

    check-cast v0, Landroidx/constraintlayout/widget/Barrier;

    const/16 v1, 0x10

    aget-object v1, v19, v1

    check-cast v1, Landroid/widget/Button;

    const/16 v2, 0x14

    aget-object v2, v19, v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/utils/AmountInputEditText;

    const/16 v2, 0xd

    aget-object v2, v19, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    const/16 v2, 0x8

    aget-object v2, v19, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    const/16 v2, 0x13

    aget-object v2, v19, v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    const/4 v2, 0x5

    aget-object v2, v19, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    const/4 v2, 0x7

    aget-object v2, v19, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const/4 v2, 0x6

    aget-object v2, v19, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const/4 v2, 0x2

    aget-object v2, v19, v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    const/16 v2, 0xe

    aget-object v2, v19, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const/16 v2, 0xc

    aget-object v2, v19, v2

    move-object v13, v2

    check-cast v13, Landroid/view/View;

    const/16 v2, 0xf

    aget-object v2, v19, v2

    move-object v14, v2

    check-cast v14, Landroid/view/View;

    const/16 v2, 0xb

    aget-object v2, v19, v2

    move-object v15, v2

    check-cast v15, Landroid/view/View;

    const/4 v2, 0x4

    aget-object v2, v19, v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/view/View;

    const/16 v2, 0xa

    aget-object v2, v19, v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/view/View;

    const/4 v2, 0x3

    aget-object v2, v19, v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/view/View;

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lll/s1;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/constraintlayout/widget/Barrier;Landroid/widget/Button;Lco/mona/android/core/utils/AmountInputEditText;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lll/t1;->v:J

    iget-object v1, v0, Lll/s1;->a:Landroidx/constraintlayout/widget/Barrier;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->b:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v19, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v1, v19, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/t1;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x11

    aget-object v1, v19, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lll/t1;->t:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x12

    aget-object v1, v19, v1

    check-cast v1, Lkf/x;

    iput-object v1, v0, Lll/t1;->u:Lkf/x;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, v0, Lll/s1;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->k:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->l:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->m:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->n:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->o:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/s1;->p:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lll/t1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lll/s1;->r:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/t1;->v:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/t1;->v:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x24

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
    .locals 36

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/t1;->v:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/t1;->v:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/s1;->r:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lll/s1;->q:Lko2/o;

    const-wide/16 v7, 0x802

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0xc01

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f151b46

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0xc40

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_1

    const v12, 0x7f151b48

    goto :goto_1

    :cond_1
    move v12, v9

    :goto_1
    const-wide/16 v13, 0xd00

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_2

    const v14, 0x7f151b49

    goto :goto_2

    :cond_2
    move v14, v9

    :goto_2
    const-wide/16 v15, 0xffd

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    const-wide/16 v16, 0xe00

    const-wide/16 v18, 0xc80

    const-wide/16 v20, 0xc20

    const-wide/16 v22, 0xc10

    const-wide/16 v24, 0xc08

    const-wide/16 v26, 0xc04

    const/16 v28, 0x0

    if-eqz v15, :cond_19

    if-eqz v8, :cond_4

    if-eqz v6, :cond_3

    new-array v15, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v10, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_3

    :cond_3
    move-object/from16 v10, v28

    :goto_3
    invoke-virtual {v1, v9, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v10, v28

    :goto_4
    and-long v29, v2, v26

    cmp-long v15, v29, v4

    if-eqz v15, :cond_7

    if-eqz v6, :cond_5

    iget-object v15, v6, Lko2/o;->a1:Landroidx/lifecycle/f1;

    :goto_5
    move-wide/from16 v29, v4

    goto :goto_6

    :cond_5
    move-object/from16 v15, v28

    goto :goto_5

    :goto_6
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_7

    :cond_6
    move-object/from16 v4, v28

    :goto_7
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_8

    :cond_7
    move-wide/from16 v29, v4

    move v4, v9

    :goto_8
    and-long v31, v2, v24

    cmp-long v5, v31, v29

    if-eqz v5, :cond_9

    if-eqz v6, :cond_8

    iget-object v5, v6, Lko2/o;->l0:Landroidx/lifecycle/f1;

    goto :goto_9

    :cond_8
    move-object/from16 v5, v28

    :goto_9
    const/4 v15, 0x3

    invoke-virtual {v1, v15, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-object/from16 v5, v28

    :goto_a
    and-long v31, v2, v22

    cmp-long v15, v31, v29

    if-eqz v15, :cond_b

    if-eqz v6, :cond_a

    iget-object v15, v6, Lko2/o;->A0:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    goto :goto_b

    :cond_a
    move-object/from16 v15, v28

    :goto_b
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_b
    move-object/from16 v9, v28

    :goto_c
    and-long v32, v2, v20

    cmp-long v15, v32, v29

    if-eqz v15, :cond_d

    if-eqz v6, :cond_c

    iget-object v15, v6, Lko2/o;->g1:Landroidx/lifecycle/f1;

    :goto_d
    move-wide/from16 v32, v2

    goto :goto_e

    :cond_c
    move-object/from16 v15, v28

    goto :goto_d

    :goto_e
    const/4 v2, 0x5

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_e

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_f

    :cond_d
    move-wide/from16 v32, v2

    :cond_e
    move-object/from16 v2, v28

    :goto_f
    if-eqz v11, :cond_10

    if-eqz v6, :cond_f

    const/4 v3, 0x0

    new-array v15, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v12, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_10

    :cond_f
    move-object/from16 v3, v28

    :goto_10
    const/4 v12, 0x6

    invoke-virtual {v1, v12, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_11

    :cond_10
    move-object/from16 v3, v28

    :goto_11
    and-long v34, v32, v18

    cmp-long v12, v34, v29

    if-eqz v12, :cond_13

    if-eqz v6, :cond_11

    iget-object v12, v6, Lko2/o;->l1:Landroidx/lifecycle/f1;

    goto :goto_12

    :cond_11
    move-object/from16 v12, v28

    :goto_12
    const/4 v15, 0x7

    invoke-virtual {v1, v15, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_12

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_13

    :cond_12
    move-object/from16 v12, v28

    :goto_13
    invoke-static {v12}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v12

    goto :goto_14

    :cond_13
    const/4 v12, 0x0

    :goto_14
    move-object/from16 v31, v2

    const/4 v15, 0x0

    if-eqz v13, :cond_15

    if-eqz v6, :cond_14

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v6, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_15

    :cond_14
    move-object/from16 v2, v28

    :goto_15
    const/16 v14, 0x8

    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_16

    :cond_15
    move-object/from16 v2, v28

    :goto_16
    and-long v34, v32, v16

    cmp-long v14, v34, v29

    if-eqz v14, :cond_18

    if-eqz v6, :cond_16

    iget-object v6, v6, Lko2/o;->m0:Landroidx/lifecycle/f1;

    goto :goto_17

    :cond_16
    move-object/from16 v6, v28

    :goto_17
    const/16 v14, 0x9

    invoke-virtual {v1, v14, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v28, v6

    check-cast v28, Ljava/lang/Integer;

    :cond_17
    invoke-static/range {v28 .. v28}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v6

    move v14, v6

    move-object v6, v3

    move-object v3, v9

    move v9, v14

    move-object v14, v2

    :goto_18
    move-object/from16 v2, v31

    goto :goto_19

    :cond_18
    move-object v14, v2

    move-object v6, v3

    move-object v3, v9

    move v9, v15

    goto :goto_18

    :cond_19
    move-wide/from16 v32, v2

    move-wide/from16 v29, v4

    move v15, v9

    move v4, v15

    move v9, v4

    move v12, v9

    move-object/from16 v2, v28

    move-object v3, v2

    move-object v5, v3

    move-object v6, v5

    move-object v10, v6

    move-object v14, v10

    :goto_19
    and-long v15, v32, v16

    cmp-long v15, v15, v29

    if-eqz v15, :cond_1a

    iget-object v15, v1, Lll/s1;->a:Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v1, Lll/s1;->e:Landroid/widget/ImageView;

    invoke-virtual {v15, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v15, v1, Lll/s1;->f:Landroid/widget/TextView;

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v1, Lll/s1;->g:Landroid/widget/TextView;

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v1, Lll/s1;->h:Landroid/widget/TextView;

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v1, Lll/s1;->n:Landroid/view/View;

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v1, Lll/s1;->o:Landroid/view/View;

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v1, Lll/s1;->p:Landroid/view/View;

    invoke-virtual {v15, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_1a
    and-long v15, v32, v18

    cmp-long v9, v15, v29

    if-eqz v9, :cond_1b

    iget-object v9, v1, Lll/s1;->b:Landroid/widget/Button;

    invoke-virtual {v9, v12}, Landroid/view/View;->setEnabled(Z)V

    :cond_1b
    and-long v15, v32, v20

    cmp-long v9, v15, v29

    if-eqz v9, :cond_1c

    iget-object v9, v1, Lll/s1;->b:Landroid/widget/Button;

    invoke-static {v9, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    and-long v15, v32, v26

    cmp-long v2, v15, v29

    if-eqz v2, :cond_1d

    iget-object v2, v1, Lll/s1;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v1, Lll/s1;->j:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lll/s1;->k:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lll/s1;->l:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lll/s1;->m:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    if-eqz v8, :cond_1e

    iget-object v2, v1, Lll/t1;->s:Landroid/widget/TextView;

    invoke-static {v2, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    if-eqz v7, :cond_1f

    iget-object v2, v1, Lll/t1;->u:Lkf/x;

    invoke-virtual {v2, v0}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_1f
    and-long v7, v32, v24

    cmp-long v0, v7, v29

    if-eqz v0, :cond_20

    iget-object v0, v1, Lll/s1;->g:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_20
    and-long v4, v32, v22

    cmp-long v0, v4, v29

    if-eqz v0, :cond_21

    iget-object v0, v1, Lll/s1;->h:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
    if-eqz v11, :cond_22

    iget-object v0, v1, Lll/s1;->i:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_22
    if-eqz v13, :cond_23

    iget-object v0, v1, Lll/s1;->j:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_23
    iget-object v0, v1, Lll/t1;->u:Lkf/x;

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

.method public final g(Lko2/o;)V
    .locals 4

    iput-object p1, p0, Lll/s1;->q:Lko2/o;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/t1;->v:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/t1;->v:J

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
    iget-wide v0, p0, Lll/t1;->v:J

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

    iget-object v0, p0, Lll/t1;->u:Lkf/x;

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
    iput-wide v0, p0, Lll/t1;->v:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/t1;->u:Lkf/x;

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
    iget-wide p1, p0, Lll/t1;->v:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t1;->v:J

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
    iget-wide p1, p0, Lll/t1;->v:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t1;->v:J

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
    iget-wide p1, p0, Lll/t1;->v:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t1;->v:J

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
    iget-wide p1, p0, Lll/t1;->v:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t1;->v:J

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
    iget-wide p1, p0, Lll/t1;->v:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t1;->v:J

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
    iget-wide p1, p0, Lll/t1;->v:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t1;->v:J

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
    iget-wide p1, p0, Lll/t1;->v:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t1;->v:J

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
    iget-wide p1, p0, Lll/t1;->v:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t1;->v:J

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
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lll/t1;->v:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t1;->v:J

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
    iget-wide p1, p0, Lll/t1;->v:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/t1;->v:J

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

    iget-object v0, p0, Lll/t1;->u:Lkf/x;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lll/t1;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lko2/o;

    invoke-virtual {p0, p2}, Lll/t1;->g(Lko2/o;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
