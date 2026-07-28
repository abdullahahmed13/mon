.class public final Lpn1/i;
.super Lpn1/g;
.source "SourceFile"


# static fields
.field public static final m:Landroid/util/SparseIntArray;


# instance fields
.field public final i:Landroid/widget/TextView;

.field public final j:Lpn1/h;

.field public final k:Lov/h;

.field public l:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lpn1/i;->m:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0ac3

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    sget-object v0, Lpn1/i;->m:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0x8

    const/4 v10, 0x0

    invoke-static {v2, p1, v1, v10, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/CheckBox;

    const/4 v1, 0x2

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/CheckBox;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lpn1/g;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    new-instance p1, Lpn1/h;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lpn1/i;->j:Lpn1/h;

    new-instance p1, Lov/h;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v2}, Lov/h;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, Lpn1/i;->k:Lov/h;

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lpn1/i;->l:J

    iget-object p1, v1, Lpn1/g;->a:Landroid/widget/Button;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lpn1/g;->b:Landroid/widget/CheckBox;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lpn1/g;->c:Landroid/widget/CheckBox;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, v1, Lpn1/i;->i:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lpn1/g;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lpn1/g;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lpn1/i;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lqn1/s0;)V
    .locals 4

    iput-object p1, p0, Lpn1/g;->g:Lqn1/s0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpn1/i;->l:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lpn1/i;->l:J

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
    .locals 28

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lpn1/i;->l:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lpn1/i;->l:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lpn1/g;->g:Lqn1/s0;

    const-wide/16 v6, 0x181

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f153795

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x1ff

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v12, 0x1a0

    const-wide/16 v14, 0x190

    const-wide/16 v16, 0x188

    const-wide/16 v18, 0x184

    const-wide/16 v20, 0x182

    const/16 v22, 0x0

    if-eqz v9, :cond_13

    if-eqz v6, :cond_2

    if-eqz v0, :cond_1

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object/from16 v8, v22

    :goto_1
    invoke-virtual {v1, v7, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v8, v22

    :goto_2
    and-long v23, v2, v20

    cmp-long v9, v23, v4

    if-eqz v9, :cond_4

    if-eqz v0, :cond_3

    iget-object v9, v0, Lqn1/s0;->b0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/MutableStateFlow;

    :goto_3
    move-wide/from16 v23, v4

    goto :goto_4

    :cond_3
    move-object/from16 v9, v22

    goto :goto_3

    :goto_4
    const/4 v4, 0x1

    invoke-static {v1, v4, v9}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v9, :cond_5

    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_4
    move-wide/from16 v23, v4

    :cond_5
    move-object/from16 v4, v22

    :goto_5
    and-long v25, v2, v18

    cmp-long v5, v25, v23

    if-eqz v5, :cond_7

    if-eqz v0, :cond_6

    iget-object v5, v0, Lqn1/s0;->d0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    goto :goto_6

    :cond_6
    move-object/from16 v5, v22

    :goto_6
    const/4 v9, 0x2

    invoke-static {v1, v9, v5}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v5, :cond_7

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v5, v22

    :goto_7
    and-long v25, v2, v16

    cmp-long v9, v25, v23

    if-eqz v9, :cond_a

    if-eqz v0, :cond_8

    iget-object v9, v0, Lqn1/s0;->e0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlinx/coroutines/flow/MutableStateFlow;

    goto :goto_8

    :cond_8
    move-object/from16 v9, v22

    :goto_8
    const/4 v7, 0x3

    invoke-static {v1, v7, v9}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v9, :cond_9

    invoke-interface {v9}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    move-object/from16 v7, v22

    :goto_9
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    and-long v26, v2, v14

    cmp-long v9, v26, v23

    if-eqz v9, :cond_d

    if-eqz v0, :cond_b

    iget-object v9, v0, Lqn1/s0;->g0:Landroidx/lifecycle/m;

    :goto_b
    const-wide/16 v26, 0x1c0

    goto :goto_c

    :cond_b
    move-object/from16 v9, v22

    goto :goto_b

    :goto_c
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_d

    :cond_c
    move-object/from16 v9, v22

    :goto_d
    invoke-static {v9}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    goto :goto_e

    :cond_d
    const-wide/16 v26, 0x1c0

    const/4 v9, 0x0

    :goto_e
    and-long v10, v2, v12

    cmp-long v10, v10, v23

    if-eqz v10, :cond_10

    if-eqz v0, :cond_e

    iget-object v10, v0, Lqn1/s0;->f0:Laf3/n;

    invoke-virtual {v10}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/coroutines/flow/MutableStateFlow;

    goto :goto_f

    :cond_e
    move-object/from16 v10, v22

    :goto_f
    const/4 v11, 0x5

    invoke-static {v1, v11, v10}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v10, :cond_f

    invoke-interface {v10}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_10

    :cond_f
    move-object/from16 v10, v22

    :goto_10
    invoke-static {v10}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v10

    move/from16 v25, v10

    goto :goto_11

    :cond_10
    const/16 v25, 0x0

    :goto_11
    and-long v10, v2, v26

    cmp-long v10, v10, v23

    if-eqz v10, :cond_12

    if-eqz v0, :cond_11

    iget-object v0, v0, Lqn1/s0;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    goto :goto_12

    :cond_11
    move-object/from16 v0, v22

    :goto_12
    const/4 v10, 0x6

    invoke-static {v1, v10, v0}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    :cond_12
    move v0, v7

    move v7, v9

    move-object/from16 v10, v22

    move-object v9, v5

    move-object v5, v4

    move/from16 v4, v25

    goto :goto_13

    :cond_13
    move-wide/from16 v23, v4

    const-wide/16 v26, 0x1c0

    move-object/from16 v5, v22

    move-object v8, v5

    move-object v9, v8

    move-object v10, v9

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_13
    and-long/2addr v14, v2

    cmp-long v11, v14, v23

    if-eqz v11, :cond_14

    iget-object v11, v1, Lpn1/g;->a:Landroid/widget/Button;

    invoke-virtual {v11, v7}, Landroid/view/View;->setEnabled(Z)V

    :cond_14
    if-eqz v6, :cond_15

    iget-object v6, v1, Lpn1/g;->a:Landroid/widget/Button;

    invoke-static {v6, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v6, v2, v16

    cmp-long v6, v6, v23

    if-eqz v6, :cond_16

    iget-object v6, v1, Lpn1/g;->b:Landroid/widget/CheckBox;

    invoke-static {v6, v0}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_16
    const-wide/16 v6, 0x100

    and-long/2addr v6, v2

    cmp-long v0, v6, v23

    if-eqz v0, :cond_17

    iget-object v0, v1, Lpn1/g;->b:Landroid/widget/CheckBox;

    iget-object v6, v1, Lpn1/i;->j:Lpn1/h;

    invoke-static {v0, v6}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    iget-object v0, v1, Lpn1/g;->c:Landroid/widget/CheckBox;

    iget-object v6, v1, Lpn1/i;->k:Lov/h;

    invoke-static {v0, v6}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    :cond_17
    and-long v6, v2, v12

    cmp-long v0, v6, v23

    if-eqz v0, :cond_18

    iget-object v0, v1, Lpn1/g;->c:Landroid/widget/CheckBox;

    invoke-static {v0, v4}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_18
    and-long v6, v2, v20

    cmp-long v0, v6, v23

    if-eqz v0, :cond_19

    iget-object v0, v1, Lpn1/i;->i:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    and-long v4, v2, v18

    cmp-long v0, v4, v23

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lpn1/g;->e:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v2, v2, v26

    cmp-long v0, v2, v23

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lpn1/g;->f:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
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
    iget-wide v0, p0, Lpn1/i;->l:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lpn1/i;->l:J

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
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lpn1/i;->l:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpn1/i;->l:J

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
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lpn1/i;->l:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpn1/i;->l:J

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
    iget-wide p1, p0, Lpn1/i;->l:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpn1/i;->l:J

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
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lpn1/i;->l:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpn1/i;->l:J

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
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lpn1/i;->l:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpn1/i;->l:J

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
    check-cast p2, Lkotlinx/coroutines/flow/MutableStateFlow;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lpn1/i;->l:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpn1/i;->l:J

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
    iget-wide p1, p0, Lpn1/i;->l:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lpn1/i;->l:J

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

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lqn1/s0;

    invoke-virtual {p0, p2}, Lpn1/i;->e(Lqn1/s0;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
