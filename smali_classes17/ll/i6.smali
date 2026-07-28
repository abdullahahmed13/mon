.class public final Lll/i6;
.super Lll/h6;
.source "SourceFile"


# static fields
.field public static final j:Landroid/util/SparseIntArray;


# instance fields
.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public h:Lik1/e;

.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/i6;->j:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1927

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lll/i6;->j:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v7, 0x0

    invoke-static {v2, p1, v1, v7, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/CheckBox;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lll/h6;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/CheckBox;Landroid/widget/TextView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lll/i6;->i:J

    iget-object p1, v1, Lll/h6;->a:Landroid/widget/Button;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lll/h6;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/i6;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x2

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lll/i6;->g:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lll/i6;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lln2/e;)V
    .locals 4

    iput-object p1, p0, Lll/h6;->d:Lln2/e;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/i6;->i:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/i6;->i:J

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
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/i6;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/i6;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/h6;->d:Lln2/e;

    const-wide/16 v6, 0x64

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f151aec

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x62

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f151ae7

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0x68

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f151aea

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    const-wide/16 v13, 0x7f

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/16 v14, 0x60

    const-wide/16 v16, 0x70

    const-wide/16 v18, 0x61

    const/16 v20, 0x0

    if-eqz v13, :cond_11

    and-long v21, v2, v18

    cmp-long v13, v21, v4

    if-eqz v13, :cond_5

    if-eqz v0, :cond_3

    iget-object v13, v0, Lln2/e;->g0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_3

    :cond_3
    move-object/from16 v13, v20

    :goto_3
    invoke-virtual {v1, v7, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v13, v20

    :goto_4
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    goto :goto_5

    :cond_5
    move v13, v7

    :goto_5
    move-wide/from16 v21, v4

    if-eqz v9, :cond_7

    if-eqz v0, :cond_6

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_6

    :cond_6
    move-object/from16 v4, v20

    :goto_6
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v4, v20

    :goto_7
    if-eqz v6, :cond_9

    if-eqz v0, :cond_8

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_8

    :cond_8
    move-object/from16 v5, v20

    :goto_8
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v5, v20

    :goto_9
    if-eqz v11, :cond_b

    if-eqz v0, :cond_a

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_a

    :cond_a
    move-object/from16 v8, v20

    :goto_a
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v8, v20

    :goto_b
    and-long v23, v2, v16

    cmp-long v10, v23, v21

    if-eqz v10, :cond_e

    if-eqz v0, :cond_c

    iget-object v7, v0, Lln2/e;->i0:Landroidx/lifecycle/f1;

    goto :goto_c

    :cond_c
    move-object/from16 v7, v20

    :goto_c
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v7, v20

    :goto_d
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    :cond_e
    and-long v23, v2, v14

    cmp-long v10, v23, v21

    if-eqz v10, :cond_10

    if-eqz v0, :cond_10

    iget-object v10, v1, Lll/i6;->h:Lik1/e;

    if-nez v10, :cond_f

    new-instance v10, Lik1/e;

    const/16 v12, 0x1d

    invoke-direct {v10, v12}, Lik1/e;-><init>(I)V

    iput-object v10, v1, Lll/i6;->h:Lik1/e;

    :cond_f
    iput-object v0, v10, Lik1/e;->b:Ljava/lang/Object;

    goto :goto_e

    :cond_10
    move-object/from16 v10, v20

    goto :goto_e

    :cond_11
    move-wide/from16 v21, v4

    move v13, v7

    move-object/from16 v4, v20

    move-object v5, v4

    move-object v8, v5

    move-object v10, v8

    :goto_e
    and-long/2addr v14, v2

    cmp-long v0, v14, v21

    if-eqz v0, :cond_12

    iget-object v0, v1, Lll/h6;->a:Landroid/widget/Button;

    invoke-static {v0, v10}, Lkf/m;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    and-long v14, v2, v16

    cmp-long v0, v14, v21

    if-eqz v0, :cond_13

    iget-object v0, v1, Lll/h6;->a:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    :cond_13
    if-eqz v9, :cond_14

    iget-object v0, v1, Lll/h6;->a:Landroid/widget/Button;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    and-long v2, v2, v18

    cmp-long v0, v2, v21

    if-eqz v0, :cond_15

    iget-object v0, v1, Lll/h6;->b:Landroid/widget/CheckBox;

    invoke-static {v0, v13}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_15
    if-eqz v6, :cond_16

    iget-object v0, v1, Lll/i6;->f:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    if-eqz v11, :cond_17

    iget-object v0, v1, Lll/i6;->g:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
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
    iget-wide v0, p0, Lll/i6;->i:J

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
    iput-wide v0, p0, Lll/i6;->i:J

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
    iget-wide p1, p0, Lll/i6;->i:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/i6;->i:J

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
    iget-wide p1, p0, Lll/i6;->i:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/i6;->i:J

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
    iget-wide p1, p0, Lll/i6;->i:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/i6;->i:J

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
    iget-wide p1, p0, Lll/i6;->i:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/i6;->i:J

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
    iget-wide p1, p0, Lll/i6;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lll/i6;->i:J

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

    check-cast p2, Lln2/e;

    invoke-virtual {p0, p2}, Lll/i6;->e(Lln2/e;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
