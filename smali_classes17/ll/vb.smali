.class public final Lll/vb;
.super Lll/ub;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# static fields
.field public static final n:Landroid/util/SparseIntArray;


# instance fields
.field public final f:Landroid/view/View;

.field public final g:Landroid/widget/ImageView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/ImageView;

.field public final k:Lf01/a;

.field public final l:Lf01/a;

.field public m:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/vb;->n:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13d9

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lll/vb;->n:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/4 v7, 0x0

    invoke-static {v2, p1, v1, v7, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroidx/cardview/widget/CardView;

    const/4 v1, 0x4

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    const/16 v1, 0x8

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lll/ub;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lll/vb;->m:J

    iget-object p1, v1, Lll/ub;->a:Landroidx/cardview/widget/CardView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lll/ub;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aget-object v2, v0, p1

    check-cast v2, Landroid/view/View;

    iput-object v2, v1, Lll/vb;->f:Landroid/view/View;

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v4, v0, v2

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v1, Lll/vb;->g:Landroid/widget/ImageView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lll/vb;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x6

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lll/vb;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x7

    aget-object v0, v0, v4

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lll/vb;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v0, Lf01/a;

    const/4 v3, 0x3

    invoke-direct {v0, p0, p1, v3}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, Lll/vb;->k:Lf01/a;

    new-instance p1, Lf01/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v2, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, v1, Lll/vb;->l:Lf01/a;

    invoke-virtual {p0}, Lll/vb;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lll/ub;->d:Lbn2/e;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lbn2/e;->i0:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p1, p0, Lll/ub;->d:Lbn2/e;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lbn2/e;->j0:Lbd0/h;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lbd0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final e(Lbn2/e;)V
    .locals 4

    iput-object p1, p0, Lll/ub;->d:Lbn2/e;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/vb;->m:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/vb;->m:J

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
    .locals 30

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/vb;->m:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/vb;->m:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/ub;->d:Lbn2/e;

    const-wide/16 v6, 0x1ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x190

    const-wide/16 v13, 0x188

    const-wide/16 v15, 0x184

    const-wide/16 v17, 0x182

    const-wide/16 v19, 0x181

    move-wide/from16 v21, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_1c

    and-long v23, v2, v19

    cmp-long v6, v23, v21

    const/16 v23, 0x8

    if-eqz v6, :cond_5

    if-eqz v0, :cond_0

    iget-object v5, v0, Lbn2/e;->h0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v6, :cond_3

    if-eqz v5, :cond_2

    const-wide/16 v25, 0x4000

    :goto_2
    or-long v2, v2, v25

    goto :goto_3

    :cond_2
    const-wide/16 v25, 0x2000

    goto :goto_2

    :cond_3
    :goto_3
    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v5, v23

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v4

    :goto_5
    and-long v25, v2, v17

    cmp-long v6, v25, v21

    if-eqz v6, :cond_8

    if-eqz v0, :cond_6

    iget-object v6, v0, Lbn2/e;->f0:Landroidx/lifecycle/f1;

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    const/4 v4, 0x0

    :goto_7
    invoke-static {v4}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    :goto_8
    and-long v26, v2, v15

    cmp-long v6, v26, v21

    const-wide/16 v26, 0x1c0

    if-eqz v6, :cond_e

    if-eqz v0, :cond_9

    iget-object v7, v0, Lbn2/e;->g0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :goto_9
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    invoke-static {v7}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    if-eqz v6, :cond_c

    if-eqz v7, :cond_b

    const-wide/16 v28, 0x1000

    :goto_b
    or-long v2, v2, v28

    goto :goto_c

    :cond_b
    const-wide/16 v28, 0x800

    goto :goto_b

    :cond_c
    :goto_c
    if-eqz v7, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v6, v23

    goto :goto_e

    :cond_e
    :goto_d
    const/4 v6, 0x0

    :goto_e
    and-long v7, v2, v13

    cmp-long v7, v7, v21

    if-eqz v7, :cond_13

    if-eqz v0, :cond_f

    iget-object v8, v0, Lbn2/e;->k0:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    const-wide/16 v28, 0x1a0

    goto :goto_10

    :cond_f
    const/4 v8, 0x0

    goto :goto_f

    :goto_10
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_11

    :cond_10
    const/4 v8, 0x0

    :goto_11
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v8

    if-eqz v7, :cond_12

    if-eqz v8, :cond_11

    const-wide/16 v9, 0x400

    :goto_12
    or-long/2addr v2, v9

    goto :goto_13

    :cond_11
    const-wide/16 v9, 0x200

    goto :goto_12

    :cond_12
    :goto_13
    if-eqz v8, :cond_14

    goto :goto_14

    :cond_13
    const-wide/16 v28, 0x1a0

    :cond_14
    const/16 v23, 0x0

    :goto_14
    and-long v7, v2, v11

    cmp-long v7, v7, v21

    if-eqz v7, :cond_16

    if-eqz v0, :cond_15

    iget-object v7, v0, Lbn2/e;->d0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_15

    :cond_15
    const/4 v7, 0x0

    :goto_15
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_16

    :cond_16
    const/4 v7, 0x0

    :goto_16
    and-long v8, v2, v28

    cmp-long v8, v8, v21

    if-eqz v8, :cond_18

    if-eqz v0, :cond_17

    iget-object v8, v0, Lbn2/e;->e0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_17

    :cond_17
    const/4 v8, 0x0

    :goto_17
    const/4 v9, 0x5

    invoke-virtual {v1, v9, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_18

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_18

    :cond_18
    const/4 v8, 0x0

    :goto_18
    and-long v9, v2, v26

    cmp-long v9, v9, v21

    if-eqz v9, :cond_1b

    if-eqz v0, :cond_19

    iget-object v0, v0, Lbn2/e;->c0:Landroidx/lifecycle/MutableLiveData;

    goto :goto_19

    :cond_19
    const/4 v0, 0x0

    :goto_19
    const/4 v9, 0x6

    invoke-virtual {v1, v9, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    goto :goto_1a

    :cond_1a
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    move v9, v5

    move v5, v4

    move v4, v9

    move-object v9, v8

    move-object v8, v0

    move/from16 v0, v23

    goto :goto_1b

    :cond_1b
    move v0, v5

    move v5, v4

    move v4, v0

    move-object v9, v8

    move/from16 v0, v23

    const/4 v8, 0x0

    goto :goto_1b

    :cond_1c
    const-wide/16 v26, 0x1c0

    const-wide/16 v28, 0x1a0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1b
    and-long v19, v2, v19

    cmp-long v10, v19, v21

    if-eqz v10, :cond_1d

    iget-object v10, v1, Lll/ub;->a:Landroidx/cardview/widget/CardView;

    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1d
    const-wide/16 v19, 0x100

    and-long v19, v2, v19

    cmp-long v4, v19, v21

    if-eqz v4, :cond_1e

    iget-object v4, v1, Lll/ub;->b:Landroid/widget/ImageView;

    iget-object v10, v1, Lll/vb;->k:Lf01/a;

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lll/vb;->j:Landroid/widget/ImageView;

    iget-object v10, v1, Lll/vb;->l:Lf01/a;

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1e
    and-long/2addr v15, v2

    cmp-long v4, v15, v21

    if-eqz v4, :cond_1f

    iget-object v4, v1, Lll/ub;->b:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1f
    and-long/2addr v13, v2

    cmp-long v4, v13, v21

    if-eqz v4, :cond_20

    iget-object v4, v1, Lll/vb;->f:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_20
    and-long v10, v2, v11

    cmp-long v0, v10, v21

    if-eqz v0, :cond_21

    iget-object v0, v1, Lll/vb;->g:Landroid/widget/ImageView;

    invoke-static {v0, v7}, Lkf/m;->j(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    :cond_21
    and-long v6, v2, v26

    cmp-long v0, v6, v21

    if-eqz v0, :cond_22

    iget-object v0, v1, Lll/vb;->h:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_22
    and-long v6, v2, v28

    cmp-long v0, v6, v21

    if-eqz v0, :cond_23

    iget-object v0, v1, Lll/vb;->i:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_23
    and-long v2, v2, v17

    cmp-long v0, v2, v21

    if-eqz v0, :cond_24

    iget-object v0, v1, Lll/vb;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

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
    iget-wide v0, p0, Lll/vb;->m:J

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
    iput-wide v0, p0, Lll/vb;->m:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/vb;->m:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/vb;->m:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lll/vb;->m:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/vb;->m:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lll/vb;->m:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/vb;->m:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/vb;->m:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/vb;->m:J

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
    iget-wide p1, p0, Lll/vb;->m:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/vb;->m:J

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
    iget-wide p1, p0, Lll/vb;->m:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/vb;->m:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lll/vb;->m:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/vb;->m:J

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

    check-cast p2, Lbn2/e;

    invoke-virtual {p0, p2}, Lll/vb;->e(Lbn2/e;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
