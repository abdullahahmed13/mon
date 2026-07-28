.class public final Lgu/i5;
.super Lgu/h5;
.source "SourceFile"


# static fields
.field public static final o:Landroid/util/SparseIntArray;


# instance fields
.field public final m:Landroid/widget/TextView;

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgu/i5;->o:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0300

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b24

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1af9

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b81

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0220

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    sget-object v0, Lgu/i5;->o:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0xf

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v15, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    const/16 v0, 0xe

    aget-object v0, v16, v0

    check-cast v0, Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    aget-object v2, v16, v2

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    const/16 v2, 0xa

    aget-object v2, v16, v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    const/16 v2, 0xd

    aget-object v2, v16, v2

    check-cast v2, Landroidx/constraintlayout/widget/Group;

    const/4 v2, 0x7

    aget-object v2, v16, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    const/4 v2, 0x6

    aget-object v2, v16, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    const/4 v2, 0x4

    aget-object v2, v16, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    const/4 v2, 0x0

    aget-object v2, v16, v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x2

    aget-object v2, v16, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const/4 v2, 0x1

    aget-object v2, v16, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const/4 v2, 0x3

    aget-object v2, v16, v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    const/4 v2, 0x5

    aget-object v2, v16, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const/16 v2, 0xc

    aget-object v2, v16, v2

    move-object v13, v2

    check-cast v13, Landroid/view/View;

    const/16 v2, 0xb

    aget-object v2, v16, v2

    move-object v14, v2

    check-cast v14, Landroid/view/View;

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v14}, Lgu/h5;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lgu/i5;->n:J

    iget-object v1, v0, Lgu/h5;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/h5;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/h5;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/h5;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/h5;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v1, v16, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lgu/i5;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/h5;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/h5;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/h5;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lgu/h5;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lgu/i5;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final executeBindings()V
    .locals 35

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/i5;->n:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/i5;->n:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v6, 0x3fff

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x3800

    const-wide/16 v9, 0x3400

    const-wide/16 v11, 0x3200

    const-wide/16 v13, 0x3100

    const-wide/16 v15, 0x3080

    const-wide/16 v17, 0x3040

    const-wide/16 v19, 0x3020

    const-wide/16 v21, 0x3010

    const-wide/16 v23, 0x3008

    const-wide/16 v25, 0x3004

    const-wide/16 v27, 0x3002

    const-wide/16 v29, 0x3001

    move-wide/from16 v31, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    and-long v33, v2, v29

    cmp-long v0, v33, v31

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_0
    and-long v33, v2, v27

    cmp-long v0, v33, v31

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_1
    and-long v33, v2, v25

    cmp-long v0, v33, v31

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_2
    and-long v33, v2, v23

    cmp-long v0, v33, v31

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_3
    and-long v33, v2, v21

    cmp-long v0, v33, v31

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_4
    and-long v33, v2, v19

    cmp-long v0, v33, v31

    if-eqz v0, :cond_5

    const/4 v0, 0x5

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_5
    and-long v33, v2, v17

    cmp-long v0, v33, v31

    if-eqz v0, :cond_6

    const/4 v0, 0x6

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    :cond_6
    and-long v33, v2, v15

    cmp-long v0, v33, v31

    if-eqz v0, :cond_7

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_7
    and-long v33, v2, v13

    cmp-long v0, v33, v31

    if-eqz v0, :cond_8

    const/16 v0, 0x8

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_8
    and-long v33, v2, v11

    cmp-long v0, v33, v31

    if-eqz v0, :cond_9

    const/16 v0, 0x9

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_9
    and-long v33, v2, v9

    cmp-long v0, v33, v31

    if-eqz v0, :cond_a

    const/16 v0, 0xa

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_a
    and-long v33, v2, v7

    cmp-long v0, v33, v31

    if-eqz v0, :cond_b

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_b
    and-long/2addr v9, v2

    cmp-long v0, v9, v31

    if-eqz v0, :cond_c

    iget-object v0, v1, Lgu/h5;->b:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_c
    and-long v9, v2, v27

    cmp-long v0, v9, v31

    if-eqz v0, :cond_d

    iget-object v0, v1, Lgu/h5;->b:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lgu/i5;->m:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lgu/h5;->g:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lgu/h5;->h:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lgu/h5;->i:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object v0, v1, Lgu/h5;->j:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_d
    and-long v9, v2, v21

    cmp-long v0, v9, v31

    if-eqz v0, :cond_f

    invoke-static {}, Landroidx/databinding/a0;->getBuildSdkInt()I

    move-result v0

    const/16 v5, 0x15

    if-ge v0, v5, :cond_e

    goto :goto_0

    :cond_e
    throw v6

    :cond_f
    :goto_0
    and-long v9, v2, v11

    cmp-long v0, v9, v31

    if-eqz v0, :cond_10

    iget-object v0, v1, Lgu/h5;->d:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkf/m;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_10
    and-long v9, v2, v19

    cmp-long v0, v9, v31

    if-eqz v0, :cond_11

    iget-object v0, v1, Lgu/h5;->e:Landroid/widget/ImageView;

    invoke-static {v0, v6}, Lkf/m;->a(Landroid/widget/ImageView;Ljava/lang/String;)V

    :cond_11
    and-long v9, v2, v15

    cmp-long v0, v9, v31

    if-eqz v0, :cond_12

    iget-object v0, v1, Lgu/h5;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v5, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v5, v0, v6}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->setConstraintId(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/Integer;)V

    :cond_12
    and-long v9, v2, v23

    cmp-long v0, v9, v31

    if-eqz v0, :cond_13

    iget-object v0, v1, Lgu/i5;->m:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    and-long v9, v2, v17

    cmp-long v0, v9, v31

    if-eqz v0, :cond_14

    iget-object v0, v1, Lgu/i5;->m:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_14
    and-long v4, v2, v25

    cmp-long v0, v4, v31

    if-eqz v0, :cond_15

    iget-object v0, v1, Lgu/h5;->g:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v4, v2, v7

    cmp-long v0, v4, v31

    if-eqz v0, :cond_16

    iget-object v0, v1, Lgu/h5;->h:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_16
    and-long v4, v2, v13

    cmp-long v0, v4, v31

    if-eqz v0, :cond_17

    iget-object v0, v1, Lgu/h5;->i:Landroid/widget/TextView;

    sget-object v4, Lkf/m;->a:Lco/mona/android/core/databinding/DataBindingHelper$Companion;

    invoke-virtual {v4, v0, v6}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->htmlText(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_17
    and-long v2, v2, v29

    cmp-long v0, v2, v31

    if-eqz v0, :cond_18

    iget-object v0, v1, Lgu/h5;->j:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_18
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
    iget-wide v0, p0, Lgu/i5;->n:J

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

    const-wide/16 v0, 0x2000

    :try_start_0
    iput-wide v0, p0, Lgu/i5;->n:J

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
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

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
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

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
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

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
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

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
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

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
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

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
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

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
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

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
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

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
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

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

    :pswitch_b
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

    monitor-exit p0

    return v0

    :catchall_b
    move-exception p1

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    throw p1

    :cond_b
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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

    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/i5;->n:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/i5;->n:J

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
