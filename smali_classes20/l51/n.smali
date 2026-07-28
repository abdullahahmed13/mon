.class public final Ll51/n;
.super Landroidx/databinding/a0;
.source "SourceFile"


# static fields
.field public static final synthetic m:I


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/CheckBox;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public g:Lu51/e;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Lxa1/d;

.field public l:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x0

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2, v2}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0x9

    aget-object v3, v1, v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, 0x8

    aget-object v4, v1, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x6

    aget-object v5, v1, v5

    check-cast v5, Landroid/widget/CheckBox;

    const/4 v6, 0x3

    aget-object v6, v1, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x2

    aget-object v7, v1, v7

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x7

    aget-object v8, v1, v8

    check-cast v8, Landroid/widget/TextView;

    const/16 v9, 0xa

    invoke-direct {p0, v0, p1, v9}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v3, p0, Ll51/n;->a:Landroid/widget/TextView;

    iput-object v4, p0, Ll51/n;->b:Landroid/widget/TextView;

    iput-object v5, p0, Ll51/n;->c:Landroid/widget/CheckBox;

    iput-object v6, p0, Ll51/n;->d:Landroid/widget/TextView;

    iput-object v7, p0, Ll51/n;->e:Landroid/widget/TextView;

    iput-object v8, p0, Ll51/n;->f:Landroid/widget/TextView;

    new-instance v0, Lxa1/d;

    const/16 v3, 0x16

    invoke-direct {v0, p0, v3}, Lxa1/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Ll51/n;->k:Lxa1/d;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Ll51/n;->l:J

    iget-object v0, p0, Ll51/n;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ll51/n;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ll51/n;->c:Landroid/widget/CheckBox;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll51/n;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x4

    aget-object v0, v1, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll51/n;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x5

    aget-object v0, v1, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ll51/n;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ll51/n;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ll51/n;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Ll51/n;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Ll51/n;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lu51/e;)V
    .locals 4

    iput-object p1, p0, Ll51/n;->g:Lu51/e;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ll51/n;->l:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Ll51/n;->l:J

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
    iget-wide v2, v1, Ll51/n;->l:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ll51/n;->l:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ll51/n;->g:Lu51/e;

    const-wide/16 v6, 0xc04

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_0

    const v8, 0x7f153ada

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-wide/16 v9, 0xc08

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f150282

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const-wide/16 v11, 0xc10

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f153ad8

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    const-wide/16 v13, 0xc02

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_3

    const v14, 0x7f153ad9

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    const-wide/16 v15, 0xc80

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_4

    const v16, 0x7f153ad4

    move-wide/from16 v34, v4

    move/from16 v4, v16

    move-wide/from16 v16, v34

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v4

    const/4 v4, 0x0

    :goto_4
    const-wide/16 v18, 0xc40

    and-long v18, v2, v18

    cmp-long v5, v18, v16

    if-eqz v5, :cond_5

    const v18, 0x7f150281

    move/from16 v20, v18

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    :goto_5
    const-wide/16 v18, 0xfff

    and-long v18, v2, v18

    cmp-long v18, v18, v16

    const-wide/16 v21, 0xe00

    const-wide/16 v23, 0xd00

    const-wide/16 v25, 0xc20

    const-wide/16 v27, 0xc01

    const/16 v19, 0x0

    if-eqz v18, :cond_1c

    and-long v29, v2, v27

    cmp-long v18, v29, v16

    if-eqz v18, :cond_8

    if-eqz v0, :cond_6

    iget-object v7, v0, Lu51/e;->i0:Landroidx/lifecycle/MutableLiveData;

    :goto_6
    move-wide/from16 v29, v2

    const/4 v2, 0x0

    goto :goto_7

    :cond_6
    move-object/from16 v7, v19

    goto :goto_6

    :goto_7
    invoke-virtual {v1, v2, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_8

    :cond_7
    move-object/from16 v3, v19

    :goto_8
    invoke-static {v3}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v18

    move/from16 v3, v18

    goto :goto_9

    :cond_8
    move-wide/from16 v29, v2

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-eqz v13, :cond_a

    if-eqz v0, :cond_9

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_a

    :cond_9
    move-object/from16 v2, v19

    :goto_a
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_b

    :cond_a
    move-object/from16 v2, v19

    :goto_b
    if-eqz v6, :cond_c

    if-eqz v0, :cond_b

    const/4 v7, 0x0

    new-array v14, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_c

    :cond_b
    move-object/from16 v7, v19

    :goto_c
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object/from16 v7, v19

    :goto_d
    if-eqz v9, :cond_e

    if-eqz v0, :cond_d

    const/4 v8, 0x0

    new-array v14, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_e

    :cond_d
    move-object/from16 v8, v19

    :goto_e
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_f

    :cond_e
    move-object/from16 v8, v19

    :goto_f
    if-eqz v11, :cond_10

    if-eqz v0, :cond_f

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_10

    :cond_f
    move-object/from16 v10, v19

    :goto_10
    const/4 v12, 0x4

    invoke-virtual {v1, v12, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_11

    :cond_10
    move-object/from16 v10, v19

    :goto_11
    and-long v31, v29, v25

    cmp-long v12, v31, v16

    if-eqz v12, :cond_12

    if-eqz v0, :cond_11

    iget-object v12, v0, Lu51/e;->l0:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_12

    :cond_11
    move-object/from16 v12, v19

    :goto_12
    const/4 v14, 0x5

    invoke-static {v1, v14, v12}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v12, :cond_12

    invoke-interface {v12}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/CharSequence;

    goto :goto_13

    :cond_12
    move-object/from16 v12, v19

    :goto_13
    move-object/from16 v31, v2

    if-eqz v5, :cond_14

    if-eqz v0, :cond_13

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    move/from16 v14, v20

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_14

    :cond_13
    move-object/from16 v2, v19

    :goto_14
    const/4 v14, 0x6

    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_15

    :cond_14
    move-object/from16 v2, v19

    :goto_15
    move-object/from16 v18, v2

    const/4 v14, 0x0

    if-eqz v15, :cond_16

    if-eqz v0, :cond_15

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_16

    :cond_15
    move-object/from16 v2, v19

    :goto_16
    const/4 v4, 0x7

    invoke-virtual {v1, v4, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_17

    :cond_16
    move-object/from16 v2, v19

    :goto_17
    and-long v32, v29, v23

    cmp-long v4, v32, v16

    if-eqz v4, :cond_18

    if-eqz v0, :cond_17

    iget-object v4, v0, Lu51/e;->k0:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/StateFlow;

    goto :goto_18

    :cond_17
    move-object/from16 v4, v19

    :goto_18
    const/16 v14, 0x8

    invoke-static {v1, v14, v4}, Landroidx/databinding/d0;->a(Landroidx/databinding/a0;ILkotlinx/coroutines/flow/StateFlow;)V

    if-eqz v4, :cond_18

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_19

    :cond_18
    move-object/from16 v4, v19

    :goto_19
    and-long v32, v29, v21

    cmp-long v14, v32, v16

    if-eqz v14, :cond_1b

    if-eqz v0, :cond_19

    iget-object v0, v0, Lu51/e;->j0:Landroidx/lifecycle/f1;

    goto :goto_1a

    :cond_19
    move-object/from16 v0, v19

    :goto_1a
    const/16 v14, 0x9

    invoke-virtual {v1, v14, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/Boolean;

    :cond_1a
    invoke-static/range {v19 .. v19}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    move-object v14, v10

    move-object v10, v2

    move-object v2, v7

    move v7, v0

    move-object/from16 v0, v18

    move/from16 v18, v5

    move-object v5, v12

    :goto_1b
    move-object v12, v4

    move-object/from16 v4, v31

    goto :goto_1c

    :cond_1b
    move-object v14, v10

    move-object/from16 v0, v18

    move-object v10, v2

    move/from16 v18, v5

    move-object v2, v7

    move-object v5, v12

    const/4 v7, 0x0

    goto :goto_1b

    :cond_1c
    move-wide/from16 v29, v2

    move/from16 v18, v5

    move-object/from16 v0, v19

    move-object v2, v0

    move-object v4, v2

    move-object v5, v4

    move-object v8, v5

    move-object v10, v8

    move-object v12, v10

    move-object v14, v12

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_1c
    if-eqz v18, :cond_1d

    move/from16 v18, v6

    iget-object v6, v1, Ll51/n;->a:Landroid/widget/TextView;

    invoke-static {v6, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_1d

    :cond_1d
    move/from16 v18, v6

    :goto_1d
    and-long v19, v29, v21

    cmp-long v0, v19, v16

    if-eqz v0, :cond_1e

    iget-object v0, v1, Ll51/n;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_1e
    if-eqz v9, :cond_1f

    iget-object v0, v1, Ll51/n;->b:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1f
    and-long v6, v29, v27

    cmp-long v0, v6, v16

    if-eqz v0, :cond_20

    iget-object v0, v1, Ll51/n;->c:Landroid/widget/CheckBox;

    invoke-static {v0, v3}, Ljb1/d;->J(Landroid/widget/CompoundButton;Z)V

    :cond_20
    const-wide/16 v6, 0x800

    and-long v6, v29, v6

    cmp-long v0, v6, v16

    if-eqz v0, :cond_21

    iget-object v0, v1, Ll51/n;->c:Landroid/widget/CheckBox;

    iget-object v3, v1, Ll51/n;->k:Lxa1/d;

    invoke-static {v0, v3}, Ljb1/d;->K(Landroid/widget/CompoundButton;Landroidx/databinding/i;)V

    :cond_21
    if-eqz v18, :cond_22

    iget-object v0, v1, Ll51/n;->h:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_22
    if-eqz v13, :cond_23

    iget-object v0, v1, Ll51/n;->i:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_23
    if-eqz v15, :cond_24

    iget-object v0, v1, Ll51/n;->j:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
    and-long v2, v29, v23

    cmp-long v0, v2, v16

    if-eqz v0, :cond_25

    iget-object v0, v1, Ll51/n;->d:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_25
    if-eqz v11, :cond_26

    iget-object v0, v1, Ll51/n;->e:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    and-long v2, v29, v25

    cmp-long v0, v2, v16

    if-eqz v0, :cond_27

    iget-object v0, v1, Ll51/n;->f:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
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
    iget-wide v0, p0, Ll51/n;->l:J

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

    const-wide/16 v0, 0x800

    :try_start_0
    iput-wide v0, p0, Ll51/n;->l:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ll51/n;->l:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/n;->l:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ll51/n;->l:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/n;->l:J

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
    iget-wide p1, p0, Ll51/n;->l:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/n;->l:J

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
    iget-wide p1, p0, Ll51/n;->l:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/n;->l:J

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
    check-cast p2, Lkotlinx/coroutines/flow/StateFlow;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ll51/n;->l:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/n;->l:J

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
    iget-wide p1, p0, Ll51/n;->l:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/n;->l:J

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
    iget-wide p1, p0, Ll51/n;->l:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/n;->l:J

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
    iget-wide p1, p0, Ll51/n;->l:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/n;->l:J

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
    iget-wide p1, p0, Ll51/n;->l:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/n;->l:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Ll51/n;->l:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ll51/n;->l:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    check-cast p2, Lu51/e;

    invoke-virtual {p0, p2}, Ll51/n;->e(Lu51/e;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
