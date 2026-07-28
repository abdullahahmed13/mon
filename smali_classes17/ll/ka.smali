.class public final Lll/ka;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic q:I


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ProgressBar;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public h:Landroidx/lifecycle/LiveData;

.field public i:Landroidx/lifecycle/LiveData;

.field public j:Ljava/lang/Boolean;

.field public k:Landroidx/lifecycle/LiveData;

.field public l:Landroidx/lifecycle/LiveData;

.field public m:Landroidx/lifecycle/LiveData;

.field public n:Landroidx/lifecycle/LiveData;

.field public o:Landroidx/lifecycle/LiveData;

.field public p:J


# direct methods
.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x7

    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object p3, p0, Lll/ka;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lll/ka;->b:Landroid/widget/ImageView;

    iput-object p5, p0, Lll/ka;->c:Landroid/widget/ImageView;

    iput-object p6, p0, Lll/ka;->d:Landroid/widget/ProgressBar;

    iput-object p7, p0, Lll/ka;->e:Landroid/widget/TextView;

    iput-object p8, p0, Lll/ka;->f:Landroid/widget/TextView;

    iput-object p9, p0, Lll/ka;->g:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Boolean;)V
    .locals 4

    iput-object p1, p0, Lll/ka;->j:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ka;->p:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ka;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x21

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
    .locals 36

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/ka;->p:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/ka;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/ka;->j:Ljava/lang/Boolean;

    iget-object v6, v1, Lll/ka;->i:Landroidx/lifecycle/LiveData;

    iget-object v7, v1, Lll/ka;->n:Landroidx/lifecycle/LiveData;

    iget-object v8, v1, Lll/ka;->l:Landroidx/lifecycle/LiveData;

    iget-object v9, v1, Lll/ka;->h:Landroidx/lifecycle/LiveData;

    iget-object v10, v1, Lll/ka;->k:Landroidx/lifecycle/LiveData;

    iget-object v11, v1, Lll/ka;->m:Landroidx/lifecycle/LiveData;

    iget-object v12, v1, Lll/ka;->o:Landroidx/lifecycle/LiveData;

    const-wide/16 v13, 0x190

    and-long v15, v2, v13

    cmp-long v15, v15, v4

    const-wide/32 v16, 0x50400

    const/16 v18, 0x0

    if-eqz v15, :cond_1

    invoke-static {v0}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v15, :cond_2

    if-eqz v0, :cond_0

    or-long v2, v2, v16

    goto :goto_0

    :cond_0
    const-wide/32 v19, 0x28200

    or-long v2, v2, v19

    goto :goto_0

    :cond_1
    move/from16 v0, v18

    :cond_2
    :goto_0
    const-wide/16 v19, 0x101

    and-long v21, v2, v19

    cmp-long v15, v21, v4

    const/16 v21, 0x0

    if-eqz v15, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object/from16 v6, v21

    :goto_1
    const-wide/16 v22, 0x102

    and-long v24, v2, v22

    cmp-long v15, v24, v4

    if-eqz v15, :cond_5

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object/from16 v7, v21

    :goto_2
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_3

    :cond_5
    move/from16 v7, v18

    :goto_3
    const-wide/16 v24, 0x104

    and-long v26, v2, v24

    cmp-long v15, v26, v4

    if-eqz v15, :cond_7

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    move-object/from16 v8, v21

    :goto_4
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v8

    goto :goto_5

    :cond_7
    move/from16 v8, v18

    :goto_5
    const-wide/16 v26, 0x108

    and-long v28, v2, v26

    cmp-long v15, v28, v4

    if-eqz v15, :cond_8

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object/from16 v9, v21

    :goto_6
    const-wide/16 v28, 0x120

    and-long v30, v2, v28

    cmp-long v15, v30, v4

    if-eqz v15, :cond_a

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    move-object/from16 v11, v21

    :goto_7
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v11

    goto :goto_8

    :cond_a
    move/from16 v11, v18

    :goto_8
    const-wide/16 v30, 0x140

    and-long v32, v2, v30

    cmp-long v15, v32, v4

    if-eqz v15, :cond_b

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object/from16 v12, v21

    :goto_9
    and-long v15, v2, v16

    cmp-long v15, v15, v4

    const/16 v16, 0x8

    move-wide/from16 v32, v4

    const v4, 0x7f0601bc

    if-eqz v15, :cond_1b

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Lzi2/o0;

    :cond_c
    move-object/from16 v10, v21

    const-wide/32 v34, 0x10000

    and-long v34, v2, v34

    cmp-long v15, v34, v32

    if-eqz v15, :cond_f

    sget-object v5, Lzi2/o0;->FAIL:Lzi2/o0;

    if-ne v10, v5, :cond_d

    const/4 v5, 0x1

    goto :goto_a

    :cond_d
    move/from16 v5, v18

    :goto_a
    if-eqz v15, :cond_10

    if-eqz v5, :cond_e

    const-wide/16 v34, 0x4000

    :goto_b
    or-long v2, v2, v34

    goto :goto_c

    :cond_e
    const-wide/16 v34, 0x2000

    goto :goto_b

    :cond_f
    move/from16 v5, v18

    :cond_10
    :goto_c
    const-wide/32 v34, 0x40000

    and-long v34, v2, v34

    cmp-long v15, v34, v32

    move-wide/from16 v34, v13

    if-eqz v15, :cond_15

    sget-object v13, Lzi2/o0;->NONE:Lzi2/o0;

    if-ne v10, v13, :cond_11

    const/4 v13, 0x1

    goto :goto_d

    :cond_11
    move/from16 v13, v18

    :goto_d
    if-eqz v15, :cond_13

    if-eqz v13, :cond_12

    const-wide/32 v14, 0x100000

    :goto_e
    or-long/2addr v2, v14

    goto :goto_f

    :cond_12
    const-wide/32 v14, 0x80000

    goto :goto_e

    :cond_13
    :goto_f
    if-eqz v13, :cond_14

    iget-object v13, v1, Lll/ka;->e:Landroid/widget/TextView;

    const v14, 0x7f06021b

    invoke-static {v13, v14}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    goto :goto_10

    :cond_14
    iget-object v13, v1, Lll/ka;->e:Landroid/widget/TextView;

    invoke-static {v13, v4}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v13

    goto :goto_10

    :cond_15
    move/from16 v13, v18

    :goto_10
    const-wide/16 v14, 0x400

    and-long/2addr v14, v2

    cmp-long v14, v14, v32

    if-eqz v14, :cond_1a

    sget-object v15, Lzi2/o0;->SUCCESS:Lzi2/o0;

    if-ne v10, v15, :cond_16

    const/4 v10, 0x1

    goto :goto_11

    :cond_16
    move/from16 v10, v18

    :goto_11
    if-eqz v14, :cond_18

    if-eqz v10, :cond_17

    const-wide/16 v14, 0x1000

    :goto_12
    or-long/2addr v2, v14

    goto :goto_13

    :cond_17
    const-wide/16 v14, 0x800

    goto :goto_12

    :cond_18
    :goto_13
    if-eqz v10, :cond_19

    goto :goto_14

    :cond_19
    move/from16 v10, v16

    goto :goto_15

    :cond_1a
    :goto_14
    move/from16 v10, v18

    goto :goto_15

    :cond_1b
    move-wide/from16 v34, v13

    move/from16 v5, v18

    move v10, v5

    move v13, v10

    :goto_15
    and-long v14, v2, v34

    cmp-long v14, v14, v32

    if-eqz v14, :cond_1f

    if-eqz v0, :cond_1c

    move/from16 v18, v10

    goto :goto_16

    :cond_1c
    move/from16 v18, v16

    :goto_16
    if-eqz v0, :cond_1d

    move/from16 v17, v5

    goto :goto_17

    :cond_1d
    const/16 v17, 0x1

    :goto_17
    if-eqz v0, :cond_1e

    move v0, v13

    goto :goto_18

    :cond_1e
    iget-object v0, v1, Lll/ka;->e:Landroid/widget/TextView;

    invoke-static {v0, v4}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v0

    :goto_18
    move v5, v0

    move/from16 v0, v17

    move/from16 v4, v18

    goto :goto_19

    :cond_1f
    move/from16 v0, v18

    move v4, v0

    move v5, v4

    :goto_19
    if-eqz v14, :cond_20

    iget-object v10, v1, Lll/ka;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, v1, Lll/ka;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v1, Lll/ka;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_20
    and-long v4, v2, v28

    cmp-long v0, v4, v32

    if-eqz v0, :cond_21

    iget-object v0, v1, Lll/ka;->b:Landroid/widget/ImageView;

    invoke-virtual {v0, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_21
    and-long v4, v2, v24

    cmp-long v0, v4, v32

    if-eqz v0, :cond_22

    iget-object v0, v1, Lll/ka;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    and-long v4, v2, v19

    cmp-long v0, v4, v32

    if-eqz v0, :cond_23

    iget-object v0, v1, Lll/ka;->e:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_23
    and-long v4, v2, v26

    cmp-long v0, v4, v32

    if-eqz v0, :cond_24

    iget-object v0, v1, Lll/ka;->f:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
    and-long v4, v2, v30

    cmp-long v0, v4, v32

    if-eqz v0, :cond_25

    iget-object v0, v1, Lll/ka;->g:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_25
    and-long v2, v2, v22

    cmp-long v0, v2, v32

    if-eqz v0, :cond_26

    iget-object v0, v1, Lll/ka;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_26
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Landroidx/lifecycle/LiveData;)V
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lll/ka;->l:Landroidx/lifecycle/LiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ka;->p:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ka;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x37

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

