.class public final Lt20/b;
.super Lt20/a;
.source "SourceFile"


# static fields
.field public static final k:Landroid/util/SparseIntArray;


# instance fields
.field public i:Lsj1/j;

.field public j:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lt20/b;->k:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0775

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1adf

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Ly20/h;)V
    .locals 4

    iput-object p1, p0, Lt20/a;->g:Ly20/h;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lt20/b;->j:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lt20/b;->j:J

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
    .locals 26

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lt20/b;->j:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lt20/b;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lt20/a;->g:Ly20/h;

    const-wide/16 v6, 0x61

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f151551

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x7f

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v12, 0x68

    const-wide/16 v14, 0x60

    const-wide/16 v16, 0x64

    const-wide/16 v18, 0x62

    const/16 v20, 0x0

    if-eqz v9, :cond_10

    if-eqz v6, :cond_2

    if-eqz v0, :cond_1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object/from16 v8, v20

    :goto_1
    invoke-virtual {v1, v7, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v8, v20

    :goto_2
    and-long v21, v2, v18

    cmp-long v9, v21, v4

    if-eqz v9, :cond_4

    if-eqz v0, :cond_3

    iget-object v9, v0, Ly20/h;->k0:Landroidx/lifecycle/f1;

    :goto_3
    move-wide/from16 v21, v4

    goto :goto_4

    :cond_3
    move-object/from16 v9, v20

    goto :goto_3

    :goto_4
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_4
    move-wide/from16 v21, v4

    :cond_5
    move-object/from16 v4, v20

    :goto_5
    and-long v23, v2, v16

    cmp-long v5, v23, v21

    if-eqz v5, :cond_7

    if-eqz v0, :cond_6

    iget-object v5, v0, Ly20/h;->j0:Landroidx/lifecycle/f1;

    goto :goto_6

    :cond_6
    move-object/from16 v5, v20

    :goto_6
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v5, v20

    :goto_7
    and-long v23, v2, v14

    cmp-long v9, v23, v21

    if-eqz v9, :cond_9

    if-eqz v0, :cond_9

    iget-object v9, v1, Lt20/b;->i:Lsj1/j;

    if-nez v9, :cond_8

    new-instance v9, Lsj1/j;

    const/16 v7, 0xc

    invoke-direct {v9, v7}, Lsj1/j;-><init>(I)V

    iput-object v9, v1, Lt20/b;->i:Lsj1/j;

    :cond_8
    iput-object v0, v9, Lsj1/j;->b:Ljava/lang/Object;

    goto :goto_8

    :cond_9
    move-object/from16 v9, v20

    :goto_8
    and-long v24, v2, v12

    cmp-long v7, v24, v21

    if-eqz v7, :cond_c

    if-eqz v0, :cond_a

    iget-object v7, v0, Ly20/h;->A0:Landroidx/lifecycle/MutableLiveData;

    :goto_9
    const-wide/16 v24, 0x70

    goto :goto_a

    :cond_a
    move-object/from16 v7, v20

    goto :goto_9

    :goto_a
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_b

    :cond_b
    move-object/from16 v7, v20

    :goto_b
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_c

    :cond_c
    const-wide/16 v24, 0x70

    const/4 v7, 0x0

    :goto_c
    and-long v10, v2, v24

    cmp-long v10, v10, v21

    if-eqz v10, :cond_f

    if-eqz v0, :cond_d

    iget-object v0, v0, Ly20/h;->m0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_d

    :cond_d
    move-object/from16 v0, v20

    :goto_d
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/Boolean;

    :cond_e
    invoke-static/range {v20 .. v20}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_e

    :cond_f
    const/4 v0, 0x0

    goto :goto_e

    :cond_10
    move-wide/from16 v21, v4

    const-wide/16 v24, 0x70

    move-object/from16 v4, v20

    move-object v5, v4

    move-object v8, v5

    move-object v9, v8

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_e
    and-long v10, v2, v14

    cmp-long v10, v10, v21

    if-eqz v10, :cond_11

    iget-object v10, v1, Lt20/a;->a:Landroid/widget/Button;

    invoke-static {v10, v9}, Lkf/m;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_11
    and-long v9, v2, v12

    cmp-long v9, v9, v21

    if-eqz v9, :cond_12

    iget-object v9, v1, Lt20/a;->a:Landroid/widget/Button;

    invoke-virtual {v9, v7}, Landroid/view/View;->setEnabled(Z)V

    :cond_12
    if-eqz v6, :cond_13

    iget-object v6, v1, Lt20/a;->a:Landroid/widget/Button;

    invoke-static {v6, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    and-long v6, v2, v24

    cmp-long v6, v6, v21

    if-eqz v6, :cond_14

    iget-object v6, v1, Lt20/a;->b:Landroid/widget/CheckBox;

    invoke-static {v6, v0}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_14
    and-long v6, v2, v18

    cmp-long v0, v6, v21

    if-eqz v0, :cond_15

    iget-object v0, v1, Lt20/a;->d:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v2, v2, v16

    cmp-long v0, v2, v21

    if-eqz v0, :cond_16

    iget-object v0, v1, Lt20/a;->e:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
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
    iget-wide v0, p0, Lt20/b;->j:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lt20/b;->j:J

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
    iget-wide p1, p0, Lt20/b;->j:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lt20/b;->j:J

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
    iget-wide p1, p0, Lt20/b;->j:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lt20/b;->j:J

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
    iget-wide p1, p0, Lt20/b;->j:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lt20/b;->j:J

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
    iget-wide p1, p0, Lt20/b;->j:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lt20/b;->j:J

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
    iget-wide p1, p0, Lt20/b;->j:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lt20/b;->j:J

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

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Ly20/h;

    invoke-virtual {p0, p2}, Lt20/b;->e(Ly20/h;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
