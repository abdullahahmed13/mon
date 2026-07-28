.class public final Lpn1/a0;
.super Lpn1/z;
.source "SourceFile"


# static fields
.field public static final j:Landroidx/databinding/v;

.field public static final k:Landroid/util/SparseIntArray;


# instance fields
.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lpn1/f0;

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lpn1/a0;->j:Landroidx/databinding/v;

    const-string v1, "layout_cad_identity_info_collect_disclaimer"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e06dc

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lpn1/a0;->k:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0267

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b18c4

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0dc7

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    sget-object v0, Lpn1/a0;->j:Landroidx/databinding/v;

    sget-object v1, Lpn1/a0;->k:Landroid/util/SparseIntArray;

    const/16 v2, 0x9

    const/4 v4, 0x0

    invoke-static {v4, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/Button;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/EditText;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/view/View;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lpn1/z;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/EditText;Landroid/view/View;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v3, Lpn1/a0;->i:J

    iget-object p1, v3, Lpn1/z;->a:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lpn1/z;->b:Landroid/widget/EditText;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x3

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, v3, Lpn1/a0;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x5

    aget-object p1, v0, p1

    check-cast p1, Lpn1/f0;

    iput-object p1, v3, Lpn1/a0;->h:Lpn1/f0;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object p1, v3, Lpn1/z;->d:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lpn1/a0;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lbo1/k;)V
    .locals 4

    iput-object p1, p0, Lpn1/z;->f:Lbo1/k;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpn1/a0;->i:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lpn1/a0;->i:J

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
    .locals 29

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lpn1/a0;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lpn1/a0;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lpn1/z;->f:Lbo1/k;

    const-wide/16 v6, 0xe0

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f150811

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0xff

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v12, 0xd0

    const-wide/16 v14, 0xc8

    const-wide/16 v16, 0xc4

    const-wide/16 v18, 0xc2

    const/16 v20, 0x0

    if-eqz v9, :cond_f

    and-long v21, v2, v18

    cmp-long v9, v21, v4

    if-eqz v9, :cond_3

    if-eqz v0, :cond_1

    iget-object v9, v0, Lbo1/k;->g0:Landroidx/lifecycle/f1;

    :goto_1
    move-wide/from16 v21, v4

    goto :goto_2

    :cond_1
    move-object/from16 v9, v20

    goto :goto_1

    :goto_2
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_3

    :cond_2
    move-object/from16 v4, v20

    :goto_3
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_4

    :cond_3
    move-wide/from16 v21, v4

    move v4, v7

    :goto_4
    and-long v23, v2, v16

    cmp-long v5, v23, v21

    if-eqz v5, :cond_5

    if-eqz v0, :cond_4

    iget-object v5, v0, Lbo1/k;->f0:Landroidx/lifecycle/f1;

    goto :goto_5

    :cond_4
    move-object/from16 v5, v20

    :goto_5
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_6

    :cond_5
    move-object/from16 v5, v20

    :goto_6
    and-long v23, v2, v14

    cmp-long v9, v23, v21

    if-eqz v9, :cond_7

    if-eqz v0, :cond_6

    iget-object v9, v0, Lbo1/k;->d0:Landroidx/lifecycle/LiveData;

    :goto_7
    const-wide/16 v23, 0xc0

    goto :goto_8

    :cond_6
    move-object/from16 v9, v20

    goto :goto_7

    :goto_8
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_9

    :cond_7
    const-wide/16 v23, 0xc0

    :cond_8
    move-object/from16 v9, v20

    :goto_9
    and-long v10, v2, v12

    cmp-long v10, v10, v21

    if-eqz v10, :cond_b

    if-eqz v0, :cond_9

    iget-object v10, v0, Lbo1/k;->h0:Landroidx/lifecycle/f1;

    goto :goto_a

    :cond_9
    move-object/from16 v10, v20

    :goto_a
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_b

    :cond_a
    move-object/from16 v10, v20

    :goto_b
    invoke-static {v10}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    goto :goto_c

    :cond_b
    move v10, v7

    :goto_c
    and-long v25, v2, v23

    cmp-long v11, v25, v21

    if-eqz v11, :cond_c

    if-eqz v0, :cond_c

    iget-object v11, v0, Lbo1/k;->i0:Lxn1/s;

    goto :goto_d

    :cond_c
    move-object/from16 v11, v20

    :goto_d
    move-wide/from16 v25, v12

    if-eqz v6, :cond_e

    if-eqz v0, :cond_d

    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_e

    :cond_d
    move-object/from16 v8, v20

    :goto_e
    const/4 v12, 0x5

    invoke-virtual {v1, v12, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object/from16 v8, v20

    goto :goto_f

    :cond_f
    move-wide/from16 v21, v4

    move-wide/from16 v25, v12

    const-wide/16 v23, 0xc0

    move v4, v7

    move v10, v4

    move-object/from16 v5, v20

    move-object v8, v5

    move-object v9, v8

    move-object v11, v9

    :goto_f
    const-wide/16 v12, 0xc1

    and-long/2addr v12, v2

    cmp-long v12, v12, v21

    if-eqz v12, :cond_12

    if-eqz v0, :cond_10

    new-array v13, v7, [Ljava/lang/Object;

    move-wide/from16 v27, v14

    const v14, 0x7f150815

    invoke-virtual {v0, v14, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_10

    :cond_10
    move-wide/from16 v27, v14

    move-object/from16 v0, v20

    :goto_10
    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    :cond_11
    :goto_11
    move-object/from16 v0, v20

    goto :goto_12

    :cond_12
    move-wide/from16 v27, v14

    goto :goto_11

    :goto_12
    and-long v13, v2, v25

    cmp-long v7, v13, v21

    if-eqz v7, :cond_13

    iget-object v7, v1, Lpn1/z;->a:Landroid/widget/Button;

    invoke-virtual {v7, v10}, Landroid/view/View;->setEnabled(Z)V

    :cond_13
    if-eqz v6, :cond_14

    iget-object v6, v1, Lpn1/z;->a:Landroid/widget/Button;

    invoke-static {v6, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    if-eqz v12, :cond_15

    iget-object v6, v1, Lpn1/z;->b:Landroid/widget/EditText;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_15
    and-long v6, v2, v18

    cmp-long v0, v6, v21

    if-eqz v0, :cond_16

    iget-object v0, v1, Lpn1/z;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_16
    and-long v6, v2, v16

    cmp-long v0, v6, v21

    if-eqz v0, :cond_17

    iget-object v0, v1, Lpn1/z;->b:Landroid/widget/EditText;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    and-long v4, v2, v23

    cmp-long v0, v4, v21

    if-eqz v0, :cond_18

    iget-object v0, v1, Lpn1/a0;->h:Lpn1/f0;

    invoke-virtual {v0, v11}, Lpn1/f0;->e(Lxn1/s;)V

    :cond_18
    and-long v2, v2, v27

    cmp-long v0, v2, v21

    if-eqz v0, :cond_19

    iget-object v0, v1, Lpn1/z;->d:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v0, v9}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_19
    iget-object v0, v1, Lpn1/a0;->h:Lpn1/f0;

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
    iget-wide v0, p0, Lpn1/a0;->i:J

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

    iget-object v0, p0, Lpn1/a0;->h:Lpn1/f0;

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lpn1/a0;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpn1/a0;->h:Lpn1/f0;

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

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lpn1/a0;->i:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/a0;->i:J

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
    iget-wide p1, p0, Lpn1/a0;->i:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/a0;->i:J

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
    iget-wide p1, p0, Lpn1/a0;->i:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/a0;->i:J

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
    iget-wide p1, p0, Lpn1/a0;->i:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/a0;->i:J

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
    iget-wide p1, p0, Lpn1/a0;->i:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/a0;->i:J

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

    :cond_a
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lpn1/a0;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/a0;->i:J

    monitor-exit p0

    return v1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_b
    return v0
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lpn1/a0;->h:Lpn1/f0;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lbo1/k;

    invoke-virtual {p0, p2}, Lpn1/a0;->e(Lbo1/k;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
