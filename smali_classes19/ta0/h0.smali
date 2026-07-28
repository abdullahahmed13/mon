.class public final Lta0/h0;
.super Lta0/g0;
.source "SourceFile"

# interfaces
.implements Lxa0/a;


# static fields
.field public static final n:Landroid/util/SparseIntArray;


# instance fields
.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/LinearLayout;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Lkj/b;

.field public final l:Lkj/b;

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lta0/h0;->n:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0eef

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e86

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lta0/h0;->n:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/4 v7, 0x0

    invoke-static {v2, p1, v1, v7, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lta0/g0;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/Toolbar;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lta0/h0;->m:J

    iget-object p1, v1, Lta0/g0;->a:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aget-object v2, v0, p1

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lta0/h0;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v4, v0, v2

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lta0/h0;->g:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v1, Lta0/h0;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x5

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lta0/h0;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x6

    aget-object v0, v0, v4

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lta0/h0;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v1, Lta0/g0;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v0, Lkj/b;

    invoke-direct {v0, p0, v2}, Lkj/b;-><init>(Lxa0/a;I)V

    iput-object v0, v1, Lta0/h0;->k:Lkj/b;

    new-instance v0, Lkj/b;

    invoke-direct {v0, p0, p1}, Lkj/b;-><init>(Lxa0/a;I)V

    iput-object v0, v1, Lta0/h0;->l:Lkj/b;

    invoke-virtual {p0}, Lta0/h0;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 2

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lta0/g0;->d:Lfe0/r;

    if-eqz p1, :cond_2

    sget-object p2, Lpa0/k0;->PENDING:Lpa0/k0;

    iget-object v1, p1, Lfe0/r;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lfe0/r;->h0:Ljava/lang/Integer;

    invoke-virtual {p1, p2, v0}, Lfe0/r;->z(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lta0/g0;->d:Lfe0/r;

    if-eqz p1, :cond_2

    sget-object p2, Lpa0/k0;->COMPLETED:Lpa0/k0;

    iget-object v1, p1, Lfe0/r;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lfe0/r;->h0:Ljava/lang/Integer;

    invoke-virtual {p1, p2, v0}, Lfe0/r;->z(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lfe0/r;)V
    .locals 4

    iput-object p1, p0, Lta0/g0;->d:Lfe0/r;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/h0;->m:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/h0;->m:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x46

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
    iget-wide v2, v1, Lta0/h0;->m:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lta0/h0;->m:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lta0/g0;->d:Lfe0/r;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0xc2

    const-wide/16 v9, 0xe0

    const/4 v12, 0x0

    if-eqz v6, :cond_14

    and-long v13, v2, v7

    cmp-long v6, v13, v4

    const/4 v13, 0x1

    if-eqz v6, :cond_8

    if-eqz v0, :cond_0

    iget-object v14, v0, Lfe0/r;->d0:Landroidx/lifecycle/f1;

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v1, v13, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/ArrayList;

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_2

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    goto :goto_2

    :cond_2
    move v14, v12

    :goto_2
    if-gtz v14, :cond_3

    move v14, v13

    goto :goto_3

    :cond_3
    move v14, v12

    :goto_3
    if-eqz v6, :cond_5

    if-eqz v14, :cond_4

    const-wide/32 v15, 0x8200

    :goto_4
    or-long/2addr v2, v15

    goto :goto_5

    :cond_4
    const-wide/16 v15, 0x4100

    goto :goto_4

    :cond_5
    :goto_5
    const/16 v6, 0x8

    if-eqz v14, :cond_6

    move v15, v12

    goto :goto_6

    :cond_6
    move v15, v6

    :goto_6
    if-eqz v14, :cond_7

    goto :goto_7

    :cond_7
    move v6, v12

    goto :goto_7

    :cond_8
    move v6, v12

    move v15, v6

    :goto_7
    and-long v16, v2, v9

    cmp-long v14, v16, v4

    move-wide/from16 v16, v4

    if-eqz v14, :cond_13

    if-eqz v0, :cond_9

    iget-object v4, v0, Lfe0/r;->c0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :goto_8
    const/4 v5, 0x5

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpa0/k0;

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    sget-object v5, Lpa0/k0;->COMPLETED:Lpa0/k0;

    if-ne v4, v5, :cond_b

    move v5, v13

    :goto_a
    move-wide/from16 v18, v7

    goto :goto_b

    :cond_b
    move v5, v12

    goto :goto_a

    :goto_b
    sget-object v7, Lpa0/k0;->PENDING:Lpa0/k0;

    if-ne v4, v7, :cond_c

    goto :goto_c

    :cond_c
    move v13, v12

    :goto_c
    if-eqz v14, :cond_e

    if-eqz v5, :cond_d

    const-wide/32 v7, 0xa0000

    :goto_d
    or-long/2addr v2, v7

    goto :goto_e

    :cond_d
    const-wide/32 v7, 0x50000

    goto :goto_d

    :cond_e
    :goto_e
    and-long v7, v2, v9

    cmp-long v4, v7, v16

    if-eqz v4, :cond_10

    if-eqz v13, :cond_f

    const-wide/16 v7, 0x2800

    :goto_f
    or-long/2addr v2, v7

    goto :goto_10

    :cond_f
    const-wide/16 v7, 0x1400

    goto :goto_f

    :cond_10
    :goto_10
    const v4, 0x7f0601a4

    const v7, 0x7f060b87

    iget-object v8, v1, Lta0/h0;->f:Landroid/widget/TextView;

    if-eqz v5, :cond_11

    invoke-static {v8, v7}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    goto :goto_11

    :cond_11
    invoke-static {v8, v4}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v8

    :goto_11
    if-eqz v13, :cond_12

    iget-object v4, v1, Lta0/h0;->g:Landroid/widget/TextView;

    invoke-static {v4, v7}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    goto :goto_12

    :cond_12
    iget-object v7, v1, Lta0/h0;->g:Landroid/widget/TextView;

    invoke-static {v7, v4}, Landroidx/databinding/a0;->getColorFromResource(Landroid/view/View;I)I

    move-result v4

    goto :goto_12

    :cond_13
    move-wide/from16 v18, v7

    move v4, v12

    move v5, v4

    move v8, v5

    move v13, v8

    goto :goto_12

    :cond_14
    move-wide/from16 v16, v4

    move-wide/from16 v18, v7

    move v4, v12

    move v5, v4

    move v6, v5

    move v8, v6

    move v13, v8

    move v15, v13

    :goto_12
    const-wide/16 v20, 0xd0

    and-long v20, v2, v20

    cmp-long v7, v20, v16

    if-eqz v7, :cond_16

    if-eqz v0, :cond_15

    new-array v14, v12, [Ljava/lang/Object;

    move-wide/from16 v20, v9

    const v9, 0x7f1513ec

    invoke-virtual {v0, v9, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_13

    :cond_15
    move-wide/from16 v20, v9

    const/4 v9, 0x0

    :goto_13
    const/4 v10, 0x4

    invoke-virtual {v1, v10, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_14

    :cond_16
    move-wide/from16 v20, v9

    :cond_17
    const/4 v9, 0x0

    :goto_14
    const-wide/16 v22, 0xc1

    and-long v22, v2, v22

    cmp-long v10, v22, v16

    if-eqz v10, :cond_19

    if-eqz v0, :cond_18

    new-array v14, v12, [Ljava/lang/Object;

    const v11, 0x7f1513ed

    invoke-virtual {v0, v11, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    goto :goto_15

    :cond_18
    const/4 v11, 0x0

    :goto_15
    invoke-virtual {v1, v12, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_16

    :cond_19
    const/4 v11, 0x0

    :goto_16
    const-wide/16 v23, 0xc4

    and-long v23, v2, v23

    cmp-long v14, v23, v16

    move-wide/from16 v23, v2

    if-eqz v14, :cond_1b

    if-eqz v0, :cond_1a

    new-array v2, v12, [Ljava/lang/Object;

    const v3, 0x7f1513ea

    invoke-virtual {v0, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_17

    :cond_1a
    const/4 v2, 0x0

    :goto_17
    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_18

    :cond_1b
    const/4 v2, 0x0

    :goto_18
    const-wide/16 v25, 0xc8

    and-long v25, v23, v25

    cmp-long v3, v25, v16

    if-eqz v3, :cond_1d

    if-eqz v0, :cond_1c

    new-array v12, v12, [Ljava/lang/Object;

    move/from16 v25, v3

    const v3, 0x7f1513e9

    invoke-virtual {v0, v3, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_19

    :cond_1c
    move/from16 v25, v3

    const/4 v3, 0x0

    :goto_19
    const/4 v12, 0x3

    invoke-virtual {v1, v12, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1a

    :cond_1d
    move/from16 v25, v3

    :cond_1e
    const/4 v3, 0x0

    :goto_1a
    const-wide/32 v26, 0x10400

    and-long v26, v23, v26

    cmp-long v12, v26, v16

    if-eqz v12, :cond_1f

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lfe0/r;->e0:Landroid/graphics/drawable/ColorDrawable;

    goto :goto_1b

    :cond_1f
    const/4 v0, 0x0

    :goto_1b
    and-long v20, v23, v20

    cmp-long v12, v20, v16

    if-eqz v12, :cond_22

    if-eqz v13, :cond_20

    iget-object v13, v1, Lta0/h0;->g:Landroid/widget/TextView;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    move-object/from16 v20, v0

    const v0, 0x7f081703

    invoke-static {v13, v0}, Lca0/i;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1c

    :cond_20
    move-object/from16 v20, v0

    :goto_1c
    if-eqz v5, :cond_21

    iget-object v5, v1, Lta0/h0;->f:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v13, 0x7f081702

    invoke-static {v5, v13}, Lca0/i;->l(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    move-object/from16 v20, v5

    :cond_21
    move-object v5, v0

    move-object/from16 v0, v20

    goto :goto_1d

    :cond_22
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_1d
    and-long v18, v23, v18

    cmp-long v13, v18, v16

    if-eqz v13, :cond_23

    iget-object v13, v1, Lta0/g0;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v1, Lta0/h0;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    if-eqz v12, :cond_24

    iget-object v6, v1, Lta0/h0;->f:Landroid/widget/TextView;

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lta0/h0;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v1, Lta0/h0;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v1, Lta0/h0;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_24
    const-wide/16 v4, 0x80

    and-long v4, v23, v4

    cmp-long v0, v4, v16

    if-eqz v0, :cond_25

    iget-object v0, v1, Lta0/h0;->f:Landroid/widget/TextView;

    iget-object v4, v1, Lta0/h0;->l:Lkj/b;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lta0/h0;->g:Landroid/widget/TextView;

    iget-object v4, v1, Lta0/h0;->k:Lkj/b;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_25
    if-eqz v7, :cond_26

    iget-object v0, v1, Lta0/h0;->f:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    if-eqz v10, :cond_27

    iget-object v0, v1, Lta0/h0;->g:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    if-eqz v14, :cond_28

    iget-object v0, v1, Lta0/h0;->i:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_28
    if-eqz v25, :cond_29

    iget-object v0, v1, Lta0/h0;->j:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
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
    iget-wide v0, p0, Lta0/h0;->m:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lta0/h0;->m:J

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

    if-eqz p1, :cond_a

    if-eq p1, v1, :cond_8

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-eq p1, v2, :cond_4

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v2, 0x5

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lta0/h0;->m:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/h0;->m:J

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
    iget-wide p1, p0, Lta0/h0;->m:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/h0;->m:J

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
    iget-wide p1, p0, Lta0/h0;->m:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/h0;->m:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lta0/h0;->m:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/h0;->m:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lta0/h0;->m:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/h0;->m:J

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

    :cond_a
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lta0/h0;->m:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lta0/h0;->m:J

    monitor-exit p0

    return v1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_b
    return v0
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x46

    if-ne v0, p1, :cond_0

    check-cast p2, Lfe0/r;

    invoke-virtual {p0, p2}, Lta0/h0;->e(Lfe0/r;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
