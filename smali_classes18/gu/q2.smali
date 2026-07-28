.class public final Lgu/q2;
.super Lgu/p2;
.source "SourceFile"


# static fields
.field public static final n:Landroidx/databinding/v;

.field public static final o:Landroid/util/SparseIntArray;


# instance fields
.field public final i:Lgu/x5;

.field public final j:Lgu/x5;

.field public final k:Lgu/x5;

.field public final l:Lgu/x5;

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lgu/q2;->n:Landroidx/databinding/v;

    const-string/jumbo v1, "view_masked_pin"

    filled-new-array {v1, v1, v1, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/4 v4, 0x5

    const/4 v5, 0x6

    filled-new-array {v4, v5, v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0e0b6c

    filled-new-array {v3, v3, v3, v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/q2;->o:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0267

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ce5

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d08

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b14

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    sget-object v0, Lgu/q2;->n:Landroidx/databinding/v;

    sget-object v1, Lgu/q2;->o:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    const/4 v4, 0x0

    invoke-static {v4, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x9

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    const/16 v1, 0xb

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v1, 0xc

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v1, 0xa

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    const/16 v1, 0xd

    aget-object v1, v0, v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v11}, Lgu/p2;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/LinearLayout;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v3, Lgu/q2;->m:J

    iget-object p1, v3, Lgu/p2;->a:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lgu/p2;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    aget-object p1, v0, p1

    check-cast p1, Lgu/x5;

    iput-object p1, v3, Lgu/q2;->i:Lgu/x5;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/4 p1, 0x6

    aget-object p1, v0, p1

    check-cast p1, Lgu/x5;

    iput-object p1, v3, Lgu/q2;->j:Lgu/x5;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/4 p1, 0x7

    aget-object p1, v0, p1

    check-cast p1, Lgu/x5;

    iput-object p1, v3, Lgu/q2;->k:Lgu/x5;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/16 p1, 0x8

    aget-object p1, v0, p1

    check-cast p1, Lgu/x5;

    iput-object p1, v3, Lgu/q2;->l:Lgu/x5;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object p1, v3, Lgu/p2;->d:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lgu/p2;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lgu/q2;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Ljv/e;)V
    .locals 4

    iput-object p1, p0, Lgu/p2;->g:Ljv/e;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/q2;->m:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/q2;->m:J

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
    iget-wide v2, v1, Lgu/q2;->m:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/q2;->m:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/p2;->g:Ljv/e;

    const-wide/16 v6, 0x340

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f154df5

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x310

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f154df7

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0x3ff

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/16 v14, 0x320

    const-wide/16 v16, 0x308

    const-wide/16 v18, 0x304

    const-wide/16 v20, 0x302

    const-wide/16 v22, 0x301

    const/16 v24, 0x0

    if-eqz v11, :cond_15

    and-long v25, v2, v22

    cmp-long v11, v25, v4

    if-eqz v11, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljv/e;->g1()Landroidx/lifecycle/f1;

    move-result-object v11

    goto :goto_2

    :cond_2
    move-object/from16 v11, v24

    :goto_2
    invoke-virtual {v1, v7, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    goto :goto_3

    :cond_3
    move-object/from16 v11, v24

    :goto_3
    and-long v25, v2, v20

    cmp-long v25, v25, v4

    if-eqz v25, :cond_5

    move-wide/from16 v25, v4

    if-eqz v0, :cond_4

    iget-object v4, v0, Ljv/e;->i0:Landroidx/lifecycle/f1;

    goto :goto_4

    :cond_4
    move-object/from16 v4, v24

    :goto_4
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-wide/from16 v25, v4

    :cond_6
    move-object/from16 v4, v24

    :goto_5
    and-long v27, v2, v18

    cmp-long v5, v27, v25

    if-eqz v5, :cond_8

    if-eqz v0, :cond_7

    iget-object v5, v0, Ljv/e;->h0:Landroidx/lifecycle/f1;

    :goto_6
    const-wide/16 v27, 0x380

    goto :goto_7

    :cond_7
    move-object/from16 v5, v24

    goto :goto_6

    :goto_7
    const/4 v12, 0x2

    invoke-virtual {v1, v12, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_8

    :cond_8
    const-wide/16 v27, 0x380

    :cond_9
    move-object/from16 v5, v24

    :goto_8
    and-long v12, v2, v16

    cmp-long v12, v12, v25

    if-eqz v12, :cond_b

    if-eqz v0, :cond_a

    iget-object v12, v0, Ljv/e;->g0:Landroidx/lifecycle/f1;

    goto :goto_9

    :cond_a
    move-object/from16 v12, v24

    :goto_9
    const/4 v13, 0x3

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_a

    :cond_b
    move-object/from16 v12, v24

    :goto_a
    if-eqz v9, :cond_d

    if-eqz v0, :cond_c

    new-array v13, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_b

    :cond_c
    move-object/from16 v10, v24

    :goto_b
    const/4 v13, 0x4

    invoke-virtual {v1, v13, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v10, v24

    :goto_c
    and-long v29, v2, v14

    cmp-long v13, v29, v25

    if-eqz v13, :cond_f

    if-eqz v0, :cond_e

    iget-object v13, v0, Ljv/e;->f0:Landroidx/lifecycle/f1;

    :goto_d
    move-wide/from16 v29, v14

    goto :goto_e

    :cond_e
    move-object/from16 v13, v24

    goto :goto_d

    :goto_e
    const/4 v14, 0x5

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_f

    :cond_f
    move-wide/from16 v29, v14

    :cond_10
    move-object/from16 v13, v24

    :goto_f
    if-eqz v6, :cond_12

    if-eqz v0, :cond_11

    new-array v14, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_10

    :cond_11
    move-object/from16 v8, v24

    :goto_10
    const/4 v14, 0x6

    invoke-virtual {v1, v14, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 v8, v24

    :goto_11
    and-long v14, v2, v27

    cmp-long v14, v14, v25

    if-eqz v14, :cond_16

    if-eqz v0, :cond_13

    iget-object v0, v0, Ljv/e;->j0:Landroidx/lifecycle/f1;

    goto :goto_12

    :cond_13
    move-object/from16 v0, v24

    :goto_12
    const/4 v7, 0x7

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    :cond_14
    invoke-static/range {v24 .. v24}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_13

    :cond_15
    move-wide/from16 v25, v4

    move-wide/from16 v29, v14

    const-wide/16 v27, 0x380

    move-object/from16 v4, v24

    move-object v5, v4

    move-object v8, v5

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    :cond_16
    :goto_13
    if-eqz v6, :cond_17

    iget-object v0, v1, Lgu/p2;->a:Landroid/widget/Button;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    and-long v14, v2, v29

    cmp-long v0, v14, v25

    if-eqz v0, :cond_18

    iget-object v0, v1, Lgu/q2;->i:Lgu/x5;

    invoke-virtual {v0, v13}, Lgu/x5;->e(Ljava/lang/String;)V

    :cond_18
    and-long v13, v2, v22

    cmp-long v0, v13, v25

    if-eqz v0, :cond_19

    iget-object v0, v1, Lgu/q2;->i:Lgu/x5;

    invoke-virtual {v0, v11}, Lgu/x5;->g(Ljava/lang/Float;)V

    iget-object v0, v1, Lgu/q2;->j:Lgu/x5;

    invoke-virtual {v0, v11}, Lgu/x5;->g(Ljava/lang/Float;)V

    iget-object v0, v1, Lgu/q2;->k:Lgu/x5;

    invoke-virtual {v0, v11}, Lgu/x5;->g(Ljava/lang/Float;)V

    iget-object v0, v1, Lgu/q2;->l:Lgu/x5;

    invoke-virtual {v0, v11}, Lgu/x5;->g(Ljava/lang/Float;)V

    :cond_19
    and-long v13, v2, v16

    cmp-long v0, v13, v25

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lgu/q2;->j:Lgu/x5;

    invoke-virtual {v0, v12}, Lgu/x5;->e(Ljava/lang/String;)V

    :cond_1a
    and-long v11, v2, v18

    cmp-long v0, v11, v25

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lgu/q2;->k:Lgu/x5;

    invoke-virtual {v0, v5}, Lgu/x5;->e(Ljava/lang/String;)V

    :cond_1b
    and-long v5, v2, v20

    cmp-long v0, v5, v25

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lgu/q2;->l:Lgu/x5;

    invoke-virtual {v0, v4}, Lgu/x5;->e(Ljava/lang/String;)V

    :cond_1c
    and-long v2, v2, v27

    cmp-long v0, v2, v25

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lgu/p2;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    if-eqz v9, :cond_1e

    iget-object v0, v1, Lgu/p2;->e:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    iget-object v0, v1, Lgu/q2;->i:Lgu/x5;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lgu/q2;->j:Lgu/x5;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lgu/q2;->k:Lgu/x5;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lgu/q2;->l:Lgu/x5;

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
    iget-wide v0, p0, Lgu/q2;->m:J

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

    iget-object v0, p0, Lgu/q2;->i:Lgu/x5;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lgu/q2;->j:Lgu/x5;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lgu/q2;->k:Lgu/x5;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    iget-object v0, p0, Lgu/q2;->l:Lgu/x5;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    :cond_4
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
    iput-wide v0, p0, Lgu/q2;->m:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lgu/q2;->i:Lgu/x5;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lgu/q2;->j:Lgu/x5;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lgu/q2;->k:Lgu/x5;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lgu/q2;->l:Lgu/x5;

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
    iget-wide p1, p0, Lgu/q2;->m:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/q2;->m:J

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
    iget-wide p1, p0, Lgu/q2;->m:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/q2;->m:J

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
    iget-wide p1, p0, Lgu/q2;->m:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/q2;->m:J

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
    iget-wide p1, p0, Lgu/q2;->m:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/q2;->m:J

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
    iget-wide p1, p0, Lgu/q2;->m:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/q2;->m:J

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
    iget-wide p1, p0, Lgu/q2;->m:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/q2;->m:J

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
    iget-wide p1, p0, Lgu/q2;->m:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/q2;->m:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lgu/q2;->m:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/q2;->m:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-object v0, p0, Lgu/q2;->i:Lgu/x5;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lgu/q2;->j:Lgu/x5;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lgu/q2;->k:Lgu/x5;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lgu/q2;->l:Lgu/x5;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Ljv/e;

    invoke-virtual {p0, p2}, Lgu/q2;->e(Ljv/e;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
