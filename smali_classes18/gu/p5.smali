.class public final Lgu/p5;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public e:J

.field public final f:Landroid/view/View;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x3

    iput v0, p0, Lgu/p5;->a:I

    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 1
    invoke-static {v1, p1, v0, v1, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    .line 2
    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x3

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/Button;

    const/4 v4, 0x3

    iput v4, p0, Lgu/p5;->a:I

    const/4 v4, 0x4

    .line 3
    invoke-direct {p0, v1, p1, v4}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 4
    iput-object v2, p0, Lgu/p5;->b:Landroid/widget/TextView;

    .line 5
    iput-object v3, p0, Lgu/p5;->f:Landroid/view/View;

    const-wide/16 v2, -0x1

    .line 6
    iput-wide v2, p0, Lgu/p5;->e:J

    .line 7
    iget-object v2, p0, Lgu/p5;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    iget-object v2, p0, Lgu/p5;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 9
    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x1

    .line 11
    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lgu/p5;->c:Landroid/widget/TextView;

    .line 12
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x2

    .line 13
    aget-object v0, v0, v2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgu/p5;->d:Landroid/widget/TextView;

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 16
    invoke-virtual {p0}, Lgu/p5;->invalidateAll()V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lgu/p5;->a:I

    const/16 v0, 0x8

    .line 17
    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 18
    iput-object p3, p0, Lgu/p5;->f:Landroid/view/View;

    .line 19
    iput-object p4, p0, Lgu/p5;->g:Ljava/lang/Object;

    .line 20
    iput-object p5, p0, Lgu/p5;->b:Landroid/widget/TextView;

    .line 21
    iput-object p6, p0, Lgu/p5;->c:Landroid/widget/TextView;

    .line 22
    iput-object p7, p0, Lgu/p5;->d:Landroid/widget/TextView;

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgu/p5;->a:I

    const/4 v0, 0x5

    .line 28
    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 29
    iput-object p3, p0, Lgu/p5;->b:Landroid/widget/TextView;

    .line 30
    iput-object p4, p0, Lgu/p5;->c:Landroid/widget/TextView;

    .line 31
    iput-object p5, p0, Lgu/p5;->d:Landroid/widget/TextView;

    .line 32
    iput-object p6, p0, Lgu/p5;->f:Landroid/view/View;

    .line 33
    iput-object p7, p0, Lgu/p5;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lgu/p5;->a:I

    const/4 v0, 0x4

    .line 23
    invoke-direct {p0, p1, p2, v0}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 24
    iput-object p3, p0, Lgu/p5;->f:Landroid/view/View;

    .line 25
    iput-object p4, p0, Lgu/p5;->b:Landroid/widget/TextView;

    .line 26
    iput-object p5, p0, Lgu/p5;->c:Landroid/widget/TextView;

    .line 27
    iput-object p6, p0, Lgu/p5;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final executeBindings()V
    .locals 28

    move-object/from16 v1, p0

    iget v0, v1, Lgu/p5;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/p5;->e:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/p5;->e:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/p5;->g:Ljava/lang/Object;

    check-cast v0, Lf50/a;

    const-wide/16 v6, 0x31

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f154e9b

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x38

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f154e99

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0x34

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f154e9a

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    const-wide/16 v13, 0x32

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_3

    const v14, 0x7f154e98

    goto :goto_3

    :cond_3
    move v14, v7

    :goto_3
    const-wide/16 v15, 0x3f

    and-long/2addr v2, v15

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    if-eqz v6, :cond_5

    if-eqz v0, :cond_4

    new-array v2, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_4

    :cond_4
    move-object v2, v3

    :goto_4
    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v2, v3

    :goto_5
    if-eqz v13, :cond_7

    if-eqz v0, :cond_6

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_6

    :cond_6
    move-object v4, v3

    :goto_6
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object v4, v3

    :goto_7
    if-eqz v11, :cond_9

    if-eqz v0, :cond_8

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_8

    :cond_8
    move-object v5, v3

    :goto_8
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object v5, v3

    :goto_9
    if-eqz v9, :cond_b

    if-eqz v0, :cond_a

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_a

    :cond_a
    move-object v0, v3

    :goto_a
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_b
    move-object v0, v3

    move-object v3, v4

    goto :goto_b

    :cond_c
    move-object v0, v3

    move-object v2, v0

    move-object v5, v2

    :goto_b
    if-eqz v13, :cond_d

    iget-object v4, v1, Lgu/p5;->b:Landroid/widget/TextView;

    invoke-static {v4, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    if-eqz v9, :cond_e

    iget-object v3, v1, Lgu/p5;->f:Landroid/view/View;

    check-cast v3, Landroid/widget/Button;

    invoke-static {v3, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    if-eqz v6, :cond_f

    iget-object v0, v1, Lgu/p5;->c:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_f
    if-eqz v11, :cond_10

    iget-object v0, v1, Lgu/p5;->d:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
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
    iget-wide v2, v1, Lgu/p5;->e:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/p5;->e:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lgu/p5;->g:Ljava/lang/Object;

    check-cast v0, Lqi0/c;

    const-wide/16 v6, 0x62

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_11

    const v8, 0x7f150340

    goto :goto_c

    :cond_11
    move v8, v7

    :goto_c
    const-wide/16 v9, 0x6f

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x68

    const-wide/16 v12, 0x64

    const-wide/16 v14, 0x61

    const/16 v16, 0x0

    if-eqz v9, :cond_1a

    and-long v17, v2, v14

    cmp-long v9, v17, v4

    if-eqz v9, :cond_13

    if-eqz v0, :cond_12

    iget-object v9, v0, Lqi0/c;->f0:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    goto :goto_d

    :cond_12
    move-object/from16 v9, v16

    :goto_d
    invoke-virtual {v1, v7, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/databinding/model/TextViewState;

    goto :goto_e

    :cond_13
    move-object/from16 v9, v16

    :goto_e
    move-wide/from16 v17, v4

    if-eqz v6, :cond_15

    if-eqz v0, :cond_14

    new-array v4, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_f

    :cond_14
    move-object/from16 v4, v16

    :goto_f
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_10

    :cond_15
    move-object/from16 v4, v16

    :goto_10
    and-long v19, v2, v12

    cmp-long v5, v19, v17

    if-eqz v5, :cond_17

    if-eqz v0, :cond_16

    iget-object v5, v0, Lqi0/c;->g0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    goto :goto_11

    :cond_16
    move-object/from16 v5, v16

    :goto_11
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/databinding/model/TextViewState;

    goto :goto_12

    :cond_17
    move-object/from16 v5, v16

    :goto_12
    and-long v19, v2, v10

    cmp-long v8, v19, v17

    if-eqz v8, :cond_1b

    if-eqz v0, :cond_18

    iget-object v0, v0, Lqi0/c;->e0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    goto :goto_13

    :cond_18
    move-object/from16 v0, v16

    :goto_13
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Integer;

    :cond_19
    invoke-static/range {v16 .. v16}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_14

    :cond_1a
    move-wide/from16 v17, v4

    move-object/from16 v4, v16

    move-object v5, v4

    move-object v9, v5

    :cond_1b
    :goto_14
    and-long/2addr v10, v2

    cmp-long v0, v10, v17

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lgu/p5;->f:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_1c
    and-long v7, v2, v14

    cmp-long v0, v7, v17

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lgu/p5;->b:Landroid/widget/TextView;

    invoke-static {v0, v9}, Lkf/m;->g(Landroid/widget/TextView;Lco/mona/android/core/databinding/model/TextViewState;)V

    :cond_1d
    and-long/2addr v2, v12

    cmp-long v0, v2, v17

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lgu/p5;->c:Landroid/widget/TextView;

    invoke-static {v0, v5}, Lkf/m;->g(Landroid/widget/TextView;Lco/mona/android/core/databinding/model/TextViewState;)V

    :cond_1e
    if-eqz v6, :cond_1f

    iget-object v0, v1, Lgu/p5;->d:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1f
    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_1
    monitor-enter p0

    :try_start_4
    iget-wide v2, v1, Lgu/p5;->e:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/p5;->e:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-wide/16 v6, 0x3ff

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x380

    const-wide/16 v9, 0x340

    const-wide/16 v11, 0x320

    const-wide/16 v13, 0x310

    const-wide/16 v15, 0x308

    const-wide/16 v17, 0x304

    const-wide/16 v19, 0x302

    const-wide/16 v21, 0x301

    move-wide/from16 v23, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_28

    and-long v25, v2, v21

    cmp-long v0, v25, v23

    if-eqz v0, :cond_20

    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_20
    and-long v25, v2, v19

    cmp-long v0, v25, v23

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_21
    and-long v25, v2, v17

    cmp-long v0, v25, v23

    if-eqz v0, :cond_22

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_22
    and-long v25, v2, v15

    cmp-long v0, v25, v23

    if-eqz v0, :cond_23

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_23
    and-long v25, v2, v13

    cmp-long v0, v25, v23

    if-eqz v0, :cond_24

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_15

    :cond_24
    move v0, v4

    :goto_15
    and-long v25, v2, v11

    cmp-long v5, v25, v23

    if-eqz v5, :cond_25

    const/4 v5, 0x5

    invoke-virtual {v1, v5, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_25
    and-long v25, v2, v9

    cmp-long v5, v25, v23

    if-eqz v5, :cond_26

    const/4 v5, 0x6

    invoke-virtual {v1, v5, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_26
    and-long v25, v2, v7

    cmp-long v5, v25, v23

    if-eqz v5, :cond_27

    const/4 v4, 0x7

    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    :cond_27
    move/from16 v27, v4

    move v4, v0

    move/from16 v0, v27

    goto :goto_16

    :cond_28
    move v0, v4

    :goto_16
    and-long/2addr v13, v2

    cmp-long v5, v13, v23

    if-eqz v5, :cond_29

    iget-object v5, v1, Lgu/p5;->f:Landroid/view/View;

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_29
    and-long v4, v2, v15

    cmp-long v4, v4, v23

    if-eqz v4, :cond_2a

    iget-object v4, v1, Lgu/p5;->f:Landroid/view/View;

    check-cast v4, Landroid/widget/ImageView;

    invoke-static {v4, v6}, Lkf/m;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2a
    and-long v4, v2, v7

    cmp-long v4, v4, v23

    if-eqz v4, :cond_2b

    iget-object v4, v1, Lgu/p5;->g:Ljava/lang/Object;

    check-cast v4, Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2b
    and-long v4, v2, v21

    cmp-long v0, v4, v23

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lgu/p5;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkf/m;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_2c
    and-long v4, v2, v9

    cmp-long v0, v4, v23

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lgu/p5;->b:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2d
    and-long v4, v2, v19

    cmp-long v0, v4, v23

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lgu/p5;->b:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lgu/p5;->c:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lgu/p5;->d:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_2e
    and-long v4, v2, v11

    cmp-long v0, v4, v23

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lgu/p5;->c:Landroid/widget/TextView;

    sget-object v4, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v4, v0, v6}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->htmlText(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_2f
    and-long v2, v2, v17

    cmp-long v0, v2, v23

    if-eqz v0, :cond_30

    iget-object v0, v1, Lgu/p5;->d:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_30
    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_2
    monitor-enter p0

    :try_start_6
    iget-wide v2, v1, Lgu/p5;->e:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/p5;->e:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    const-wide/16 v6, 0x68

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    const-wide/16 v8, 0x70

    const-wide/16 v10, 0x64

    const-wide/16 v12, 0x62

    const-wide/16 v14, 0x61

    if-eqz v6, :cond_35

    and-long v16, v2, v14

    cmp-long v6, v16, v4

    if-eqz v6, :cond_31

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_31
    and-long v16, v2, v12

    cmp-long v6, v16, v4

    if-eqz v6, :cond_32

    const/4 v6, 0x1

    invoke-virtual {v1, v6, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_32
    and-long v16, v2, v10

    cmp-long v6, v16, v4

    if-eqz v6, :cond_33

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_33
    if-eqz v0, :cond_34

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_34
    and-long v16, v2, v8

    cmp-long v6, v16, v4

    if-eqz v6, :cond_35

    const/4 v6, 0x4

    invoke-virtual {v1, v6, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_35
    if-eqz v0, :cond_36

    iget-object v0, v1, Lgu/p5;->b:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_36
    and-long/2addr v12, v2

    cmp-long v0, v12, v4

    if-eqz v0, :cond_37

    iget-object v0, v1, Lgu/p5;->b:Landroid/widget/TextView;

    invoke-static {v0, v7}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lgu/p5;->c:Landroid/widget/TextView;

    invoke-static {v0, v7}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lgu/p5;->d:Landroid/widget/TextView;

    invoke-static {v0, v7}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_37
    and-long/2addr v8, v2

    cmp-long v0, v8, v4

    if-eqz v0, :cond_38

    iget-object v0, v1, Lgu/p5;->c:Landroid/widget/TextView;

    sget-object v6, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v6, v0, v7}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->htmlText(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_38
    and-long v8, v2, v14

    cmp-long v0, v8, v4

    if-eqz v0, :cond_39

    iget-object v0, v1, Lgu/p5;->d:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_39
    and-long/2addr v2, v10

    cmp-long v0, v2, v4

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lgu/p5;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v7}, Lkf/m;->d(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    :cond_3a
    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPendingBindings()Z
    .locals 4

    iget v0, p0, Lgu/p5;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/p5;->e:J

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
    iget-wide v0, p0, Lgu/p5;->e:J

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

    :pswitch_1
    monitor-enter p0

    :try_start_2
    iget-wide v0, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    monitor-exit p0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_2
    monitor-exit p0

    const/4 v0, 0x0

    :goto_4
    return v0

    :goto_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v0

    :pswitch_2
    monitor-enter p0

    :try_start_3
    iget-wide v0, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    monitor-exit p0

    goto :goto_6

    :catchall_3
    move-exception v0

    goto :goto_7

    :cond_3
    monitor-exit p0

    const/4 v0, 0x0

    :goto_6
    return v0

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invalidateAll()V
    .locals 2

    iget v0, p0, Lgu/p5;->a:I

    packed-switch v0, :pswitch_data_0

    monitor-enter p0

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lgu/p5;->e:J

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
    iput-wide v0, p0, Lgu/p5;->e:J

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

    :pswitch_1
    monitor-enter p0

    const-wide/16 v0, 0x200

    :try_start_4
    iput-wide v0, p0, Lgu/p5;->e:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_2
    monitor-enter p0

    const-wide/16 v0, 0x40

    :try_start_6
    iput-wide v0, p0, Lgu/p5;->e:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0}, Landroidx/databinding/a0;->requestRebind()V

    return-void

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onFieldChange(ILjava/lang/Object;I)Z
    .locals 4

    iget v0, p0, Lgu/p5;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    :goto_1
    return v0

    :pswitch_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    goto :goto_3

    :cond_5
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    :goto_2
    move v0, v1

    goto :goto_3

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_6
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_2

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_7
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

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

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_2

    :catchall_7
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p1

    :cond_9
    :goto_3
    return v0

    :pswitch_1
    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_1

    :cond_a
    move v0, v1

    goto/16 :goto_4

    :pswitch_2
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto/16 :goto_4

    :catchall_8
    move-exception p1

    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p1

    :pswitch_3
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_4

    :catchall_9
    move-exception p1

    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    throw p1

    :pswitch_4
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_4

    :catchall_a
    move-exception p1

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    throw p1

    :pswitch_5
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_4

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :pswitch_6
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_4

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :pswitch_7
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_4

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :pswitch_8
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_4

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw p1

    :pswitch_9
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_4

    :catchall_f
    move-exception p1

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw p1

    :goto_4
    return v0

    :pswitch_a
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_f

    if-eq p1, v1, :cond_e

    const/4 v2, 0x2

    if-eq p1, v2, :cond_d

    const/4 v2, 0x3

    if-eq p1, v2, :cond_c

    const/4 v2, 0x4

    if-eq p1, v2, :cond_b

    goto :goto_6

    :cond_b
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    :goto_5
    move v0, v1

    goto :goto_6

    :catchall_10
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw p1

    :cond_c
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_11
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_5

    :catchall_11
    move-exception p1

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    throw p1

    :cond_d
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_12
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_5

    :catchall_12
    move-exception p1

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    throw p1

    :cond_e
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_13
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_5

    :catchall_13
    move-exception p1

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    throw p1

    :cond_f
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_14
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0

    goto :goto_5

    :catchall_14
    move-exception p1

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    throw p1

    :cond_10
    :goto_6
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 4

    iget v0, p0, Lgu/p5;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lf50/a;

    iput-object p2, p0, Lgu/p5;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/p5;->e:J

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
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne v0, p1, :cond_1

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    goto :goto_1

    :cond_1
    const/16 v0, 0x59

    if-ne v0, p1, :cond_2

    check-cast p2, Lqi0/c;

    iput-object p2, p0, Lgu/p5;->g:Ljava/lang/Object;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1

    :pswitch_1
    const/16 v0, 0x59

    if-ne v0, p1, :cond_4

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    const/4 p1, 0x1

    goto :goto_2

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_4
    const/4 p1, 0x0

    :goto_2
    return p1

    :pswitch_2
    const/16 v0, 0x59

    if-ne v0, p1, :cond_6

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lgu/p5;->e:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/p5;->e:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    const/4 p1, 0x1

    goto :goto_3

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_6
    const/4 p1, 0x0

    :goto_3
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
