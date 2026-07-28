.class public final Ld21/v;
.super Ld21/u;
.source "SourceFile"


# static fields
.field public static final h:Landroidx/databinding/v;

.field public static final i:Landroid/util/SparseIntArray;


# instance fields
.field public final f:Lkf/c0;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Ld21/v;->h:Landroidx/databinding/v;

    const-string v1, "view_rounded_search_bar"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b75

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ld21/v;->i:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0267

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    sget-object v0, Ld21/v;->h:Landroidx/databinding/v;

    sget-object v1, Ld21/v;->i:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    const/4 v7, 0x0

    invoke-static {v7, p1, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/Button;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v9}, Ld21/u;-><init>(Landroid/view/View;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroidx/databinding/g;Landroidx/recyclerview/widget/RecyclerView;Lco/mona/android/core/ui/view/CenteredTitleToolbar;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v3, Ld21/v;->g:J

    iget-object p1, v3, Ld21/u;->a:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v3, Ld21/u;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x4

    aget-object p1, v0, p1

    check-cast p1, Lkf/c0;

    iput-object p1, v3, Ld21/v;->f:Lkf/c0;

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object p1, v3, Ld21/u;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Ld21/v;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lm21/r;)V
    .locals 4

    iput-object p1, p0, Ld21/u;->e:Lm21/r;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ld21/v;->g:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Ld21/v;->g:J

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
    iget-wide v2, v1, Ld21/v;->g:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ld21/v;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ld21/u;->e:Lm21/r;

    const-wide/16 v6, 0x19

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f152ee2

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x1f

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x1c

    const-wide/16 v12, 0x18

    const-wide/16 v14, 0x1a

    const/16 v16, 0x0

    if-eqz v9, :cond_9

    if-eqz v6, :cond_2

    if-eqz v0, :cond_1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object/from16 v8, v16

    :goto_1
    invoke-virtual {v1, v7, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v8, v16

    :goto_2
    and-long v17, v2, v14

    cmp-long v9, v17, v4

    if-eqz v9, :cond_4

    if-eqz v0, :cond_3

    iget-object v9, v0, Lm21/r;->k0:Landroidx/lifecycle/LiveData;

    :goto_3
    move-wide/from16 v17, v4

    goto :goto_4

    :cond_3
    move-object/from16 v9, v16

    goto :goto_3

    :goto_4
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_5

    :cond_4
    move-wide/from16 v17, v4

    :cond_5
    move-object/from16 v4, v16

    :goto_5
    and-long v19, v2, v12

    cmp-long v5, v19, v17

    if-eqz v5, :cond_6

    if-eqz v0, :cond_6

    iget-object v5, v0, Lm21/r;->g0:Lok/d;

    goto :goto_6

    :cond_6
    move-object/from16 v5, v16

    :goto_6
    and-long v19, v2, v10

    cmp-long v9, v19, v17

    if-eqz v9, :cond_a

    if-eqz v0, :cond_7

    iget-object v0, v0, Lm21/r;->l0:Landroidx/lifecycle/f1;

    goto :goto_7

    :cond_7
    move-object/from16 v0, v16

    :goto_7
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Boolean;

    :cond_8
    invoke-static/range {v16 .. v16}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_8

    :cond_9
    move-wide/from16 v17, v4

    move-object/from16 v4, v16

    move-object v5, v4

    move-object v8, v5

    :cond_a
    :goto_8
    and-long v9, v2, v10

    cmp-long v0, v9, v17

    if-eqz v0, :cond_b

    iget-object v0, v1, Ld21/u;->a:Landroid/widget/Button;

    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    :cond_b
    if-eqz v6, :cond_c

    iget-object v0, v1, Ld21/u;->a:Landroid/widget/Button;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_c
    and-long v6, v2, v12

    cmp-long v0, v6, v17

    if-eqz v0, :cond_d

    iget-object v0, v1, Ld21/v;->f:Lkf/c0;

    invoke-virtual {v0, v5}, Lkf/c0;->e(Lok/d;)V

    :cond_d
    and-long/2addr v2, v14

    cmp-long v0, v2, v17

    if-eqz v0, :cond_e

    iget-object v0, v1, Ld21/u;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v4}, Lkf/m;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_e
    iget-object v0, v1, Ld21/v;->f:Lkf/c0;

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
    iget-wide v0, p0, Ld21/v;->g:J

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

    iget-object v0, p0, Ld21/v;->f:Lkf/c0;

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Ld21/v;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ld21/v;->f:Lkf/c0;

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

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ld21/v;->g:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/v;->g:J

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
    iget-wide p1, p0, Ld21/v;->g:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/v;->g:J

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
    iget-wide p1, p0, Ld21/v;->g:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Ld21/v;->g:J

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
.end method

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Ld21/v;->f:Lkf/c0;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lm21/r;

    invoke-virtual {p0, p2}, Ld21/v;->e(Lm21/r;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
