.class public final Lll/d8;
.super Lll/c8;
.source "SourceFile"


# static fields
.field public static final A:Landroid/util/SparseIntArray;

.field public static final z:Landroidx/databinding/v;


# instance fields
.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Lkf/x;

.field public final x:Lgb/h4;

.field public y:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/d8;->z:Landroidx/databinding/v;

    const-string v1, "view_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b4f

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    const-string v1, "sell_to_card_placeholder"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0af3

    filled-new-array {v3}, [I

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/d8;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0eea

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1402

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c3d

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01fc

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1471

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0468

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b046d

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b043f

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1ab3

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b073d

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1ab2

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1479

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 18

    sget-object v0, Lll/d8;->z:Landroidx/databinding/v;

    sget-object v1, Lll/d8;->A:Landroid/util/SparseIntArray;

    const/16 v2, 0x17

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v17

    const/16 v0, 0xe

    aget-object v0, v17, v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v1, 0x12

    aget-object v1, v17, v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x10

    aget-object v2, v17, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    aget-object v2, v17, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    const/16 v2, 0x14

    aget-object v2, v17, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    const/16 v2, 0xd

    aget-object v2, v17, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    const/4 v2, 0x7

    aget-object v2, v17, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    const/16 v2, 0xb

    aget-object v2, v17, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    const/4 v2, 0x6

    aget-object v2, v17, v2

    move-object v11, v2

    check-cast v11, Landroid/widget/Button;

    const/4 v2, 0x0

    aget-object v2, v17, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v2, 0xc

    aget-object v2, v17, v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    const/16 v2, 0xf

    aget-object v2, v17, v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v2, 0x16

    aget-object v2, v17, v2

    move-object v14, v2

    check-cast v14, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/16 v2, 0x15

    aget-object v2, v17, v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    const/16 v2, 0x13

    aget-object v2, v17, v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/LinearLayout;

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lll/c8;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lll/d8;->y:J

    iget-object v1, v0, Lll/c8;->g:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v1, v17, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/d8;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v1, v17, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/d8;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v1, v17, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/d8;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v1, v17, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/d8;->u:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v1, v17, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/d8;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v1, v17, v1

    check-cast v1, Lkf/x;

    iput-object v1, v0, Lll/d8;->w:Lkf/x;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/16 v1, 0x8

    aget-object v1, v17, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xa

    aget-object v1, v17, v1

    check-cast v1, Lgb/h4;

    iput-object v1, v0, Lll/d8;->x:Lgb/h4;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, v0, Lll/c8;->i:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c8;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lll/d8;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lll/c8;->o:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/d8;->y:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/d8;->y:J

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
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/d8;->y:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/d8;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/c8;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lll/c8;->o:Lco/mona/android/core/data/MonacoCore;

    iget-object v7, v1, Lll/c8;->q:Lhn2/h0;

    const-wide/16 v8, 0x304

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f1545ba

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0x201

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/16 v12, 0x288

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_1

    const v13, 0x7f151581

    goto :goto_1

    :cond_1
    move v13, v9

    :goto_1
    const-wide/16 v14, 0x2a0

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    if-eqz v14, :cond_2

    const v15, 0x7f150b18

    goto :goto_2

    :cond_2
    move v15, v9

    :goto_2
    const-wide/16 v16, 0x2a8

    and-long v16, v2, v16

    cmp-long v16, v16, v4

    const/16 v17, 0x0

    if-eqz v16, :cond_7

    move-wide/from16 v18, v4

    if-eqz v12, :cond_4

    if-eqz v6, :cond_3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v13, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object/from16 v4, v17

    :goto_3
    const/4 v5, 0x3

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v4, v17

    :goto_4
    if-eqz v14, :cond_6

    if-eqz v6, :cond_5

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v15, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_5

    :cond_5
    move-object/from16 v5, v17

    :goto_5
    const/4 v13, 0x5

    invoke-virtual {v1, v13, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v5, v17

    goto :goto_6

    :cond_7
    move-wide/from16 v18, v4

    move-object/from16 v4, v17

    move-object v5, v4

    :goto_6
    const-wide/16 v15, 0x356

    and-long/2addr v15, v2

    cmp-long v13, v15, v18

    const-wide/16 v20, 0x310

    const-wide/16 v22, 0x302

    if-eqz v13, :cond_11

    and-long v24, v2, v22

    cmp-long v13, v24, v18

    if-eqz v13, :cond_a

    if-eqz v7, :cond_8

    iget-object v13, v7, Lhn2/h0;->m1:Laf3/n;

    invoke-virtual {v13}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/lifecycle/LiveData;

    :goto_7
    const-wide/16 v24, 0x340

    goto :goto_8

    :cond_8
    move-object/from16 v13, v17

    goto :goto_7

    :goto_8
    const/4 v15, 0x1

    invoke-virtual {v1, v15, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v13, v17

    :goto_9
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    goto :goto_a

    :cond_a
    const-wide/16 v24, 0x340

    move v13, v9

    :goto_a
    if-eqz v8, :cond_c

    if-eqz v7, :cond_b

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v7, v10, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_b

    :cond_b
    move-object/from16 v9, v17

    :goto_b
    const/4 v10, 0x2

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v9, v17

    :goto_c
    and-long v15, v2, v20

    cmp-long v10, v15, v18

    if-eqz v10, :cond_e

    if-eqz v7, :cond_d

    iget-object v10, v7, Lhn2/h0;->l0:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    goto :goto_d

    :cond_d
    move-object/from16 v10, v17

    :goto_d
    const/4 v15, 0x4

    invoke-virtual {v1, v15, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lco/mona/android/core/data/model/NonNullMediatorLiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v10, v17

    :goto_e
    and-long v15, v2, v24

    cmp-long v15, v15, v18

    if-eqz v15, :cond_10

    if-eqz v7, :cond_f

    iget-object v7, v7, Lhn2/h0;->n1:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    goto :goto_f

    :cond_f
    move-object/from16 v7, v17

    :goto_f
    const/4 v15, 0x6

    invoke-virtual {v1, v15, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    :cond_10
    move-object v7, v9

    move v9, v13

    move-object/from16 v13, v17

    goto :goto_10

    :cond_11
    const-wide/16 v24, 0x340

    move-object/from16 v7, v17

    move-object v10, v7

    move-object v13, v10

    :goto_10
    if-eqz v8, :cond_12

    iget-object v8, v1, Lll/d8;->r:Landroid/widget/TextView;

    invoke-static {v8, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v8, v1, Lll/d8;->s:Landroid/widget/TextView;

    invoke-static {v8, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    if-eqz v12, :cond_13

    iget-object v7, v1, Lll/d8;->t:Landroid/widget/TextView;

    invoke-static {v7, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    if-eqz v14, :cond_14

    iget-object v4, v1, Lll/d8;->u:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    and-long v4, v2, v20

    cmp-long v4, v4, v18

    if-eqz v4, :cond_15

    iget-object v4, v1, Lll/d8;->v:Landroid/widget/TextView;

    invoke-static {v4, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v11, :cond_16

    iget-object v4, v1, Lll/d8;->w:Lkf/x;

    invoke-virtual {v4, v0}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_16
    const-wide/16 v4, 0x280

    and-long/2addr v4, v2

    cmp-long v0, v4, v18

    if-eqz v0, :cond_17

    iget-object v0, v1, Lll/d8;->x:Lgb/h4;

    invoke-virtual {v0, v6}, Lgb/h4;->e(Lco/mona/android/core/data/MonacoCore;)V

    :cond_17
    and-long v4, v2, v22

    cmp-long v0, v4, v18

    if-eqz v0, :cond_18

    iget-object v0, v1, Lll/c8;->i:Landroid/widget/Button;

    invoke-virtual {v0, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_18
    and-long v2, v2, v24

    cmp-long v0, v2, v18

    if-eqz v0, :cond_19

    iget-object v0, v1, Lll/c8;->i:Landroid/widget/Button;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v0, v1, Lll/d8;->w:Lkf/x;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lll/d8;->x:Lgb/h4;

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

.method public final g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lll/c8;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/d8;->y:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/d8;->y:J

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

.method public final h(Lhn2/h0;)V
    .locals 4

    iput-object p1, p0, Lll/c8;->q:Lhn2/h0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/d8;->y:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/d8;->y:J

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
    iget-wide v0, p0, Lll/d8;->y:J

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

    iget-object v0, p0, Lll/d8;->w:Lkf/x;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lll/d8;->x:Lgb/h4;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lll/d8;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/d8;->w:Lkf/x;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lll/d8;->x:Lgb/h4;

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
    iget-wide p1, p0, Lll/d8;->y:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d8;->y:J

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
    iget-wide p1, p0, Lll/d8;->y:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d8;->y:J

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
    check-cast p2, Lco/mona/android/core/data/model/NonNullMediatorLiveData;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lll/d8;->y:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d8;->y:J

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
    iget-wide p1, p0, Lll/d8;->y:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d8;->y:J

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
    iget-wide p1, p0, Lll/d8;->y:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d8;->y:J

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
    iget-wide p1, p0, Lll/d8;->y:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d8;->y:J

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
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lll/d8;->y:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d8;->y:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-object v0, p0, Lll/d8;->w:Lkf/x;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/d8;->x:Lgb/h4;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lll/d8;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0xa

    if-ne v0, p1, :cond_1

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lll/d8;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_1
    const/16 v0, 0x59

    if-ne v0, p1, :cond_2

    check-cast p2, Lhn2/h0;

    invoke-virtual {p0, p2}, Lll/d8;->h(Lhn2/h0;)V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
