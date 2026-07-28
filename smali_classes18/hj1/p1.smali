.class public final Lhj1/p1;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic j:I


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Landroid/widget/TextView;

.field public c:Lil1/d;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/view/View;

.field public i:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, v1, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    aget-object v2, v0, v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x3

    invoke-direct {p0, v1, p1, v4}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v2, p0, Lhj1/p1;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v3, p0, Lhj1/p1;->b:Landroid/widget/TextView;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lhj1/p1;->i:J

    const/4 v2, 0x0

    aget-object v2, v0, v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lhj1/p1;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lhj1/p1;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lhj1/p1;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lhj1/p1;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x7

    aget-object v0, v0, v2

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lhj1/p1;->h:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lhj1/p1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lhj1/p1;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lhj1/p1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lil1/d;)V
    .locals 4

    iput-object p1, p0, Lhj1/p1;->c:Lil1/d;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhj1/p1;->i:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhj1/p1;->i:J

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
    .locals 31

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lhj1/p1;->i:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lhj1/p1;->i:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lhj1/p1;->c:Lil1/d;

    const-wide/16 v6, 0x19

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v10, 0x7f1525ff

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const-wide/16 v11, 0x1f

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    const-wide/16 v16, 0x18

    const/16 v18, 0x0

    if-eqz v11, :cond_20

    if-eqz v8, :cond_2

    if-eqz v0, :cond_1

    new-array v8, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object/from16 v8, v18

    :goto_1
    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v8, v18

    :goto_2
    and-long v10, v2, v16

    cmp-long v10, v10, v4

    move-wide/from16 v19, v4

    if-eqz v10, :cond_16

    if-eqz v0, :cond_3

    iget-boolean v4, v0, Lil1/d;->d1:Z

    iget-object v5, v0, Lil1/d;->a1:Ljava/lang/String;

    move-wide/from16 v21, v6

    iget-boolean v6, v0, Lil1/d;->b1:Z

    iget v7, v0, Lil1/d;->A0:I

    iget-boolean v9, v0, Lil1/d;->m0:Z

    iget-object v11, v0, Lil1/d;->g0:Ljava/lang/Boolean;

    const-wide/16 v25, 0x1c

    iget-boolean v12, v0, Lil1/d;->d0:Z

    iget-object v13, v0, Lil1/d;->e0:Ljava/util/ArrayList;

    goto :goto_3

    :cond_3
    move-wide/from16 v21, v6

    const-wide/16 v25, 0x1c

    move-object/from16 v5, v18

    move-object v11, v5

    move-object v13, v11

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_3
    if-eqz v10, :cond_5

    if-eqz v4, :cond_4

    const-wide/16 v27, 0x1000

    :goto_4
    or-long v2, v2, v27

    goto :goto_5

    :cond_4
    const-wide/16 v27, 0x800

    goto :goto_4

    :cond_5
    :goto_5
    and-long v27, v2, v16

    cmp-long v10, v27, v19

    if-eqz v10, :cond_7

    if-eqz v6, :cond_6

    const-wide/16 v27, 0x100

    :goto_6
    or-long v2, v2, v27

    goto :goto_7

    :cond_6
    const-wide/16 v27, 0x80

    goto :goto_6

    :cond_7
    :goto_7
    and-long v27, v2, v16

    cmp-long v10, v27, v19

    if-eqz v10, :cond_9

    if-eqz v9, :cond_8

    const-wide/16 v27, 0x400

    :goto_8
    or-long v2, v2, v27

    goto :goto_9

    :cond_8
    const-wide/16 v27, 0x200

    goto :goto_8

    :cond_9
    :goto_9
    and-long v27, v2, v16

    cmp-long v10, v27, v19

    if-eqz v10, :cond_b

    if-eqz v12, :cond_a

    const-wide/32 v27, 0x40000

    :goto_a
    or-long v2, v2, v27

    goto :goto_b

    :cond_a
    const-wide/32 v27, 0x20000

    goto :goto_a

    :cond_b
    :goto_b
    if-eqz v4, :cond_c

    const/4 v4, 0x0

    goto :goto_c

    :cond_c
    const/16 v4, 0x8

    :goto_c
    if-eqz v6, :cond_d

    const/4 v6, 0x0

    goto :goto_d

    :cond_d
    const/16 v6, 0x8

    :goto_d
    const v10, 0x7f060b8a

    if-eqz v9, :cond_e

    iget-object v9, v1, Lhj1/p1;->d:Landroid/widget/TextView;

    invoke-static {v9, v10}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    const-wide/16 v27, 0x1a

    goto :goto_e

    :cond_e
    iget-object v9, v1, Lhj1/p1;->d:Landroid/widget/TextView;

    const-wide/16 v27, 0x1a

    const v14, 0x7f060810

    invoke-static {v9, v14}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v9

    :goto_e
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v12, :cond_f

    iget-object v12, v1, Lhj1/p1;->b:Landroid/widget/TextView;

    invoke-static {v12, v10}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    goto :goto_f

    :cond_f
    iget-object v10, v1, Lhj1/p1;->b:Landroid/widget/TextView;

    const v12, 0x7f0608d7

    invoke-static {v10, v12}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v10

    :goto_f
    and-long v14, v2, v16

    cmp-long v12, v14, v19

    if-eqz v12, :cond_11

    if-eqz v11, :cond_10

    const-wide/16 v14, 0x4000

    :goto_10
    or-long/2addr v2, v14

    goto :goto_11

    :cond_10
    const-wide/16 v14, 0x2000

    goto :goto_10

    :cond_11
    :goto_11
    if-eqz v13, :cond_12

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v12

    goto :goto_12

    :cond_12
    const/4 v12, 0x0

    :goto_12
    and-long v14, v2, v16

    cmp-long v14, v14, v19

    if-eqz v14, :cond_14

    if-eqz v12, :cond_13

    const-wide/32 v14, 0x10000

    :goto_13
    or-long/2addr v2, v14

    goto :goto_14

    :cond_13
    const-wide/32 v14, 0x8000

    goto :goto_13

    :cond_14
    :goto_14
    if-eqz v11, :cond_15

    const/16 v11, 0x8

    goto :goto_15

    :cond_15
    const/4 v11, 0x0

    :goto_15
    if-eqz v12, :cond_17

    const/16 v12, 0x8

    goto :goto_16

    :cond_16
    move-wide/from16 v21, v6

    const-wide/16 v25, 0x1c

    const-wide/16 v27, 0x1a

    move-object/from16 v5, v18

    move-object v13, v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_17
    const/4 v12, 0x0

    :goto_16
    and-long v14, v2, v27

    cmp-long v14, v14, v19

    if-eqz v14, :cond_19

    if-eqz v0, :cond_18

    iget-object v14, v0, Lil1/d;->k0:Landroidx/lifecycle/LiveData;

    goto :goto_17

    :cond_18
    move-object/from16 v14, v18

    :goto_17
    const/4 v15, 0x1

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_19

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_18

    :cond_19
    move-object/from16 v14, v18

    :goto_18
    and-long v29, v2, v25

    cmp-long v15, v29, v19

    if-eqz v15, :cond_1f

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lil1/d;->l0:Landroidx/lifecycle/LiveData;

    :goto_19
    move-wide/from16 v29, v2

    goto :goto_1a

    :cond_1a
    move-object/from16 v0, v18

    goto :goto_19

    :goto_1a
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/String;

    :cond_1b
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v15, :cond_1d

    if-eqz v0, :cond_1c

    const-wide/16 v2, 0x40

    :goto_1b
    or-long v2, v29, v2

    goto :goto_1c

    :cond_1c
    const-wide/16 v2, 0x20

    goto :goto_1b

    :cond_1d
    move-wide/from16 v2, v29

    :goto_1c
    if-eqz v0, :cond_1e

    const/16 v23, 0x8

    goto :goto_1d

    :cond_1e
    const/16 v23, 0x0

    :goto_1d
    move-object/from16 v15, v18

    move/from16 v0, v23

    goto :goto_1e

    :cond_1f
    move-wide/from16 v29, v2

    move-object/from16 v15, v18

    const/4 v0, 0x0

    goto :goto_1e

    :cond_20
    move-wide/from16 v19, v4

    move-wide/from16 v21, v6

    const-wide/16 v25, 0x1c

    const-wide/16 v27, 0x1a

    move-object/from16 v5, v18

    move-object v8, v5

    move-object v13, v8

    move-object v14, v13

    move-object v15, v14

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1e
    and-long v23, v2, v27

    cmp-long v18, v23, v19

    move-wide/from16 v23, v2

    if-eqz v18, :cond_21

    iget-object v2, v1, Lhj1/p1;->d:Landroid/widget/TextView;

    invoke-static {v2, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
    and-long v2, v23, v16

    cmp-long v2, v2, v19

    if-eqz v2, :cond_22

    iget-object v2, v1, Lhj1/p1;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Lhj1/p1;->e:Landroid/widget/ImageView;

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v1, Lhj1/p1;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lhj1/p1;->h:Landroid/view/View;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lhj1/p1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lhj1/p1;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v13}, Lkf/m;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    iget-object v2, v1, Lhj1/p1;->b:Landroid/widget/TextView;

    invoke-static {v2, v7}, Lkf/m;->i(Landroid/view/View;I)V

    iget-object v2, v1, Lhj1/p1;->b:Landroid/widget/TextView;

    invoke-static {v2, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lhj1/p1;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_22
    and-long v2, v23, v21

    cmp-long v2, v2, v19

    if-eqz v2, :cond_23

    iget-object v2, v1, Lhj1/p1;->f:Landroid/widget/TextView;

    invoke-static {v2, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_23
    and-long v2, v23, v25

    cmp-long v2, v2, v19

    if-eqz v2, :cond_24

    iget-object v2, v1, Lhj1/p1;->g:Landroid/widget/TextView;

    invoke-static {v2, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lhj1/p1;->g:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_24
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
    iget-wide v0, p0, Lhj1/p1;->i:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lhj1/p1;->i:J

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

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lhj1/p1;->i:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/p1;->i:J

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
    iget-wide p1, p0, Lhj1/p1;->i:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/p1;->i:J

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
    iget-wide p1, p0, Lhj1/p1;->i:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lhj1/p1;->i:J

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

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lil1/d;

    invoke-virtual {p0, p2}, Lhj1/p1;->e(Lil1/d;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
