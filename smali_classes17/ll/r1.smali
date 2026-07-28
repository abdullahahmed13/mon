.class public final Lll/r1;
.super Lll/q1;
.source "SourceFile"


# static fields
.field public static final o:Landroidx/databinding/v;

.field public static final p:Landroid/util/SparseIntArray;


# instance fields
.field public final l:Lll/h9;

.field public final m:Lkf/x;

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/r1;->o:Landroidx/databinding/v;

    const-string v1, "layout_topup_card_card_wallet_detail"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e06df

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    const-string v1, "view_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b4f

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/r1;->p:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1402

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0db9

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b3e

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08b3

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b22

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1af6

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    sget-object v0, Lll/r1;->o:Landroidx/databinding/v;

    sget-object v1, Lll/r1;->p:Landroid/util/SparseIntArray;

    const/16 v2, 0xe

    const/4 v3, 0x0

    invoke-static {v3, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v12

    const/4 v0, 0x4

    aget-object v0, v12, v0

    check-cast v0, Landroid/widget/Button;

    const/16 v1, 0xb

    aget-object v1, v12, v1

    check-cast v1, Lco/mona/android/core/utils/AmountInputEditText;

    const/4 v2, 0x1

    aget-object v2, v12, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    const/16 v2, 0xa

    aget-object v2, v12, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/TextView;

    const/4 v2, 0x3

    aget-object v2, v12, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/FrameLayout;

    const/16 v2, 0x9

    aget-object v2, v12, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v2, 0x5

    aget-object v2, v12, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    aget-object v2, v12, v2

    check-cast v2, Landroidx/core/widget/NestedScrollView;

    const/4 v2, 0x2

    aget-object v2, v12, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const/16 v2, 0xd

    aget-object v2, v12, v2

    move-object v10, v2

    check-cast v10, Landroid/view/View;

    const/16 v2, 0xc

    aget-object v2, v12, v2

    move-object v11, v2

    check-cast v11, Landroid/view/View;

    move-object v2, p1

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lll/q1;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Lco/mona/android/core/utils/AmountInputEditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lll/r1;->n:J

    iget-object v1, p0, Lll/q1;->a:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lll/q1;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lll/q1;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lll/q1;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v12, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x6

    aget-object v1, v12, v1

    check-cast v1, Lll/h9;

    iput-object v1, p0, Lll/r1;->l:Lll/h9;

    invoke-virtual {p0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/4 v1, 0x7

    aget-object v1, v12, v1

    check-cast v1, Lkf/x;

    iput-object v1, p0, Lll/r1;->m:Lkf/x;

    invoke-virtual {p0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, p0, Lll/q1;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lll/r1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lll/q1;->k:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/r1;->n:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/r1;->n:J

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
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/r1;->n:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/r1;->n:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/q1;->k:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lll/q1;->j:Lwm2/h;

    const-wide/16 v7, 0x42

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0x61

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f151b46

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0x70

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_1

    const v12, 0x7f151588

    goto :goto_1

    :cond_1
    move v12, v9

    :goto_1
    const-wide/16 v13, 0x7d

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v14, 0x60

    const-wide/16 v16, 0x68

    const-wide/16 v18, 0x64

    const/16 v20, 0x0

    if-eqz v13, :cond_e

    if-eqz v8, :cond_3

    if-eqz v6, :cond_2

    new-array v13, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v10, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_2

    :cond_2
    move-object/from16 v10, v20

    :goto_2
    invoke-virtual {v1, v9, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v10, v20

    :goto_3
    const-wide/16 v21, 0x6c

    and-long v21, v2, v21

    cmp-long v13, v21, v4

    if-eqz v13, :cond_a

    if-eqz v6, :cond_4

    iget-object v13, v6, Lwm2/h;->e0:Lko2/o;

    goto :goto_4

    :cond_4
    move-object/from16 v13, v20

    :goto_4
    and-long v21, v2, v18

    cmp-long v21, v21, v4

    if-eqz v21, :cond_7

    move-wide/from16 v21, v4

    if-eqz v13, :cond_5

    iget-object v4, v13, Lko2/o;->l1:Landroidx/lifecycle/f1;

    goto :goto_5

    :cond_5
    move-object/from16 v4, v20

    :goto_5
    const/4 v5, 0x2

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v4, v20

    :goto_6
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_7

    :cond_7
    move-wide/from16 v21, v4

    move v4, v9

    :goto_7
    and-long v23, v2, v16

    cmp-long v5, v23, v21

    if-eqz v5, :cond_9

    if-eqz v13, :cond_8

    iget-object v5, v13, Lko2/o;->g1:Landroidx/lifecycle/f1;

    goto :goto_8

    :cond_8
    move-object/from16 v5, v20

    :goto_8
    const/4 v13, 0x3

    invoke-virtual {v1, v13, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_a

    :cond_9
    :goto_9
    move-object/from16 v5, v20

    goto :goto_a

    :cond_a
    move-wide/from16 v21, v4

    move v4, v9

    goto :goto_9

    :goto_a
    if-eqz v11, :cond_c

    if-eqz v6, :cond_b

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v12, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_b

    :cond_b
    move-object/from16 v9, v20

    :goto_b
    const/4 v12, 0x4

    invoke-virtual {v1, v12, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v9, v20

    :goto_c
    and-long v12, v2, v14

    cmp-long v12, v12, v21

    if-eqz v12, :cond_d

    if-eqz v6, :cond_d

    iget-object v6, v6, Lwm2/h;->d0:Loz0/t;

    move-object/from16 v25, v9

    move v9, v4

    move-object/from16 v4, v25

    goto :goto_d

    :cond_d
    move-object v6, v9

    move v9, v4

    move-object v4, v6

    move-object/from16 v6, v20

    goto :goto_d

    :cond_e
    move-wide/from16 v21, v4

    move-object/from16 v4, v20

    move-object v5, v4

    move-object v6, v5

    move-object v10, v6

    :goto_d
    and-long v12, v2, v18

    cmp-long v12, v12, v21

    if-eqz v12, :cond_f

    iget-object v12, v1, Lll/q1;->a:Landroid/widget/Button;

    invoke-virtual {v12, v9}, Landroid/view/View;->setEnabled(Z)V

    :cond_f
    and-long v12, v2, v16

    cmp-long v9, v12, v21

    if-eqz v9, :cond_10

    iget-object v9, v1, Lll/q1;->a:Landroid/widget/Button;

    invoke-static {v9, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    if-eqz v8, :cond_11

    iget-object v5, v1, Lll/q1;->c:Landroid/widget/TextView;

    invoke-static {v5, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
    and-long/2addr v2, v14

    cmp-long v2, v2, v21

    if-eqz v2, :cond_12

    iget-object v2, v1, Lll/r1;->l:Lll/h9;

    invoke-virtual {v2, v6}, Lll/h9;->e(Loz0/t;)V

    :cond_12
    if-eqz v7, :cond_13

    iget-object v2, v1, Lll/r1;->m:Lkf/x;

    invoke-virtual {v2, v0}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_13
    if-eqz v11, :cond_14

    iget-object v0, v1, Lll/q1;->g:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    iget-object v0, v1, Lll/r1;->l:Lll/h9;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lll/r1;->m:Lkf/x;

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

.method public final g(Lwm2/h;)V
    .locals 4

    iput-object p1, p0, Lll/q1;->j:Lwm2/h;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/r1;->n:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/r1;->n:J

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
    iget-wide v0, p0, Lll/r1;->n:J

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

    iget-object v0, p0, Lll/r1;->l:Lll/h9;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lll/r1;->m:Lkf/x;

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lll/r1;->n:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/r1;->l:Lll/h9;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lll/r1;->m:Lkf/x;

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
    iget-wide p1, p0, Lll/r1;->n:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/r1;->n:J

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
    iget-wide p1, p0, Lll/r1;->n:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/r1;->n:J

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
    iget-wide p1, p0, Lll/r1;->n:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/r1;->n:J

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
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/r1;->n:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/r1;->n:J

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
    iget-wide p1, p0, Lll/r1;->n:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/r1;->n:J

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

    iget-object v0, p0, Lll/r1;->l:Lll/h9;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/r1;->m:Lkf/x;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lll/r1;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lwm2/h;

    invoke-virtual {p0, p2}, Lll/r1;->g(Lwm2/h;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
