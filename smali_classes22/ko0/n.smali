.class public final Lko0/n;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public d:Lgt0/d;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public f:Lik1/e;

.field public g:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2, v2}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x1

    aget-object v3, v1, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x3

    aget-object v4, v1, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x2

    aget-object v5, v1, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x5

    invoke-direct {p0, v0, p1, v6}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v3, p0, Lko0/n;->a:Landroid/widget/ImageView;

    iput-object v4, p0, Lko0/n;->b:Landroid/widget/TextView;

    iput-object v5, p0, Lko0/n;->c:Landroid/widget/TextView;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lko0/n;->g:J

    iget-object v0, p0, Lko0/n;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lko0/n;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lko0/n;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lko0/n;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lko0/n;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lgt0/d;)V
    .locals 4

    iput-object p1, p0, Lko0/n;->d:Lgt0/d;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lko0/n;->g:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lko0/n;->g:J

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
    .locals 27

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lko0/n;->g:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lko0/n;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lko0/n;->d:Lgt0/d;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x68

    const-wide/16 v11, 0x64

    const-wide/16 v13, 0x62

    const-wide/16 v15, 0x61

    const-wide/16 v17, 0x60

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    const/16 v21, 0x0

    if-eqz v6, :cond_f

    and-long v22, v2, v17

    cmp-long v6, v22, v19

    if-eqz v6, :cond_1

    if-eqz v0, :cond_1

    iget-object v6, v1, Lko0/n;->f:Lik1/e;

    if-nez v6, :cond_0

    new-instance v6, Lik1/e;

    const/16 v5, 0x13

    invoke-direct {v6, v5}, Lik1/e;-><init>(I)V

    iput-object v6, v1, Lko0/n;->f:Lik1/e;

    :cond_0
    iput-object v0, v6, Lik1/e;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    and-long v23, v2, v15

    cmp-long v5, v23, v19

    if-eqz v5, :cond_4

    if-eqz v0, :cond_2

    iget-object v5, v0, Lgt0/d;->g0:Lkotlinx/coroutines/flow/m3;

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    invoke-static {v1, v4, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v5, :cond_3

    iget-object v4, v5, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    :cond_4
    and-long v23, v2, v13

    cmp-long v5, v23, v19

    if-eqz v5, :cond_6

    if-eqz v0, :cond_5

    iget-object v5, v0, Lgt0/d;->e0:Lkotlinx/coroutines/flow/StateFlow;

    :goto_3
    const-wide/16 v23, 0x70

    goto :goto_4

    :cond_5
    const/4 v5, 0x0

    goto :goto_3

    :goto_4
    const/4 v7, 0x1

    invoke-static {v1, v7, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_5

    :cond_6
    const-wide/16 v23, 0x70

    :cond_7
    const/4 v5, 0x0

    :goto_5
    and-long v7, v2, v11

    cmp-long v7, v7, v19

    if-eqz v7, :cond_9

    if-eqz v0, :cond_8

    iget-object v7, v0, Lgt0/d;->d0:Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    :goto_6
    const/4 v8, 0x2

    invoke-static {v1, v8, v7}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_7

    :cond_9
    const/4 v7, 0x0

    :goto_7
    and-long v25, v2, v9

    cmp-long v8, v25, v19

    if-eqz v8, :cond_c

    if-eqz v0, :cond_a

    iget-object v8, v0, Lgt0/d;->i0:Lkotlinx/coroutines/flow/m3;

    :goto_8
    move-wide/from16 v25, v9

    goto :goto_9

    :cond_a
    const/4 v8, 0x0

    goto :goto_8

    :goto_9
    const/4 v9, 0x3

    invoke-static {v1, v9, v8}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v8, :cond_b

    iget-object v8, v8, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v8}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    goto :goto_a

    :cond_b
    const/4 v8, 0x0

    :goto_a
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Float;)F

    move-result v21

    goto :goto_b

    :cond_c
    move-wide/from16 v25, v9

    :goto_b
    and-long v8, v2, v23

    cmp-long v8, v8, v19

    if-eqz v8, :cond_e

    if-eqz v0, :cond_d

    iget-object v0, v0, Lgt0/d;->h0:Lkotlinx/coroutines/flow/m3;

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    :goto_c
    const/4 v8, 0x4

    invoke-static {v1, v8, v0}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v0, :cond_e

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    move-object v8, v5

    move-object v5, v0

    move-object v0, v8

    move/from16 v8, v21

    goto :goto_d

    :cond_e
    move-object v0, v5

    move/from16 v8, v21

    const/4 v5, 0x0

    goto :goto_d

    :cond_f
    move-wide/from16 v25, v9

    const-wide/16 v23, 0x70

    move/from16 v8, v21

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_d
    and-long v9, v2, v25

    cmp-long v9, v9, v19

    if-eqz v9, :cond_10

    iget-object v9, v1, Lko0/n;->a:Landroid/widget/ImageView;

    invoke-static {v9, v8}, Lkf/m;->c(Landroid/view/View;F)V

    iget-object v9, v1, Lko0/n;->b:Landroid/widget/TextView;

    invoke-static {v9, v8}, Lkf/m;->c(Landroid/view/View;F)V

    iget-object v9, v1, Lko0/n;->c:Landroid/widget/TextView;

    invoke-static {v9, v8}, Lkf/m;->c(Landroid/view/View;F)V

    :cond_10
    and-long v8, v2, v23

    cmp-long v8, v8, v19

    if-eqz v8, :cond_11

    iget-object v8, v1, Lko0/n;->a:Landroid/widget/ImageView;

    invoke-static {v8, v5}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_11
    and-long v8, v2, v17

    cmp-long v5, v8, v19

    if-eqz v5, :cond_12

    iget-object v5, v1, Lko0/n;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v5, v6}, Lkf/m;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_12
    and-long v5, v2, v13

    cmp-long v5, v5, v19

    if-eqz v5, :cond_13

    iget-object v5, v1, Lko0/n;->b:Landroid/widget/TextView;

    invoke-static {v5, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    and-long v5, v2, v15

    cmp-long v0, v5, v19

    if-eqz v0, :cond_14

    iget-object v0, v1, Lko0/n;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    and-long/2addr v2, v11

    cmp-long v0, v2, v19

    if-eqz v0, :cond_15

    iget-object v0, v1, Lko0/n;->c:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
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
    iget-wide v0, p0, Lko0/n;->g:J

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
    iput-wide v0, p0, Lko0/n;->g:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lko0/n;->g:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lko0/n;->g:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lko0/n;->g:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lko0/n;->g:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lko0/n;->g:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lko0/n;->g:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lko0/n;->g:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lko0/n;->g:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lko0/n;->g:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lko0/n;->g:J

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

    check-cast p2, Lgt0/d;

    invoke-virtual {p0, p2}, Lko0/n;->e(Lgt0/d;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
