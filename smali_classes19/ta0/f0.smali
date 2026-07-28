.class public final Lta0/f0;
.super Lta0/e0;
.source "SourceFile"


# static fields
.field public static final s:Landroidx/databinding/v;

.field public static final t:Landroid/util/SparseIntArray;


# instance fields
.field public final l:Lta0/l2;

.field public final m:Lta0/l2;

.field public final n:Lta0/l2;

.field public final o:Lta0/l2;

.field public final p:Lta0/l2;

.field public final q:Lta0/l2;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lta0/f0;->s:Landroidx/databinding/v;

    const-string v1, "view_crypto_pay_red_envelop_card"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    filled-new-array {v3}, [I

    move-result-object v3

    const v4, 0x7f0e0b4a

    filled-new-array {v4}, [I

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v0, v6, v3, v5, v2}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    filled-new-array {v3}, [I

    move-result-object v3

    filled-new-array {v4}, [I

    move-result-object v5

    const/4 v6, 0x4

    invoke-virtual {v0, v6, v3, v5, v2}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    filled-new-array {v3}, [I

    move-result-object v3

    filled-new-array {v4}, [I

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v0, v6, v3, v5, v2}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    filled-new-array {v3}, [I

    move-result-object v3

    filled-new-array {v4}, [I

    move-result-object v5

    const/4 v6, 0x6

    invoke-virtual {v0, v6, v3, v5, v2}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    filled-new-array {v3}, [I

    move-result-object v3

    filled-new-array {v4}, [I

    move-result-object v5

    const/4 v6, 0x7

    invoke-virtual {v0, v6, v3, v5, v2}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    filled-new-array {v2}, [I

    move-result-object v2

    filled-new-array {v4}, [I

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lta0/f0;->t:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0267

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    sget-object v0, Lta0/f0;->s:Landroidx/databinding/v;

    sget-object v1, Lta0/f0;->t:Landroid/util/SparseIntArray;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-static {v3, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v13

    const/16 v0, 0x10

    aget-object v0, v13, v0

    check-cast v0, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v0, 0x3

    aget-object v0, v13, v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v1, 0x4

    aget-object v1, v13, v1

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v2, 0x5

    aget-object v2, v13, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v2, 0x6

    aget-object v2, v13, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v2, 0x7

    aget-object v2, v13, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    aget-object v2, v13, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    const/16 v2, 0x11

    aget-object v2, v13, v2

    move-object v9, v2

    check-cast v9, Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x2

    aget-object v2, v13, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const/16 v2, 0x9

    aget-object v2, v13, v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    const/4 v2, 0x1

    aget-object v2, v13, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    move-object v2, p1

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lta0/e0;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/Toolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lta0/f0;->r:J

    iget-object v1, p0, Lta0/e0;->a:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lta0/e0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lta0/e0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lta0/e0;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lta0/e0;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lta0/e0;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v13, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xa

    aget-object v1, v13, v1

    check-cast v1, Lta0/l2;

    iput-object v1, p0, Lta0/f0;->l:Lta0/l2;

    invoke-virtual {p0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/16 v1, 0xb

    aget-object v1, v13, v1

    check-cast v1, Lta0/l2;

    iput-object v1, p0, Lta0/f0;->m:Lta0/l2;

    invoke-virtual {p0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/16 v1, 0xc

    aget-object v1, v13, v1

    check-cast v1, Lta0/l2;

    iput-object v1, p0, Lta0/f0;->n:Lta0/l2;

    invoke-virtual {p0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/16 v1, 0xd

    aget-object v1, v13, v1

    check-cast v1, Lta0/l2;

    iput-object v1, p0, Lta0/f0;->o:Lta0/l2;

    invoke-virtual {p0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/16 v1, 0xe

    aget-object v1, v13, v1

    check-cast v1, Lta0/l2;

    iput-object v1, p0, Lta0/f0;->p:Lta0/l2;

    invoke-virtual {p0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/16 v1, 0xf

    aget-object v1, v13, v1

    check-cast v1, Lta0/l2;

    iput-object v1, p0, Lta0/f0;->q:Lta0/l2;

    invoke-virtual {p0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, p0, Lta0/e0;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lta0/e0;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lta0/e0;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lta0/f0;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lcd0/d;)V
    .locals 4

    iput-object p1, p0, Lta0/e0;->k:Lcd0/d;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/f0;->r:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/f0;->r:J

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
    .locals 31

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lta0/f0;->r:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lta0/f0;->r:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lta0/e0;->k:Lcd0/d;

    const-wide/16 v6, 0x70

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f1514da

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x61

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f1514db

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0x7f

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/16 v16, 0x62

    const-wide/16 v18, 0x60

    const/16 v20, 0x0

    const/16 v21, 0x0

    if-eqz v11, :cond_10

    and-long v22, v2, v18

    cmp-long v11, v22, v4

    if-eqz v11, :cond_2

    if-eqz v0, :cond_2

    iget-object v11, v1, Lta0/e0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v11}, Lcd0/d;->h1(Landroid/view/View;)Ldd0/a;

    move-result-object v11

    move-wide/from16 v22, v4

    iget-object v4, v1, Lta0/e0;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Lcd0/d;->h1(Landroid/view/View;)Ldd0/a;

    move-result-object v4

    iget-object v5, v1, Lta0/e0;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Lcd0/d;->h1(Landroid/view/View;)Ldd0/a;

    move-result-object v5

    const-wide/16 v24, 0x68

    iget-object v12, v1, Lta0/e0;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v12}, Lcd0/d;->h1(Landroid/view/View;)Ldd0/a;

    move-result-object v12

    iget-object v13, v1, Lta0/e0;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v13}, Lcd0/d;->h1(Landroid/view/View;)Ldd0/a;

    move-result-object v13

    const-wide/16 v26, 0x64

    iget-object v14, v1, Lta0/e0;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v14}, Lcd0/d;->h1(Landroid/view/View;)Ldd0/a;

    move-result-object v14

    goto :goto_2

    :cond_2
    move-wide/from16 v22, v4

    const-wide/16 v24, 0x68

    const-wide/16 v26, 0x64

    move-object/from16 v4, v20

    move-object v5, v4

    move-object v11, v5

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    :goto_2
    if-eqz v9, :cond_4

    if-eqz v0, :cond_3

    new-array v15, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_3

    :cond_3
    move-object/from16 v10, v20

    :goto_3
    invoke-virtual {v1, v7, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v10, v20

    :goto_4
    and-long v28, v2, v16

    cmp-long v15, v28, v22

    if-eqz v15, :cond_7

    if-eqz v0, :cond_5

    iget-object v15, v0, Lcd0/d;->h0:Landroidx/lifecycle/f1;

    goto :goto_5

    :cond_5
    move-object/from16 v15, v20

    :goto_5
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, v20

    :goto_6
    if-eqz v0, :cond_7

    const v15, 0x7f1514d9

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15, v7}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_7
    move-object/from16 v7, v20

    :goto_7
    and-long v29, v2, v26

    cmp-long v15, v29, v22

    if-eqz v15, :cond_a

    if-eqz v0, :cond_8

    iget-object v15, v0, Lcd0/d;->f0:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_8
    move-wide/from16 v29, v2

    goto :goto_9

    :cond_8
    move-object/from16 v15, v20

    goto :goto_8

    :goto_9
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    goto :goto_a

    :cond_9
    move-object/from16 v2, v20

    :goto_a
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Float;)F

    move-result v21

    goto :goto_b

    :cond_a
    move-wide/from16 v29, v2

    :goto_b
    and-long v2, v29, v24

    cmp-long v2, v2, v22

    if-eqz v2, :cond_d

    if-eqz v0, :cond_b

    iget-object v2, v0, Lcd0/d;->g0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    goto :goto_c

    :cond_b
    move-object/from16 v2, v20

    :goto_c
    const/4 v3, 0x3

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_d

    :cond_c
    move-object/from16 v2, v20

    :goto_d
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    if-eqz v6, :cond_f

    if-eqz v0, :cond_e

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_f

    :cond_e
    move-object/from16 v0, v20

    :goto_f
    const/4 v3, 0x4

    invoke-virtual {v1, v3, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    :cond_f
    move-object v0, v7

    move/from16 v3, v21

    move v7, v2

    move-object/from16 v2, v20

    goto :goto_10

    :cond_10
    move-wide/from16 v29, v2

    move-wide/from16 v22, v4

    move v3, v7

    const-wide/16 v24, 0x68

    const-wide/16 v26, 0x64

    move-object/from16 v0, v20

    move-object v2, v0

    move-object v4, v2

    move-object v5, v4

    move-object v10, v5

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move/from16 v3, v21

    :goto_10
    and-long v18, v29, v18

    cmp-long v8, v18, v22

    if-eqz v8, :cond_11

    iget-object v8, v1, Lta0/f0;->l:Lta0/l2;

    invoke-virtual {v8, v5}, Lta0/l2;->e(Ldd0/a;)V

    iget-object v5, v1, Lta0/f0;->m:Lta0/l2;

    invoke-virtual {v5, v4}, Lta0/l2;->e(Ldd0/a;)V

    iget-object v4, v1, Lta0/f0;->n:Lta0/l2;

    invoke-virtual {v4, v11}, Lta0/l2;->e(Ldd0/a;)V

    iget-object v4, v1, Lta0/f0;->o:Lta0/l2;

    invoke-virtual {v4, v14}, Lta0/l2;->e(Ldd0/a;)V

    iget-object v4, v1, Lta0/f0;->p:Lta0/l2;

    invoke-virtual {v4, v13}, Lta0/l2;->e(Ldd0/a;)V

    iget-object v4, v1, Lta0/f0;->q:Lta0/l2;

    invoke-virtual {v4, v12}, Lta0/l2;->e(Ldd0/a;)V

    :cond_11
    if-eqz v9, :cond_12

    iget-object v4, v1, Lta0/e0;->h:Landroid/widget/TextView;

    invoke-static {v4, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    and-long v4, v29, v26

    cmp-long v4, v4, v22

    if-eqz v4, :cond_13

    iget-object v4, v1, Lta0/e0;->i:Landroid/widget/TextView;

    invoke-static {v4, v3}, Lkf/m;->c(Landroid/view/View;F)V

    :cond_13
    and-long v3, v29, v16

    cmp-long v3, v3, v22

    if-eqz v3, :cond_14

    iget-object v3, v1, Lta0/e0;->i:Landroid/widget/TextView;

    invoke-static {v3, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    and-long v3, v29, v24

    cmp-long v0, v3, v22

    if-eqz v0, :cond_15

    iget-object v0, v1, Lta0/e0;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    if-eqz v6, :cond_16

    iget-object v0, v1, Lta0/e0;->j:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    iget-object v0, v1, Lta0/f0;->l:Lta0/l2;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lta0/f0;->m:Lta0/l2;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lta0/f0;->n:Lta0/l2;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lta0/f0;->o:Lta0/l2;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lta0/f0;->p:Lta0/l2;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lta0/f0;->q:Lta0/l2;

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
    iget-wide v0, p0, Lta0/f0;->r:J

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

    iget-object v0, p0, Lta0/f0;->l:Lta0/l2;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lta0/f0;->m:Lta0/l2;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lta0/f0;->n:Lta0/l2;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lta0/f0;->o:Lta0/l2;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
    iget-object v0, p0, Lta0/f0;->p:Lta0/l2;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    iget-object v0, p0, Lta0/f0;->q:Lta0/l2;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lta0/f0;->r:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lta0/f0;->l:Lta0/l2;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lta0/f0;->m:Lta0/l2;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lta0/f0;->n:Lta0/l2;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lta0/f0;->o:Lta0/l2;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lta0/f0;->p:Lta0/l2;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lta0/f0;->q:Lta0/l2;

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
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_4

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lta0/f0;->r:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/f0;->r:J

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return v0

    :cond_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lta0/f0;->r:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/f0;->r:J

    monitor-exit p0

    return v1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_3
    return v0

    :cond_4
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lta0/f0;->r:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/f0;->r:J

    monitor-exit p0

    return v1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_5
    return v0

    :cond_6
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lta0/f0;->r:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/f0;->r:J

    monitor-exit p0

    return v1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_7
    return v0

    :cond_8
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lta0/f0;->r:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/f0;->r:J

    monitor-exit p0

    return v1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_9
    return v0
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lta0/f0;->l:Lta0/l2;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lta0/f0;->m:Lta0/l2;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lta0/f0;->n:Lta0/l2;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lta0/f0;->o:Lta0/l2;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lta0/f0;->p:Lta0/l2;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lta0/f0;->q:Lta0/l2;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lcd0/d;

    invoke-virtual {p0, p2}, Lta0/f0;->e(Lcd0/d;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
