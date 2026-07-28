.class public final Lgu/o3;
.super Lgu/n3;
.source "SourceFile"


# static fields
.field public static final q:Landroid/util/SparseIntArray;


# instance fields
.field public final n:Landroid/widget/FrameLayout;

.field public final o:Landroid/widget/TextView;

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/o3;->q:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0319

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0aef

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0267

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ba

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0467

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b049a

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ece

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b15ad

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0205

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0471

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    sget-object v0, Lgu/o3;->q:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0x12

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v15, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/4 v0, 0x4

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/TextView;

    const/16 v2, 0x10

    aget-object v2, v16, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v2, 0x5

    aget-object v2, v16, v2

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    const/16 v2, 0xa

    aget-object v2, v16, v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    const/16 v2, 0x8

    aget-object v2, v16, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/FrameLayout;

    const/16 v2, 0xc

    aget-object v2, v16, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    const/16 v2, 0x11

    aget-object v2, v16, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    const/4 v2, 0x6

    aget-object v2, v16, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    const/16 v2, 0xd

    aget-object v2, v16, v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v2, 0x2

    aget-object v2, v16, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const/4 v2, 0x1

    aget-object v2, v16, v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/feature/card_legacy/view/CardTitleView;

    const/4 v2, 0x7

    aget-object v2, v16, v2

    move-object v11, v2

    check-cast v11, Landroid/widget/Button;

    const/16 v2, 0x9

    aget-object v2, v16, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/LinearLayout;

    const/16 v2, 0xe

    aget-object v2, v16, v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    const/16 v2, 0xf

    aget-object v2, v16, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v2, 0xb

    aget-object v2, v16, v2

    move-object v14, v2

    check-cast v14, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v14}, Lgu/n3;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lco/mona/android/feature/card_legacy/view/CardTitleView;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lco/mona/android/core/ui/view/CenteredTitleToolbar;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lgu/o3;->p:J

    iget-object v1, v0, Lgu/n3;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/n3;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/n3;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/n3;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/n3;->h:Lco/mona/android/feature/card_legacy/view/CardTitleView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/n3;->i:Landroid/widget/Button;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v16, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lgu/o3;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x3

    aget-object v1, v16, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lgu/o3;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lgu/o3;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lpu/n;)V
    .locals 4

    iput-object p1, p0, Lgu/n3;->m:Lpu/n;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/o3;->p:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/o3;->p:J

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
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/o3;->p:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/o3;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/n3;->m:Lpu/n;

    const-wide/16 v6, 0x182

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    const v8, 0x7f1521b0

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    const-wide/16 v9, 0x1a0

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f1521b4

    goto :goto_1

    :cond_1
    move v10, v7

    :goto_1
    const-wide/16 v11, 0x184

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f1521b5

    goto :goto_2

    :cond_2
    move v12, v7

    :goto_2
    const-wide/16 v13, 0x1c0

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_3

    const v14, 0x7f1521af

    goto :goto_3

    :cond_3
    move v14, v7

    :goto_3
    const-wide/16 v15, 0x1ff

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    const-wide/16 v16, 0x190

    const-wide/16 v18, 0x188

    const/16 v20, 0x0

    if-eqz v15, :cond_11

    if-eqz v6, :cond_5

    if-eqz v0, :cond_4

    new-array v15, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object/from16 v8, v20

    :goto_4
    const/4 v15, 0x1

    invoke-virtual {v1, v15, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, v20

    :goto_5
    if-eqz v11, :cond_7

    if-eqz v0, :cond_6

    new-array v15, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_6

    :cond_6
    move-object/from16 v12, v20

    :goto_6
    const/4 v15, 0x2

    invoke-virtual {v1, v15, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v12, v20

    :goto_7
    and-long v21, v2, v18

    cmp-long v15, v21, v4

    if-eqz v15, :cond_9

    if-eqz v0, :cond_8

    iget-object v15, v0, Lpu/n;->l1:Landroidx/lifecycle/f1;

    :goto_8
    move-wide/from16 v21, v4

    goto :goto_9

    :cond_8
    move-object/from16 v15, v20

    goto :goto_8

    :goto_9
    const/4 v4, 0x3

    invoke-virtual {v1, v4, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_a

    :cond_9
    move-wide/from16 v21, v4

    :cond_a
    move-object/from16 v4, v20

    :goto_a
    and-long v23, v2, v16

    cmp-long v5, v23, v21

    if-eqz v5, :cond_c

    if-eqz v0, :cond_b

    iget-object v5, v0, Lpu/n;->m1:Landroidx/lifecycle/f1;

    goto :goto_b

    :cond_b
    move-object/from16 v5, v20

    :goto_b
    const/4 v15, 0x4

    invoke-virtual {v1, v15, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v5, v20

    :goto_c
    if-eqz v9, :cond_e

    if-eqz v0, :cond_d

    new-array v15, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_d

    :cond_d
    move-object/from16 v10, v20

    :goto_d
    const/4 v15, 0x5

    invoke-virtual {v1, v15, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v10, v20

    :goto_e
    if-eqz v13, :cond_10

    if-eqz v0, :cond_f

    new-array v15, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v14

    goto :goto_f

    :cond_f
    move-object/from16 v14, v20

    :goto_f
    const/4 v15, 0x6

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v14, v20

    goto :goto_10

    :cond_11
    move-wide/from16 v21, v4

    move-object/from16 v4, v20

    move-object v5, v4

    move-object v8, v5

    move-object v10, v8

    move-object v12, v10

    move-object v14, v12

    :goto_10
    const-wide/16 v23, 0x181

    and-long v23, v2, v23

    cmp-long v15, v23, v21

    move-wide/from16 v23, v2

    if-eqz v15, :cond_13

    if-eqz v0, :cond_12

    new-array v2, v7, [Ljava/lang/Object;

    const v3, 0x7f1521b2

    invoke-virtual {v0, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_11

    :cond_12
    move-object/from16 v0, v20

    :goto_11
    invoke-virtual {v1, v7, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    :cond_13
    move-object/from16 v0, v20

    if-eqz v15, :cond_14

    iget-object v2, v1, Lgu/n3;->a:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    if-eqz v11, :cond_15

    iget-object v0, v1, Lgu/n3;->b:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v9, :cond_16

    iget-object v0, v1, Lgu/n3;->f:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    and-long v2, v23, v18

    cmp-long v0, v2, v21

    if-eqz v0, :cond_17

    iget-object v0, v1, Lgu/n3;->g:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v6, :cond_18

    iget-object v0, v1, Lgu/n3;->h:Lco/mona/android/feature/card_legacy/view/CardTitleView;

    sget-object v2, Lco/mona/android/feature/card_legacy/view/CardTitleView;->c:Lco/mona/android/feature/card_legacy/view/CardTitleView$Companion;

    invoke-virtual {v2, v0, v8}, Lco/mona/android/feature/card_legacy/view/CardTitleView$Companion;->subTitle(Lco/mona/android/feature/card_legacy/view/CardTitleView;Ljava/lang/CharSequence;)V

    :cond_18
    if-eqz v13, :cond_19

    iget-object v0, v1, Lgu/n3;->i:Landroid/widget/Button;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    and-long v2, v23, v16

    cmp-long v0, v2, v21

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lgu/o3;->o:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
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
    iget-wide v0, p0, Lgu/o3;->p:J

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
    iput-wide v0, p0, Lgu/o3;->p:J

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
    iget-wide p1, p0, Lgu/o3;->p:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/o3;->p:J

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
    iget-wide p1, p0, Lgu/o3;->p:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/o3;->p:J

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
    iget-wide p1, p0, Lgu/o3;->p:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/o3;->p:J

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
    iget-wide p1, p0, Lgu/o3;->p:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/o3;->p:J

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
    iget-wide p1, p0, Lgu/o3;->p:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/o3;->p:J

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
    iget-wide p1, p0, Lgu/o3;->p:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/o3;->p:J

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
    iget-wide p1, p0, Lgu/o3;->p:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/o3;->p:J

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

    check-cast p2, Lpu/n;

    invoke-virtual {p0, p2}, Lgu/o3;->e(Lpu/n;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
