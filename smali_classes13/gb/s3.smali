.class public final Lgb/s3;
.super Lgb/r3;
.source "SourceFile"


# static fields
.field public static final o:Landroidx/databinding/v;

.field public static final p:Landroid/util/SparseIntArray;


# instance fields
.field public final m:Lkf/x;

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lgb/s3;->o:Landroidx/databinding/v;

    const-string/jumbo v1, "view_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b4f

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgb/s3;->p:Landroid/util/SparseIntArray;

    const v1, 0x7f0b14d2

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b14d3

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c6f

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    sget-object v0, Lgb/s3;->o:Landroidx/databinding/v;

    sget-object v1, Lgb/s3;->p:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-static {v3, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v13

    const/4 v0, 0x6

    aget-object v0, v13, v0

    check-cast v0, Landroid/widget/Button;

    const/4 v1, 0x2

    aget-object v1, v13, v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0xb

    aget-object v2, v13, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    const/4 v2, 0x7

    aget-object v2, v13, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v2, 0x3

    aget-object v2, v13, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/EditText;

    const/4 v2, 0x5

    aget-object v2, v13, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/EditText;

    const/4 v2, 0x4

    aget-object v2, v13, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/EditText;

    const/16 v2, 0x9

    aget-object v2, v13, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const/16 v2, 0xa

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

    invoke-direct/range {v0 .. v12}, Lgb/r3;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lgb/s3;->n:J

    iget-object v1, p0, Lgb/r3;->a:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lgb/r3;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lgb/r3;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v13, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    aget-object v1, v13, v1

    check-cast v1, Lkf/x;

    iput-object v1, p0, Lgb/s3;->m:Lkf/x;

    invoke-virtual {p0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, p0, Lgb/r3;->e:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lgb/r3;->f:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lgb/r3;->g:Landroid/widget/EditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lgb/r3;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lgb/s3;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lgb/r3;->l:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgb/s3;->n:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgb/s3;->n:J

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
    iget-wide v2, v1, Lgb/s3;->n:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgb/s3;->n:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgb/r3;->k:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lgb/r3;->l:Lco/mona/android/core/data/MonacoCore;

    const-wide/16 v7, 0x108

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const-wide/16 v8, 0x184

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f15234d

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0x182

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_1

    const v12, 0x7f15234c

    goto :goto_1

    :cond_1
    move v12, v9

    :goto_1
    const-wide/16 v13, 0x190

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_2

    const v14, 0x7f152347

    goto :goto_2

    :cond_2
    move v14, v9

    :goto_2
    const-wide/16 v15, 0x181

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_3

    const v16, 0x7f152349

    move-wide/from16 v24, v4

    move/from16 v4, v16

    move-wide/from16 v16, v24

    goto :goto_3

    :cond_3
    move-wide/from16 v16, v4

    move v4, v9

    :goto_3
    const-wide/16 v18, 0x1a0

    and-long v18, v2, v18

    cmp-long v5, v18, v16

    if-eqz v5, :cond_4

    const v18, 0x7f15234a

    move/from16 v20, v18

    goto :goto_4

    :cond_4
    move/from16 v20, v9

    :goto_4
    const-wide/16 v18, 0x1c0

    and-long v18, v2, v18

    cmp-long v18, v18, v16

    if-eqz v18, :cond_5

    const v19, 0x7f15234b

    move/from16 v21, v19

    goto :goto_5

    :cond_5
    move/from16 v21, v9

    :goto_5
    const-wide/16 v22, 0x1f7

    and-long v2, v2, v22

    cmp-long v2, v2, v16

    if-eqz v2, :cond_12

    if-eqz v15, :cond_7

    if-eqz v6, :cond_6

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v1, v9, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    if-eqz v11, :cond_9

    if-eqz v6, :cond_8

    new-array v4, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v12, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    :goto_8
    const/4 v12, 0x1

    invoke-virtual {v1, v12, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_9

    :cond_9
    const/4 v4, 0x0

    :goto_9
    if-eqz v8, :cond_b

    if-eqz v6, :cond_a

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v10, v12}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_a

    :cond_a
    const/4 v10, 0x0

    :goto_a
    const/4 v12, 0x2

    invoke-virtual {v1, v12, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_b

    :cond_b
    const/4 v10, 0x0

    :goto_b
    if-eqz v13, :cond_d

    if-eqz v6, :cond_c

    new-array v12, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v14, v12}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_c

    :cond_c
    const/4 v12, 0x0

    :goto_c
    const/4 v14, 0x4

    invoke-virtual {v1, v14, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_d

    :cond_d
    const/4 v12, 0x0

    :goto_d
    if-eqz v5, :cond_f

    if-eqz v6, :cond_e

    new-array v14, v9, [Ljava/lang/Object;

    move/from16 v3, v20

    invoke-virtual {v6, v3, v14}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_e

    :cond_e
    const/4 v3, 0x0

    :goto_e
    const/4 v14, 0x5

    invoke-virtual {v1, v14, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    :goto_f
    if-eqz v18, :cond_11

    if-eqz v6, :cond_10

    new-array v9, v9, [Ljava/lang/Object;

    move/from16 v14, v21

    invoke-virtual {v6, v14, v9}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_10

    :cond_10
    const/4 v6, 0x0

    :goto_10
    const/4 v9, 0x6

    invoke-virtual {v1, v9, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v9, v3

    move-object v3, v12

    goto :goto_11

    :cond_11
    move-object v9, v3

    move-object v3, v12

    const/4 v6, 0x0

    goto :goto_11

    :cond_12
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_11
    if-eqz v13, :cond_13

    iget-object v12, v1, Lgb/r3;->a:Landroid/widget/Button;

    invoke-static {v12, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    if-eqz v15, :cond_14

    iget-object v3, v1, Lgb/r3;->b:Landroid/widget/TextView;

    invoke-static {v3, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    if-eqz v7, :cond_15

    iget-object v2, v1, Lgb/s3;->m:Lkf/x;

    invoke-virtual {v2, v0}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_15
    if-eqz v11, :cond_16

    iget-object v0, v1, Lgb/r3;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v8, :cond_17

    iget-object v0, v1, Lgb/r3;->f:Landroid/widget/EditText;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v18, :cond_18

    iget-object v0, v1, Lgb/r3;->g:Landroid/widget/EditText;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_18
    if-eqz v5, :cond_19

    iget-object v0, v1, Lgb/r3;->j:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v0, v1, Lgb/s3;->m:Lkf/x;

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

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lgb/r3;->k:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgb/s3;->n:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgb/s3;->n:J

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgb/s3;->n:J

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

    iget-object v0, p0, Lgb/s3;->m:Lkf/x;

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lgb/s3;->n:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lgb/s3;->m:Lkf/x;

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
    iget-wide p1, p0, Lgb/s3;->n:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgb/s3;->n:J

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
    iget-wide p1, p0, Lgb/s3;->n:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgb/s3;->n:J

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
    iget-wide p1, p0, Lgb/s3;->n:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgb/s3;->n:J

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
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lgb/s3;->n:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgb/s3;->n:J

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
    iget-wide p1, p0, Lgb/s3;->n:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgb/s3;->n:J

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
    iget-wide p1, p0, Lgb/s3;->n:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgb/s3;->n:J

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
    iget-wide p1, p0, Lgb/s3;->n:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgb/s3;->n:J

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

    iget-object v0, p0, Lgb/s3;->m:Lkf/x;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lgb/s3;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0xa

    if-ne v0, p1, :cond_1

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lgb/s3;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
