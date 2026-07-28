.class public final Lzy/f;
.super Lzy/e;
.source "SourceFile"


# static fields
.field public static final j:Landroid/util/SparseIntArray;


# instance fields
.field public i:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lzy/f;->j:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1a8b

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method


# virtual methods
.method public final e(Lcz/h;)V
    .locals 4

    iput-object p1, p0, Lzy/e;->g:Lcz/h;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lzy/f;->i:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lzy/f;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5a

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
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lzy/f;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lzy/f;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lzy/e;->g:Lcz/h;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x34

    const-wide/16 v11, 0x32

    const-wide/16 v13, 0x31

    const/4 v15, 0x0

    if-eqz v6, :cond_e

    and-long v16, v2, v13

    cmp-long v6, v16, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcz/h;->f0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    :goto_0
    move-wide/from16 v16, v4

    goto :goto_1

    :cond_0
    move-object v6, v15

    goto :goto_0

    :goto_1
    const/4 v4, 0x0

    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-wide/from16 v16, v4

    :cond_2
    move-object v4, v15

    :goto_2
    and-long v5, v2, v11

    cmp-long v5, v5, v16

    if-eqz v5, :cond_9

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcz/h;->h0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/f1;

    :goto_3
    const-wide/16 v18, 0x38

    goto :goto_4

    :cond_3
    move-object v6, v15

    goto :goto_3

    :goto_4
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_5

    :cond_4
    move-object v6, v15

    :goto_5
    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v5, :cond_6

    if-eqz v6, :cond_5

    const-wide/16 v7, 0x280

    :goto_6
    or-long/2addr v2, v7

    goto :goto_7

    :cond_5
    const-wide/16 v7, 0x140

    goto :goto_6

    :cond_6
    :goto_7
    iget-object v5, v1, Lzy/e;->f:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v6, :cond_7

    const v7, 0x7f0809f9

    :goto_8
    invoke-static {v5, v7}, Lca0/i;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    goto :goto_9

    :cond_7
    const v7, 0x7f0809fe

    goto :goto_8

    :goto_9
    if-eqz v6, :cond_8

    iget-object v6, v1, Lzy/e;->e:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0811d6

    :goto_a
    invoke-static {v6, v7}, Lca0/i;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto :goto_b

    :cond_8
    iget-object v6, v1, Lzy/e;->e:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f081283

    goto :goto_a

    :cond_9
    const-wide/16 v18, 0x38

    move-object v5, v15

    move-object v6, v5

    :goto_b
    and-long v7, v2, v9

    cmp-long v7, v7, v16

    if-eqz v7, :cond_b

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcz/h;->g0:Laf3/n;

    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LiveData;

    goto :goto_c

    :cond_a
    move-object v7, v15

    :goto_c
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_d

    :cond_b
    move-object v7, v15

    :goto_d
    and-long v20, v2, v18

    cmp-long v8, v20, v16

    if-eqz v8, :cond_d

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcz/h;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    goto :goto_e

    :cond_c
    move-object v0, v15

    :goto_e
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    :cond_d
    move-object v0, v15

    move-object v15, v7

    goto :goto_f

    :cond_e
    move-wide/from16 v16, v4

    const-wide/16 v18, 0x38

    move-object v0, v15

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    :goto_f
    and-long v7, v2, v9

    cmp-long v7, v7, v16

    if-eqz v7, :cond_f

    iget-object v7, v1, Lzy/e;->a:Landroid/widget/TextView;

    invoke-static {v7, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    and-long v7, v2, v13

    cmp-long v7, v7, v16

    if-eqz v7, :cond_10

    iget-object v7, v1, Lzy/e;->b:Landroid/widget/TextView;

    invoke-static {v7, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    and-long v7, v2, v18

    cmp-long v4, v7, v16

    if-eqz v4, :cond_11

    iget-object v4, v1, Lzy/e;->c:Landroid/widget/TextView;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
    and-long/2addr v2, v11

    cmp-long v0, v2, v16

    if-eqz v0, :cond_12

    iget-object v0, v1, Lzy/e;->e:Landroid/widget/ImageView;

    sget-object v2, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v2, v0, v6}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->srcCompat(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lzy/e;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v0, v5}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->srcCompat(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    :cond_12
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
    iget-wide v0, p0, Lzy/f;->i:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lzy/f;->i:J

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

    if-eqz p1, :cond_6

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lzy/f;->i:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzy/f;->i:J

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
    iget-wide p1, p0, Lzy/f;->i:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzy/f;->i:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lzy/f;->i:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzy/f;->i:J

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
    iget-wide p1, p0, Lzy/f;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lzy/f;->i:J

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
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_0

    check-cast p2, Lcz/h;

    invoke-virtual {p0, p2}, Lzy/f;->e(Lcz/h;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