.method public final h(Landroidx/lifecycle/LiveData;)V
    .locals 4

    const/4 v0, 0x5

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lll/ka;->m:Landroidx/lifecycle/LiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ka;->p:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ka;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x38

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ka;->p:J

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

.method public final i(Landroidx/lifecycle/LiveData;)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lll/ka;->n:Landroidx/lifecycle/LiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ka;->p:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ka;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x39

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

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lll/ka;->p:J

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

.method public final k(Landroidx/lifecycle/LiveData;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lll/ka;->i:Landroidx/lifecycle/LiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ka;->p:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ka;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x4d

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

.method public final l(Landroidx/lifecycle/LiveData;)V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lll/ka;->h:Landroidx/lifecycle/LiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ka;->p:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ka;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x4e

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

.method public final m(Landroidx/lifecycle/LiveData;)V
    .locals 4

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lll/ka;->o:Landroidx/lifecycle/LiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ka;->p:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ka;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x4f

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

.method public final n(Landroidx/lifecycle/LiveData;)V
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    iput-object p1, p0, Lll/ka;->k:Landroidx/lifecycle/LiveData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/ka;->p:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/ka;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x53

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
    iget-wide p1, p0, Lll/ka;->p:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/ka;->p:J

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
    iget-wide p1, p0, Lll/ka;->p:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/ka;->p:J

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
    iget-wide p1, p0, Lll/ka;->p:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/ka;->p:J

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
    iget-wide p1, p0, Lll/ka;->p:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/ka;->p:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lll/ka;->p:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/ka;->p:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/ka;->p:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/ka;->p:J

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
    iget-wide p1, p0, Lll/ka;->p:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/ka;->p:J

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
    .locals 2

    const/16 v0, 0x21

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p0, p2}, Lll/ka;->e(Ljava/lang/Boolean;)V

    return v1

    :cond_0
    const/16 v0, 0x4d

    if-ne v0, p1, :cond_1

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2}, Lll/ka;->k(Landroidx/lifecycle/LiveData;)V

    return v1

    :cond_1
    const/16 v0, 0x39

    if-ne v0, p1, :cond_2

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2}, Lll/ka;->i(Landroidx/lifecycle/LiveData;)V

    return v1

    :cond_2
    const/16 v0, 0x37

    if-ne v0, p1, :cond_3

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2}, Lll/ka;->g(Landroidx/lifecycle/LiveData;)V

    return v1

    :cond_3
    const/16 v0, 0x4e

    if-ne v0, p1, :cond_4

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2}, Lll/ka;->l(Landroidx/lifecycle/LiveData;)V

    return v1

    :cond_4
    const/16 v0, 0x53

    if-ne v0, p1, :cond_5

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2}, Lll/ka;->n(Landroidx/lifecycle/LiveData;)V

    return v1

    :cond_5
    const/16 v0, 0x38

    if-ne v0, p1, :cond_6

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2}, Lll/ka;->h(Landroidx/lifecycle/LiveData;)V

    return v1

    :cond_6
    const/16 v0, 0x4f

    if-ne v0, p1, :cond_7

    check-cast p2, Landroidx/lifecycle/LiveData;

    invoke-virtual {p0, p2}, Lll/ka;->m(Landroidx/lifecycle/LiveData;)V

    return v1

    :cond_7
    const/4 p1, 0x0

    return p1
.end method
