.class public final Lpn1/f0;
.super Landroidx/databinding/a0;
.source "SourceFile"

# interfaces
.implements Lrn1/a;


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;

.field public e:Lxn1/s;

.field public final f:Lkj/b;

.field public g:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2, v2}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    aget-object v3, v1, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x1

    aget-object v5, v1, v4

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x2

    aget-object v6, v1, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x4

    aget-object v7, v1, v7

    check-cast v7, Landroid/view/View;

    const/4 v8, 0x4

    invoke-direct {p0, v0, p1, v8}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v3, p0, Lpn1/f0;->a:Landroid/widget/ImageView;

    iput-object v5, p0, Lpn1/f0;->b:Landroid/widget/TextView;

    iput-object v6, p0, Lpn1/f0;->c:Landroid/widget/TextView;

    iput-object v7, p0, Lpn1/f0;->d:Landroid/view/View;

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lpn1/f0;->g:J

    iget-object v0, p0, Lpn1/f0;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lpn1/f0;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lpn1/f0;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lpn1/f0;->d:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lkj/b;

    invoke-direct {p1, p0, v4}, Lkj/b;-><init>(Lrn1/a;I)V

    iput-object p1, p0, Lpn1/f0;->f:Lkj/b;

    invoke-virtual {p0}, Lpn1/f0;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lpn1/f0;->e:Lxn1/s;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lxn1/s;->b0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e(Lxn1/s;)V
    .locals 4

    iput-object p1, p0, Lpn1/f0;->e:Lxn1/s;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpn1/f0;->g:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lpn1/f0;->g:J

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
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lpn1/f0;->g:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lpn1/f0;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lpn1/f0;->e:Lxn1/s;

    const-wide/16 v6, 0x34

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f150801

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x3f

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x38

    const-wide/16 v12, 0x32

    const-wide/16 v14, 0x31

    const/16 v16, 0x0

    if-eqz v9, :cond_b

    and-long v17, v2, v14

    cmp-long v9, v17, v4

    if-eqz v9, :cond_3

    if-eqz v0, :cond_1

    iget-object v9, v0, Lxn1/s;->e0:Landroidx/lifecycle/f1;

    goto :goto_1

    :cond_1
    move-object/from16 v9, v16

    :goto_1
    invoke-virtual {v1, v7, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object/from16 v9, v16

    :goto_2
    invoke-static {v9}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v9

    goto :goto_3

    :cond_3
    move v9, v7

    :goto_3
    and-long v17, v2, v12

    cmp-long v17, v17, v4

    if-eqz v17, :cond_6

    move-wide/from16 v17, v4

    if-eqz v0, :cond_4

    iget-object v4, v0, Lxn1/s;->d0:Landroidx/lifecycle/f1;

    goto :goto_4

    :cond_4
    move-object/from16 v4, v16

    :goto_4
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_5

    :cond_5
    move-object/from16 v4, v16

    :goto_5
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_6

    :cond_6
    move-wide/from16 v17, v4

    move v4, v7

    :goto_6
    if-eqz v6, :cond_8

    if-eqz v0, :cond_7

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_7

    :cond_7
    move-object/from16 v5, v16

    :goto_7
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v5, v16

    :goto_8
    and-long v7, v2, v10

    cmp-long v7, v7, v17

    if-eqz v7, :cond_a

    if-eqz v0, :cond_9

    iget-object v0, v0, Lxn1/s;->c0:Landroidx/lifecycle/f1;

    goto :goto_9

    :cond_9
    move-object/from16 v0, v16

    :goto_9
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    :cond_a
    move v7, v9

    move-object/from16 v0, v16

    goto :goto_a

    :cond_b
    move-wide/from16 v17, v4

    move v4, v7

    move-object/from16 v0, v16

    move-object v5, v0

    :goto_a
    and-long v8, v2, v14

    cmp-long v8, v8, v17

    if-eqz v8, :cond_c

    invoke-static {}, Landroidx/databinding/a0;->getBuildSdkInt()I

    move-result v8

    const/16 v9, 0xb

    if-lt v8, v9, :cond_c

    iget-object v8, v1, Lpn1/f0;->a:Landroid/widget/ImageView;

    int-to-float v7, v7

    invoke-virtual {v8, v7}, Landroid/view/View;->setRotation(F)V

    :cond_c
    and-long v7, v2, v12

    cmp-long v7, v7, v17

    if-eqz v7, :cond_d

    iget-object v7, v1, Lpn1/f0;->b:Landroid/widget/TextView;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_d
    if-eqz v6, :cond_e

    iget-object v4, v1, Lpn1/f0;->b:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    and-long v4, v2, v10

    cmp-long v4, v4, v17

    if-eqz v4, :cond_f

    iget-object v4, v1, Lpn1/f0;->c:Landroid/widget/TextView;

    invoke-static {v4, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    const-wide/16 v4, 0x20

    and-long/2addr v2, v4

    cmp-long v0, v2, v17

    if-eqz v0, :cond_10

    iget-object v0, v1, Lpn1/f0;->d:Landroid/view/View;

    iget-object v2, v1, Lpn1/f0;->f:Lkj/b;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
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
    iget-wide v0, p0, Lpn1/f0;->g:J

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
    iput-wide v0, p0, Lpn1/f0;->g:J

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
    iget-wide p1, p0, Lpn1/f0;->g:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/f0;->g:J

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
    iget-wide p1, p0, Lpn1/f0;->g:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/f0;->g:J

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
    iget-wide p1, p0, Lpn1/f0;->g:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/f0;->g:J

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
    iget-wide p1, p0, Lpn1/f0;->g:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lpn1/f0;->g:J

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

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lxn1/s;

    invoke-virtual {p0, p2}, Lpn1/f0;->e(Lxn1/s;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
