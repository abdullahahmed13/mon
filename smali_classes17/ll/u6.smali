.class public final Lll/u6;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroid/widget/Button;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public g:Luk/x;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public j:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x0

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2, v2}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    aget-object v3, v1, v3

    check-cast v3, Landroid/widget/Button;

    const/16 v4, 0x8

    aget-object v4, v1, v4

    check-cast v4, Landroid/widget/Button;

    const/4 v5, 0x4

    aget-object v5, v1, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x2

    aget-object v6, v1, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x3

    aget-object v7, v1, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x5

    aget-object v8, v1, v8

    check-cast v8, Landroid/widget/TextView;

    const/16 v9, 0xb

    invoke-direct {p0, v0, p1, v9}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v3, p0, Lll/u6;->a:Landroid/widget/Button;

    iput-object v4, p0, Lll/u6;->b:Landroid/widget/Button;

    iput-object v5, p0, Lll/u6;->c:Landroid/widget/TextView;

    iput-object v6, p0, Lll/u6;->d:Landroid/widget/TextView;

    iput-object v7, p0, Lll/u6;->e:Landroid/widget/TextView;

    iput-object v8, p0, Lll/u6;->f:Landroid/widget/TextView;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lll/u6;->j:J

    iget-object v0, p0, Lll/u6;->a:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/u6;->b:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lll/u6;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x6

    aget-object v0, v1, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lll/u6;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/u6;->c:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/u6;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/u6;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/u6;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lll/u6;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Luk/x;)V
    .locals 4

    iput-object p1, p0, Lll/u6;->g:Luk/x;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/u6;->j:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/u6;->j:J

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
    .locals 36

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/u6;->j:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/u6;->j:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/u6;->g:Luk/x;

    const-wide/16 v6, 0x1808

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_0

    const v8, 0x7f154d19

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-wide/16 v9, 0x1880

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f154d1e

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const-wide/16 v11, 0x1a00

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f154d20

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    const-wide/16 v13, 0x1900

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_3

    const v14, 0x7f154d1c

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    const-wide/16 v15, 0x1c00

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_4

    const v16, 0x7f154d18

    move-wide/from16 v34, v4

    move/from16 v4, v16

    move-wide/from16 v16, v34

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v4

    const/4 v4, 0x0

    :goto_4
    const-wide/16 v18, 0x1810

    and-long v18, v2, v18

    cmp-long v5, v18, v16

    if-eqz v5, :cond_5

    const v18, 0x7f154d15

    move/from16 v20, v18

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    :goto_5
    const-wide/16 v18, 0x1802

    and-long v18, v2, v18

    cmp-long v18, v18, v16

    if-eqz v18, :cond_6

    const v19, 0x7f154d17

    move/from16 v21, v19

    goto :goto_6

    :cond_6
    const/16 v21, 0x0

    :goto_6
    const-wide/16 v22, 0x1fff

    and-long v22, v2, v22

    cmp-long v19, v22, v16

    const-wide/16 v22, 0x1840

    const-wide/16 v24, 0x1804

    const-wide/16 v26, 0x1801

    const/16 v28, 0x0

    if-eqz v19, :cond_1e

    and-long v29, v2, v26

    cmp-long v19, v29, v16

    if-eqz v19, :cond_8

    if-eqz v0, :cond_7

    iget-object v7, v0, Luk/x;->i0:Landroidx/lifecycle/f1;

    :goto_7
    move-wide/from16 v29, v2

    const/4 v2, 0x0

    goto :goto_8

    :cond_7
    move-object/from16 v7, v28

    goto :goto_7

    :goto_8
    invoke-virtual {v1, v2, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-wide/from16 v29, v2

    const/4 v2, 0x0

    :cond_9
    move-object/from16 v3, v28

    :goto_9
    if-eqz v18, :cond_b

    if-eqz v0, :cond_a

    new-array v7, v2, [Ljava/lang/Object;

    move/from16 v2, v21

    invoke-virtual {v0, v2, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_a

    :cond_a
    move-object/from16 v2, v28

    :goto_a
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v2, v28

    :goto_b
    and-long v31, v29, v24

    cmp-long v7, v31, v16

    if-eqz v7, :cond_d

    if-eqz v0, :cond_c

    iget-object v7, v0, Luk/x;->h0:Landroidx/lifecycle/f1;

    :goto_c
    move-object/from16 v21, v2

    goto :goto_d

    :cond_c
    move-object/from16 v7, v28

    goto :goto_c

    :goto_d
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_e

    :cond_d
    move-object/from16 v21, v2

    :cond_e
    move-object/from16 v2, v28

    :goto_e
    move-object/from16 v31, v2

    if-eqz v6, :cond_10

    if-eqz v0, :cond_f

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_f

    :cond_f
    move-object/from16 v2, v28

    :goto_f
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v2, v28

    :goto_10
    if-eqz v5, :cond_12

    if-eqz v0, :cond_11

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    move/from16 v7, v20

    invoke-virtual {v0, v7, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_11

    :cond_11
    move-object/from16 v7, v28

    :goto_11
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v7, v28

    :goto_12
    and-long v32, v29, v22

    cmp-long v8, v32, v16

    if-eqz v8, :cond_15

    if-eqz v0, :cond_13

    iget-object v8, v0, Luk/x;->e0:Landroidx/lifecycle/MutableLiveData;

    :goto_13
    move-object/from16 v20, v2

    goto :goto_14

    :cond_13
    move-object/from16 v8, v28

    goto :goto_13

    :goto_14
    const/4 v2, 0x6

    invoke-virtual {v1, v2, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_15

    :cond_14
    move-object/from16 v2, v28

    :goto_15
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_16

    :cond_15
    move-object/from16 v20, v2

    const/4 v2, 0x0

    :goto_16
    move/from16 v32, v2

    if-eqz v9, :cond_17

    if-eqz v0, :cond_16

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_17

    :cond_16
    move-object/from16 v2, v28

    :goto_17
    const/4 v8, 0x7

    invoke-virtual {v1, v8, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_18

    :cond_17
    move-object/from16 v2, v28

    :goto_18
    if-eqz v13, :cond_19

    if-eqz v0, :cond_18

    const/4 v8, 0x0

    new-array v10, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_19

    :cond_18
    move-object/from16 v8, v28

    :goto_19
    const/16 v10, 0x8

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1a

    :cond_19
    move-object/from16 v8, v28

    :goto_1a
    if-eqz v11, :cond_1b

    if-eqz v0, :cond_1a

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_1b

    :cond_1a
    move-object/from16 v10, v28

    :goto_1b
    const/16 v12, 0x9

    invoke-virtual {v1, v12, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    move-object/from16 v10, v28

    :goto_1c
    if-eqz v15, :cond_1d

    if-eqz v0, :cond_1c

    const/4 v12, 0x0

    new-array v14, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_1d

    :cond_1c
    move-object/from16 v4, v28

    :goto_1d
    const/16 v12, 0xa

    invoke-virtual {v1, v12, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object v12, v10

    move-object v10, v3

    move-object/from16 v3, v21

    move/from16 v21, v6

    move-object v6, v12

    move-object v12, v4

    move-object v14, v7

    move-object/from16 v4, v20

    :goto_1e
    move-object v7, v2

    move/from16 v20, v5

    move-object v5, v8

    move-object/from16 v8, v31

    move/from16 v2, v32

    goto :goto_1f

    :cond_1d
    move-object v4, v10

    move-object v10, v3

    move-object/from16 v3, v21

    move/from16 v21, v6

    move-object v6, v4

    move-object v14, v7

    move-object/from16 v4, v20

    move-object/from16 v12, v28

    goto :goto_1e

    :cond_1e
    move-wide/from16 v29, v2

    move/from16 v20, v5

    move/from16 v21, v6

    move-object/from16 v3, v28

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v12, v10

    move-object v14, v12

    const/4 v2, 0x0

    :goto_1f
    const-wide/16 v31, 0x1820

    and-long v31, v29, v31

    cmp-long v31, v31, v16

    move/from16 v32, v9

    if-eqz v31, :cond_21

    if-eqz v0, :cond_1f

    const/4 v9, 0x0

    new-array v9, v9, [Ljava/lang/Object;

    move/from16 v19, v11

    const v11, 0x7f154d1a

    invoke-virtual {v0, v11, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_20

    :cond_1f
    move/from16 v19, v11

    move-object/from16 v0, v28

    :goto_20
    const/4 v9, 0x5

    invoke-virtual {v1, v9, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/String;

    :cond_20
    :goto_21
    move-object/from16 v0, v28

    goto :goto_22

    :cond_21
    move/from16 v19, v11

    goto :goto_21

    :goto_22
    if-eqz v20, :cond_22

    iget-object v9, v1, Lll/u6;->a:Landroid/widget/Button;

    invoke-static {v9, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_22
    and-long v22, v29, v22

    cmp-long v9, v22, v16

    if-eqz v9, :cond_23

    iget-object v9, v1, Lll/u6;->b:Landroid/widget/Button;

    invoke-virtual {v9, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_23
    if-eqz v18, :cond_24

    iget-object v2, v1, Lll/u6;->b:Landroid/widget/Button;

    invoke-static {v2, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
    if-eqz v13, :cond_25

    iget-object v2, v1, Lll/u6;->h:Landroid/widget/TextView;

    invoke-static {v2, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_25
    if-eqz v15, :cond_26

    iget-object v2, v1, Lll/u6;->i:Landroid/widget/TextView;

    invoke-static {v2, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    if-eqz v21, :cond_27

    iget-object v2, v1, Lll/u6;->c:Landroid/widget/TextView;

    invoke-static {v2, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    if-eqz v31, :cond_28

    iget-object v2, v1, Lll/u6;->d:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_28
    if-eqz v32, :cond_29

    iget-object v0, v1, Lll/u6;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_29
    and-long v2, v29, v24

    cmp-long v0, v2, v16

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lll/u6;->e:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2a
    if-eqz v19, :cond_2b

    iget-object v0, v1, Lll/u6;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_2b
    and-long v2, v29, v26

    cmp-long v0, v2, v16

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lll/u6;->f:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2c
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
    iget-wide v0, p0, Lll/u6;->j:J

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
    iput-wide v0, p0, Lll/u6;->j:J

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
    iget-wide p1, p0, Lll/u6;->j:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/u6;->j:J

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
    iget-wide p1, p0, Lll/u6;->j:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/u6;->j:J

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
    iget-wide p1, p0, Lll/u6;->j:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/u6;->j:J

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
    iget-wide p1, p0, Lll/u6;->j:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/u6;->j:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lll/u6;->j:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/u6;->j:J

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
    iget-wide p1, p0, Lll/u6;->j:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/u6;->j:J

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
    iget-wide p1, p0, Lll/u6;->j:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/u6;->j:J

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
    iget-wide p1, p0, Lll/u6;->j:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/u6;->j:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lll/u6;->j:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/u6;->j:J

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
    iget-wide p1, p0, Lll/u6;->j:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/u6;->j:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lll/u6;->j:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/u6;->j:J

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
    .locals 1

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Luk/x;

    invoke-virtual {p0, p2}, Lll/u6;->e(Luk/x;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
