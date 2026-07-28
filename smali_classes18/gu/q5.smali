.class public final Lgu/q5;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public f:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, Lgu/q5;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 1
    invoke-static {v0, p1, v1, v2, v2}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    .line 2
    aget-object v3, v1, v3

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x2

    aget-object v4, v1, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x1

    aget-object v5, v1, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x1

    iput v6, p0, Lgu/q5;->a:I

    const/4 v6, 0x5

    .line 3
    invoke-direct {p0, v0, p1, v6}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 4
    iput-object v3, p0, Lgu/q5;->b:Landroid/widget/ImageView;

    .line 5
    iput-object v4, p0, Lgu/q5;->c:Landroid/widget/TextView;

    .line 6
    iput-object v5, p0, Lgu/q5;->d:Landroid/widget/TextView;

    const-wide/16 v3, -0x1

    .line 7
    iput-wide v3, p0, Lgu/q5;->f:J

    .line 8
    iget-object v0, p0, Lgu/q5;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 9
    aget-object v0, v1, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lgu/q5;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lgu/q5;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lgu/q5;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 14
    invoke-virtual {p0}, Lgu/q5;->invalidateAll()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/databinding/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgu/q5;->a:I

    const/4 v0, 0x5

    .line 15
    invoke-direct {p0, p6, p1, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 16
    iput-object p2, p0, Lgu/q5;->b:Landroid/widget/ImageView;

    .line 17
    iput-object p5, p0, Lgu/q5;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18
    iput-object p3, p0, Lgu/q5;->c:Landroid/widget/TextView;

    .line 19
    iput-object p4, p0, Lgu/q5;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final executeBindings()V
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, Lgu/q5;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/q5;->f:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/q5;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    const-wide/16 v8, 0x68

    const-wide/16 v10, 0x64

    const-wide/16 v12, 0x62

    const-wide/16 v14, 0x61

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v18, 0x0

    if-eqz v0, :cond_5

    and-long v19, v2, v14

    cmp-long v0, v19, v16

    if-eqz v0, :cond_0

    invoke-static {v1, v4, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-long v19, v2, v12

    cmp-long v19, v19, v16

    if-eqz v19, :cond_1

    const/4 v4, 0x1

    invoke-static {v1, v4, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    :cond_1
    and-long v20, v2, v10

    cmp-long v4, v20, v16

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    invoke-static {v1, v4, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-long v19, v2, v8

    cmp-long v19, v19, v16

    const-wide/16 v20, 0x70

    if-eqz v19, :cond_3

    const/4 v6, 0x3

    invoke-static {v1, v6, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    :cond_3
    and-long v6, v2, v20

    cmp-long v6, v6, v16

    if-eqz v6, :cond_4

    const/4 v6, 0x4

    invoke-static {v1, v6, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Float;)F

    move-result v18

    :cond_4
    move/from16 v6, v18

    goto :goto_2

    :cond_5
    const-wide/16 v20, 0x70

    move/from16 v6, v18

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_2
    and-long/2addr v10, v2

    cmp-long v7, v10, v16

    if-eqz v7, :cond_6

    iget-object v7, v1, Lgu/q5;->b:Landroid/widget/ImageView;

    invoke-virtual {v7, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    and-long v10, v2, v20

    cmp-long v4, v10, v16

    if-eqz v4, :cond_7

    iget-object v4, v1, Lgu/q5;->b:Landroid/widget/ImageView;

    invoke-static {v4, v6}, Lkf/m;->c(Landroid/view/View;F)V

    iget-object v4, v1, Lgu/q5;->c:Landroid/widget/TextView;

    invoke-static {v4, v6}, Lkf/m;->c(Landroid/view/View;F)V

    iget-object v4, v1, Lgu/q5;->d:Landroid/widget/TextView;

    invoke-static {v4, v6}, Lkf/m;->c(Landroid/view/View;F)V

    :cond_7
    const-wide/16 v6, 0x60

    and-long/2addr v6, v2

    cmp-long v4, v6, v16

    if-eqz v4, :cond_8

    iget-object v4, v1, Lgu/q5;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v5}, Lkf/m;->e(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    and-long v6, v2, v14

    cmp-long v4, v6, v16

    if-eqz v4, :cond_9

    iget-object v4, v1, Lgu/q5;->c:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    and-long v6, v2, v12

    cmp-long v0, v6, v16

    if-eqz v0, :cond_a

    iget-object v0, v1, Lgu/q5;->c:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_a
    and-long/2addr v2, v8

    cmp-long v0, v2, v16

    if-eqz v0, :cond_b

    iget-object v0, v1, Lgu/q5;->d:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_2
    iget-wide v2, v1, Lgu/q5;->f:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/q5;->f:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    const-wide/16 v6, 0x70

    const-wide/16 v8, 0x68

    const-wide/16 v10, 0x64

    const-wide/16 v12, 0x62

    const-wide/16 v14, 0x61

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    and-long v18, v2, v14

    cmp-long v0, v18, v16

    if-eqz v0, :cond_c

    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    :cond_c
    and-long v18, v2, v12

    cmp-long v0, v18, v16

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_d
    and-long v18, v2, v10

    cmp-long v0, v18, v16

    if-eqz v0, :cond_e

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_e
    and-long v18, v2, v8

    cmp-long v0, v18, v16

    if-eqz v0, :cond_f

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_f
    and-long v18, v2, v6

    cmp-long v0, v18, v16

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_10
    and-long/2addr v8, v2

    cmp-long v0, v8, v16

    if-eqz v0, :cond_12

    invoke-static {}, Landroidx/databinding/a0;->getBuildSdkInt()I

    move-result v0

    const/16 v8, 0x15

    if-ge v0, v8, :cond_11

    goto :goto_3

    :cond_11
    throw v5

    :cond_12
    :goto_3
    and-long v8, v2, v14

    cmp-long v0, v8, v16

    if-eqz v0, :cond_13

    iget-object v0, v1, Lgu/q5;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_13
    and-long v8, v2, v12

    cmp-long v0, v8, v16

    if-eqz v0, :cond_14

    iget-object v0, v1, Lgu/q5;->c:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lgu/q5;->d:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_14
    and-long/2addr v6, v2

    cmp-long v0, v6, v16

    if-eqz v0, :cond_15

    iget-object v0, v1, Lgu/q5;->c:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long/2addr v2, v10

    cmp-long v0, v2, v16

    if-eqz v0, :cond_16

    iget-object v0, v1, Lgu/q5;->d:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPendingBindings()Z
    .locals 4

    iget v0, p0, Lgu/q5;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/q5;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    :goto_0
    return v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_0
    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lgu/q5;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_1
    monitor-exit p0

    const/4 v0, 0x0

    :goto_2
    return v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateAll()V
    .locals 2

    iget v0, p0, Lgu/q5;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lgu/q5;->f:J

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

    :pswitch_0
    monitor-enter p0

    const-wide/16 v0, 0x40

    :try_start_2
    iput-wide v0, p0, Lgu/q5;->f:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFieldChange(ILjava/lang/Object;I)Z
    .locals 4

    iget v0, p0, Lgu/q5;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/q5;->f:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/q5;->f:J

    monitor-exit p0

    :goto_0
    move v0, v1

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lgu/q5;->f:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/q5;->f:J

    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgu/q5;->f:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/q5;->f:J

    monitor-exit p0

    goto :goto_0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lgu/q5;->f:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/q5;->f:J

    monitor-exit p0

    goto :goto_0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lgu/q5;->f:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/q5;->f:J

    monitor-exit p0

    goto :goto_0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    :goto_1
    return v0

    :pswitch_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_9

    const/4 v2, 0x2

    if-eq p1, v2, :cond_8

    const/4 v2, 0x3

    if-eq p1, v2, :cond_7

    const/4 v2, 0x4

    if-eq p1, v2, :cond_6

    goto :goto_3

    :cond_6
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lgu/q5;->f:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/q5;->f:J

    monitor-exit p0

    :goto_2
    move v0, v1

    goto :goto_3

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_7
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lgu/q5;->f:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/q5;->f:J

    monitor-exit p0

    goto :goto_2

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_8
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lgu/q5;->f:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/q5;->f:J

    monitor-exit p0

    goto :goto_2

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_9
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lgu/q5;->f:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/q5;->f:J

    monitor-exit p0

    goto :goto_2

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_a
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lgu/q5;->f:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/q5;->f:J

    monitor-exit p0

    goto :goto_2

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :cond_b
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lgu/q5;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/q5;->f:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/q5;->f:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_3

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgu/q5;->f:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/q5;->f:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    const/4 p1, 0x1

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
