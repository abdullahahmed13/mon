.class public final Lq40/o;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/LinearLayout;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/view/View;

.field public final i:Landroid/widget/TextView;

.field public final j:Ln23/b;

.field public k:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, v1, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0xb

    invoke-direct {p0, v1, p1, v2}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lq40/o;->k:J

    const/4 v2, 0x0

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lq40/o;->a:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lq40/o;->b:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lq40/o;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lq40/o;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lq40/o;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x6

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lq40/o;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x7

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lq40/o;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x8

    aget-object v2, v0, v2

    check-cast v2, Landroid/view/View;

    iput-object v2, p0, Lq40/o;->h:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x9

    aget-object v0, v0, v2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lq40/o;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Ln23/b;

    invoke-direct {p1, p0}, Ln23/b;-><init>(Lq40/o;)V

    iput-object p1, p0, Lq40/o;->j:Ln23/b;

    invoke-virtual {p0}, Lq40/o;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final executeBindings()V
    .locals 38

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lq40/o;->k:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lq40/o;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v6, 0x1fff

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    const-wide/16 v10, 0x1900

    const-wide/16 v12, 0x1880

    const-wide/16 v14, 0x1840

    const-wide/16 v16, 0x1820

    const-wide/16 v18, 0x1810

    const-wide/16 v20, 0x1808

    const-wide/16 v22, 0x1804

    const-wide/16 v24, 0x1802

    const-wide/16 v26, 0x1801

    move-wide/from16 v28, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    and-long v30, v2, v26

    cmp-long v0, v30, v28

    const-wide/16 v30, 0x1c00

    const/16 v6, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v0, :cond_1

    if-eqz v7, :cond_0

    const-wide/32 v32, 0x40000

    :goto_0
    or-long v2, v2, v32

    goto :goto_1

    :cond_0
    const-wide/32 v32, 0x20000

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v7, :cond_2

    move v0, v6

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-long v32, v2, v24

    cmp-long v7, v32, v28

    const/4 v4, 0x4

    const-wide/16 v33, 0x1a00

    if-eqz v7, :cond_4

    const/4 v8, 0x1

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_3

    const-wide/32 v7, 0x10000

    or-long/2addr v2, v7

    :cond_3
    move v7, v4

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    and-long v8, v2, v22

    cmp-long v8, v8, v28

    if-eqz v8, :cond_5

    const/4 v8, 0x2

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_5
    and-long v8, v2, v20

    cmp-long v8, v8, v28

    if-eqz v8, :cond_6

    const/4 v8, 0x3

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_6
    and-long v8, v2, v18

    cmp-long v8, v8, v28

    if-eqz v8, :cond_7

    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_7
    and-long v8, v2, v16

    cmp-long v4, v8, v28

    if-eqz v4, :cond_8

    const/4 v4, 0x5

    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_8
    and-long v8, v2, v14

    cmp-long v4, v8, v28

    if-eqz v4, :cond_9

    const/4 v4, 0x6

    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_4

    :cond_9
    const/4 v4, 0x0

    :goto_4
    and-long v8, v2, v12

    cmp-long v8, v8, v28

    if-eqz v8, :cond_a

    const/4 v8, 0x7

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_a
    and-long v8, v2, v10

    cmp-long v8, v8, v28

    if-eqz v8, :cond_b

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_b
    and-long v8, v2, v33

    cmp-long v6, v8, v28

    if-eqz v6, :cond_c

    const/16 v6, 0x9

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_c
    and-long v8, v2, v30

    cmp-long v6, v8, v28

    if-eqz v6, :cond_10

    const/16 v8, 0xa

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v6, :cond_e

    if-eqz v8, :cond_d

    const-wide/16 v35, 0x4000

    :goto_5
    or-long v2, v2, v35

    goto :goto_6

    :cond_d
    const-wide/16 v35, 0x2000

    goto :goto_5

    :cond_e
    :goto_6
    iget-object v6, v1, Lq40/o;->i:Landroid/widget/TextView;

    if-eqz v8, :cond_f

    const v8, 0x7f060930

    :goto_7
    invoke-static {v6, v8}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v6

    goto :goto_8

    :cond_f
    const v8, 0x7f06019f

    goto :goto_7

    :goto_8
    move/from16 v37, v4

    move v4, v0

    move/from16 v0, v37

    goto :goto_9

    :cond_10
    move v6, v4

    move v4, v0

    move v0, v6

    const/4 v6, 0x0

    goto :goto_9

    :cond_11
    const-wide/16 v30, 0x1c00

    const-wide/16 v33, 0x1a00

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_9
    and-long v8, v2, v18

    cmp-long v8, v8, v28

    if-eqz v8, :cond_12

    iget-object v8, v1, Lq40/o;->a:Landroid/widget/TextView;

    invoke-static {v8, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_12
    const-wide/16 v8, 0x1000

    and-long/2addr v8, v2

    cmp-long v8, v8, v28

    if-eqz v8, :cond_13

    iget-object v8, v1, Lq40/o;->b:Landroid/widget/ImageView;

    iget-object v9, v1, Lq40/o;->j:Ln23/b;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    and-long v8, v2, v10

    cmp-long v8, v8, v28

    if-eqz v8, :cond_14

    iget-object v8, v1, Lq40/o;->b:Landroid/widget/ImageView;

    invoke-static {v8, v5}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_14
    and-long v8, v2, v22

    cmp-long v8, v8, v28

    if-eqz v8, :cond_15

    iget-object v8, v1, Lq40/o;->c:Landroid/widget/TextView;

    invoke-static {v8, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v8, v2, v26

    cmp-long v8, v8, v28

    if-eqz v8, :cond_16

    iget-object v8, v1, Lq40/o;->c:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lq40/o;->h:Landroid/view/View;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v8, v1, Lq40/o;->i:Landroid/widget/TextView;

    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_16
    and-long v8, v2, v12

    cmp-long v4, v8, v28

    if-eqz v4, :cond_17

    iget-object v4, v1, Lq40/o;->d:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    and-long v8, v2, v33

    cmp-long v4, v8, v28

    if-eqz v4, :cond_18

    iget-object v4, v1, Lq40/o;->e:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
    and-long v8, v2, v24

    cmp-long v4, v8, v28

    if-eqz v4, :cond_19

    iget-object v4, v1, Lq40/o;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    and-long v7, v2, v16

    cmp-long v4, v7, v28

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lq40/o;->g:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v7, v2, v14

    cmp-long v4, v7, v28

    if-eqz v4, :cond_1b

    iget-object v4, v1, Lq40/o;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1b
    and-long v7, v2, v20

    cmp-long v0, v7, v28

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lq40/o;->i:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    and-long v2, v2, v30

    cmp-long v0, v2, v28

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lq40/o;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1d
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
    iget-wide v0, p0, Lq40/o;->k:J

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

    const-wide/16 v0, 0x1000

    :try_start_0
    iput-wide v0, p0, Lq40/o;->k:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lq40/o;->k:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq40/o;->k:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lq40/o;->k:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq40/o;->k:J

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
    iget-wide p1, p0, Lq40/o;->k:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq40/o;->k:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lq40/o;->k:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq40/o;->k:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lq40/o;->k:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq40/o;->k:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lq40/o;->k:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq40/o;->k:J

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
    iget-wide p1, p0, Lq40/o;->k:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq40/o;->k:J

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

    :pswitch_7
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lq40/o;->k:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq40/o;->k:J

    monitor-exit p0

    return v0

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_7
    return v1

    :pswitch_8
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lq40/o;->k:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq40/o;->k:J

    monitor-exit p0

    return v0

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :cond_8
    return v1

    :pswitch_9
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lq40/o;->k:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq40/o;->k:J

    monitor-exit p0

    return v0

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :cond_9
    return v1

    :pswitch_a
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lq40/o;->k:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq40/o;->k:J

    monitor-exit p0

    return v0

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :cond_a
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    .locals 3

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lq40/o;->k:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lq40/o;->k:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    const/4 p1, 0x1

    return p1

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

    return p1
.end method
