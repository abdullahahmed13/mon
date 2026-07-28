.class public final Lll/y3;
.super Lll/x3;
.source "SourceFile"


# static fields
.field public static final k:Landroidx/databinding/v;

.field public static final l:Landroid/util/SparseIntArray;


# instance fields
.field public final i:Landroid/widget/LinearLayout;

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/y3;->k:Landroidx/databinding/v;

    const-string v1, "view_wallet_card_reservation_lock"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b98

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    const-string v1, "view_wallet_sign_up_bonus"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b99

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/y3;->l:Landroid/util/SparseIntArray;

    const v1, 0x7f0b073c

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06cb

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0a87

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    sget-object v0, Lll/y3;->k:Landroidx/databinding/v;

    sget-object v1, Lll/y3;->l:Landroid/util/SparseIntArray;

    const/16 v2, 0x8

    const/4 v4, 0x0

    invoke-static {v4, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v10, v1

    check-cast v10, Lpn/a;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v11, v1

    check-cast v11, Lll/wb;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v12, v1

    check-cast v12, Landroid/widget/LinearLayout;

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v12}, Lll/x3;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lpn/a;Lll/wb;Landroid/widget/LinearLayout;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v3, Lll/y3;->j:J

    iget-object p1, v3, Lll/x3;->a:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, v3, Lll/y3;->i:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Lll/x3;->e:Lpn/a;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object p1, v3, Lll/x3;->f:Lll/wb;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object p1, v3, Lll/x3;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lll/y3;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lvn2/l3;)V
    .locals 4

    iput-object p1, p0, Lll/x3;->h:Lvn2/l3;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/y3;->j:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/y3;->j:J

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
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/y3;->j:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/y3;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/x3;->h:Lvn2/l3;

    const-wide/16 v6, 0x7c

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x70

    const-wide/16 v11, 0x68

    const-wide/16 v13, 0x64

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_b

    and-long v17, v2, v13

    cmp-long v6, v17, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lvn2/l3;->d1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    :goto_0
    move-wide/from16 v17, v4

    goto :goto_1

    :cond_0
    move-object/from16 v6, v16

    goto :goto_0

    :goto_1
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    move-object/from16 v4, v16

    :goto_2
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_3

    :cond_2
    move-wide/from16 v17, v4

    move v4, v15

    :goto_3
    and-long v5, v2, v11

    cmp-long v5, v5, v17

    if-eqz v5, :cond_5

    if-eqz v0, :cond_3

    iget-object v5, v0, Lvn2/l3;->m1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/f1;

    goto :goto_4

    :cond_3
    move-object/from16 v5, v16

    :goto_4
    const/4 v6, 0x3

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_5

    :cond_4
    move-object/from16 v5, v16

    :goto_5
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v5

    goto :goto_6

    :cond_5
    move v5, v15

    :goto_6
    and-long v19, v2, v9

    cmp-long v6, v19, v17

    if-eqz v6, :cond_9

    if-eqz v0, :cond_6

    iget-object v6, v0, Lvn2/l3;->l1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzn2/w0;

    goto :goto_7

    :cond_6
    move-object/from16 v6, v16

    :goto_7
    if-eqz v6, :cond_7

    iget-object v15, v6, Lzn2/w0;->E1:Landroidx/lifecycle/f1;

    :goto_8
    const-wide/16 v19, 0x60

    goto :goto_9

    :cond_7
    move-object/from16 v15, v16

    goto :goto_8

    :goto_9
    const/4 v7, 0x4

    invoke-virtual {v1, v7, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_a

    :cond_8
    move-object/from16 v7, v16

    :goto_a
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v15

    goto :goto_b

    :cond_9
    const-wide/16 v19, 0x60

    move-object/from16 v6, v16

    :goto_b
    and-long v7, v2, v19

    cmp-long v7, v7, v17

    if-eqz v7, :cond_a

    if-eqz v0, :cond_a

    iget-object v0, v0, Lvn2/l3;->n1:Lsn/e;

    goto :goto_c

    :cond_a
    move-object/from16 v0, v16

    goto :goto_c

    :cond_b
    move-wide/from16 v17, v4

    const-wide/16 v19, 0x60

    move v4, v15

    move v5, v4

    move-object/from16 v0, v16

    move-object v6, v0

    :goto_c
    and-long v7, v2, v9

    cmp-long v7, v7, v17

    if-eqz v7, :cond_c

    iget-object v7, v1, Lll/x3;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    and-long v7, v2, v11

    cmp-long v7, v7, v17

    if-eqz v7, :cond_d

    iget-object v7, v1, Lll/y3;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    and-long v7, v2, v19

    cmp-long v5, v7, v17

    if-eqz v5, :cond_e

    iget-object v5, v1, Lll/x3;->e:Lpn/a;

    invoke-virtual {v5, v0}, Lpn/a;->e(Lsn/e;)V

    iget-object v0, v1, Lll/x3;->f:Lll/wb;

    invoke-virtual {v0, v6}, Lll/wb;->e(Lzn2/w0;)V

    :cond_e
    and-long/2addr v2, v13

    cmp-long v0, v2, v17

    if-eqz v0, :cond_f

    iget-object v0, v1, Lll/x3;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, v1, Lll/x3;->f:Lll/wb;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lll/x3;->e:Lpn/a;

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
    iget-wide v0, p0, Lll/y3;->j:J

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

    iget-object v0, p0, Lll/x3;->f:Lll/wb;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lll/x3;->e:Lpn/a;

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
    iput-wide v0, p0, Lll/y3;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/x3;->f:Lll/wb;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lll/x3;->e:Lpn/a;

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/y3;->j:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/y3;->j:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/y3;->j:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/y3;->j:J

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
    iget-wide p1, p0, Lll/y3;->j:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/y3;->j:J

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
    check-cast p2, Lll/wb;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/y3;->j:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/y3;->j:J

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
    check-cast p2, Lpn/a;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lll/y3;->j:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/y3;->j:J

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

    iget-object v0, p0, Lll/x3;->f:Lll/wb;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/x3;->e:Lpn/a;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lvn2/l3;

    invoke-virtual {p0, p2}, Lll/y3;->e(Lvn2/l3;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
