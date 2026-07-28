.class public final Lll/q7;
.super Lll/p7;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# static fields
.field public static final q:Landroid/util/SparseIntArray;


# instance fields
.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/LinearLayout;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/LinearLayout;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Lf01/a;

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/q7;->q:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1425

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1423

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1597

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b159b

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1479

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    sget-object v0, Lll/q7;->q:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    const/16 v1, 0x16

    const/4 v9, 0x0

    invoke-static {v2, p1, v1, v9, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x8

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x12

    aget-object v1, v0, v1

    check-cast v1, Lcom/mancj/materialsearchbar/MaterialSearchBar;

    const/16 v1, 0x11

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/RelativeLayout;

    const/16 v1, 0x15

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/16 v1, 0x13

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v1, 0x14

    aget-object v1, v0, v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageButton;

    const/4 v1, 0x0

    aget-object v1, v0, v1

    move-object v8, v1

    check-cast v8, Landroid/widget/LinearLayout;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, Lll/p7;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/shimmer/ShimmerFrameLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageButton;Landroid/widget/LinearLayout;)V

    const-wide/16 v4, -0x1

    iput-wide v4, v1, Lll/q7;->p:J

    iget-object p1, v1, Lll/p7;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aget-object v2, v0, p1

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lll/q7;->h:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lll/q7;->i:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v1, Lll/q7;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lll/q7;->k:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v1, Lll/q7;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x6

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lll/q7;->m:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x7

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lll/q7;->n:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0x9

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v2, 0xa

    aget-object v2, v0, v2

    if-eqz v2, :cond_0

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lgb/u4;->b(Landroid/view/View;)V

    :cond_0
    const/16 v2, 0xb

    aget-object v2, v0, v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lgb/u4;->b(Landroid/view/View;)V

    :cond_1
    const/16 v2, 0xc

    aget-object v2, v0, v2

    if-eqz v2, :cond_2

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lgb/u4;->b(Landroid/view/View;)V

    :cond_2
    const/16 v2, 0xd

    aget-object v2, v0, v2

    if-eqz v2, :cond_3

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lgb/u4;->b(Landroid/view/View;)V

    :cond_3
    const/16 v2, 0xe

    aget-object v2, v0, v2

    if-eqz v2, :cond_4

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lgb/u4;->b(Landroid/view/View;)V

    :cond_4
    const/16 v2, 0xf

    aget-object v2, v0, v2

    if-eqz v2, :cond_5

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, Lgb/u4;->b(Landroid/view/View;)V

    :cond_5
    const/16 v2, 0x10

    aget-object v0, v0, v2

    if-eqz v0, :cond_6

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lgb/u4;->b(Landroid/view/View;)V

    :cond_6
    iget-object v0, v1, Lll/p7;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v0, Lf01/a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, Lll/q7;->o:Lf01/a;

    invoke-virtual {p0}, Lll/q7;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lll/p7;->f:Lhm2/v;

    if-eqz p1, :cond_3

    iget-object p2, p1, Lhm2/v;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhm2/o;

    iget-object v2, v2, Lhm2/o;->A0:Landroidx/lifecycle/f1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "USD"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lhm2/o;

    if-eqz v1, :cond_2

    iget-object p2, p1, Lhm2/v;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p1, Lhm2/v;->b0:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string p2, "fiat:set_up:search:use_usd_instead"

    const/4 v1, 0x2

    invoke-static {p1, p2, v0, v1, v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final e(Lhm2/v;)V
    .locals 4

    iput-object p1, p0, Lll/p7;->f:Lhm2/v;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/q7;->p:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/q7;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x5a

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
    .locals 38

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/q7;->p:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/q7;->p:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/p7;->f:Lhm2/v;

    const-wide/16 v6, 0x302

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v8, 0x7f15247b

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    const-wide/16 v10, 0x320

    and-long v12, v2, v10

    cmp-long v12, v12, v4

    if-eqz v12, :cond_1

    const v12, 0x7f15247c

    goto :goto_1

    :cond_1
    move v12, v9

    :goto_1
    const-wide/16 v13, 0x310

    and-long v15, v2, v13

    cmp-long v15, v15, v4

    if-eqz v15, :cond_2

    const v15, 0x7f1524eb

    goto :goto_2

    :cond_2
    move v15, v9

    :goto_2
    const-wide/16 v16, 0x340

    and-long v18, v2, v16

    cmp-long v18, v18, v4

    if-eqz v18, :cond_3

    const v18, 0x7f15247a

    move-wide/from16 v36, v4

    move/from16 v4, v18

    move-wide/from16 v18, v36

    goto :goto_3

    :cond_3
    move-wide/from16 v18, v4

    move v4, v9

    :goto_3
    const-wide/16 v20, 0x3ff

    and-long v20, v2, v20

    cmp-long v5, v20, v18

    const-wide/16 v20, 0x380

    const-wide/16 v22, 0x308

    const-wide/16 v24, 0x304

    const-wide/16 v26, 0x301

    const/16 v28, 0x0

    if-eqz v5, :cond_22

    and-long v29, v2, v26

    cmp-long v5, v29, v18

    const/16 v29, 0x8

    move-wide/from16 v30, v6

    if-eqz v5, :cond_a

    if-eqz v0, :cond_4

    iget-object v6, v0, Lhm2/v;->b1:Landroidx/lifecycle/MutableLiveData;

    goto :goto_4

    :cond_4
    move-object/from16 v6, v28

    :goto_4
    invoke-virtual {v1, v9, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_5

    :cond_5
    move-object/from16 v6, v28

    :goto_5
    invoke-static {v6}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v6

    if-eqz v5, :cond_7

    if-eqz v6, :cond_6

    const-wide/16 v32, 0x2800

    :goto_6
    or-long v2, v2, v32

    goto :goto_7

    :cond_6
    const-wide/16 v32, 0x1400

    goto :goto_6

    :cond_7
    :goto_7
    if-eqz v6, :cond_8

    move/from16 v5, v29

    goto :goto_8

    :cond_8
    move v5, v9

    :goto_8
    if-eqz v6, :cond_9

    move v6, v9

    goto :goto_9

    :cond_9
    move/from16 v6, v29

    goto :goto_9

    :cond_a
    move v5, v9

    move v6, v5

    :goto_9
    and-long v32, v2, v30

    cmp-long v7, v32, v18

    if-eqz v7, :cond_c

    if-eqz v0, :cond_b

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_a

    :cond_b
    move-object/from16 v7, v28

    :goto_a
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object/from16 v7, v28

    :goto_b
    and-long v32, v2, v24

    cmp-long v8, v32, v18

    if-eqz v8, :cond_e

    if-eqz v0, :cond_d

    iget-object v8, v0, Lhm2/v;->f0:Landroidx/lifecycle/MutableLiveData;

    :goto_c
    move-wide/from16 v32, v10

    goto :goto_d

    :cond_d
    move-object/from16 v8, v28

    goto :goto_c

    :goto_d
    const/4 v10, 0x2

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-wide/from16 v32, v10

    :cond_f
    move-object/from16 v8, v28

    :goto_e
    and-long v10, v2, v22

    cmp-long v10, v10, v18

    if-eqz v10, :cond_14

    if-eqz v0, :cond_10

    iget-object v11, v0, Lhm2/v;->h0:Landroidx/lifecycle/MutableLiveData;

    :goto_f
    move-wide/from16 v34, v13

    goto :goto_10

    :cond_10
    move-object/from16 v11, v28

    goto :goto_f

    :goto_10
    const/4 v13, 0x3

    invoke-virtual {v1, v13, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v11, v28

    :goto_11
    invoke-static {v11}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v11

    if-eqz v10, :cond_13

    if-eqz v11, :cond_12

    const-wide/32 v13, 0x8000

    :goto_12
    or-long/2addr v2, v13

    goto :goto_13

    :cond_12
    const-wide/16 v13, 0x4000

    goto :goto_12

    :cond_13
    :goto_13
    if-eqz v11, :cond_15

    move/from16 v10, v29

    goto :goto_14

    :cond_14
    move-wide/from16 v34, v13

    :cond_15
    move v10, v9

    :goto_14
    and-long v13, v2, v34

    cmp-long v11, v13, v18

    if-eqz v11, :cond_17

    if-eqz v0, :cond_16

    new-array v11, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    goto :goto_15

    :cond_16
    move-object/from16 v11, v28

    :goto_15
    const/4 v13, 0x4

    invoke-virtual {v1, v13, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_16

    :cond_17
    move-object/from16 v11, v28

    :goto_16
    and-long v13, v2, v32

    cmp-long v13, v13, v18

    if-eqz v13, :cond_19

    if-eqz v0, :cond_18

    new-array v13, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_17

    :cond_18
    move-object/from16 v12, v28

    :goto_17
    const/4 v13, 0x5

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_18

    :cond_19
    move-object/from16 v12, v28

    :goto_18
    and-long v13, v2, v16

    cmp-long v13, v13, v18

    if-eqz v13, :cond_1b

    if-eqz v0, :cond_1a

    new-array v13, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_19

    :cond_1a
    move-object/from16 v4, v28

    :goto_19
    const/4 v13, 0x6

    invoke-virtual {v1, v13, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1a

    :cond_1b
    move-object/from16 v4, v28

    :goto_1a
    and-long v13, v2, v20

    cmp-long v13, v13, v18

    if-eqz v13, :cond_21

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lhm2/v;->d1:Landroidx/lifecycle/MutableLiveData;

    goto :goto_1b

    :cond_1c
    move-object/from16 v0, v28

    :goto_1b
    const/4 v14, 0x7

    invoke-virtual {v1, v14, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v28, v0

    check-cast v28, Ljava/lang/Boolean;

    :cond_1d
    invoke-static/range {v28 .. v28}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v13, :cond_1f

    if-eqz v0, :cond_1e

    const-wide/32 v13, 0x20000

    :goto_1c
    or-long/2addr v2, v13

    goto :goto_1d

    :cond_1e
    const-wide/32 v13, 0x10000

    goto :goto_1c

    :cond_1f
    :goto_1d
    if-eqz v0, :cond_20

    goto :goto_1e

    :cond_20
    move/from16 v9, v29

    :cond_21
    :goto_1e
    move v0, v9

    move v9, v5

    goto :goto_1f

    :cond_22
    move-wide/from16 v30, v6

    move-wide/from16 v32, v10

    move-wide/from16 v34, v13

    move v0, v9

    move v6, v0

    move v10, v6

    move-object/from16 v4, v28

    move-object v7, v4

    move-object v8, v7

    move-object v11, v8

    move-object v12, v11

    :goto_1f
    and-long v13, v2, v26

    cmp-long v5, v13, v18

    if-eqz v5, :cond_23

    iget-object v5, v1, Lll/p7;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v1, Lll/q7;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    and-long v5, v2, v34

    cmp-long v5, v5, v18

    if-eqz v5, :cond_24

    iget-object v5, v1, Lll/q7;->h:Landroid/widget/TextView;

    invoke-static {v5, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_24
    and-long v5, v2, v22

    cmp-long v5, v5, v18

    if-eqz v5, :cond_25

    iget-object v5, v1, Lll/q7;->h:Landroid/widget/TextView;

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    and-long v5, v2, v24

    cmp-long v5, v5, v18

    if-eqz v5, :cond_26

    iget-object v5, v1, Lll/q7;->i:Landroid/widget/TextView;

    invoke-static {v5, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_26
    and-long v5, v2, v16

    cmp-long v5, v5, v18

    if-eqz v5, :cond_27

    iget-object v5, v1, Lll/q7;->k:Landroid/widget/TextView;

    invoke-static {v5, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_27
    and-long v4, v2, v20

    cmp-long v4, v4, v18

    if-eqz v4, :cond_28

    iget-object v4, v1, Lll/q7;->l:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    and-long v4, v2, v30

    cmp-long v0, v4, v18

    if-eqz v0, :cond_29

    iget-object v0, v1, Lll/q7;->m:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    const-wide/16 v4, 0x200

    and-long/2addr v4, v2

    cmp-long v0, v4, v18

    if-eqz v0, :cond_2a

    iget-object v0, v1, Lll/q7;->n:Landroid/widget/TextView;

    iget-object v4, v1, Lll/q7;->o:Lf01/a;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    and-long v2, v2, v32

    cmp-long v0, v2, v18

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lll/q7;->n:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2b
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
    iget-wide v0, p0, Lll/q7;->p:J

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

    const-wide/16 v0, 0x200

    :try_start_0
    iput-wide v0, p0, Lll/q7;->p:J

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
    iget-wide p1, p0, Lll/q7;->p:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/q7;->p:J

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
    iget-wide p1, p0, Lll/q7;->p:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/q7;->p:J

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
    iget-wide p1, p0, Lll/q7;->p:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/q7;->p:J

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
    iget-wide p1, p0, Lll/q7;->p:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/q7;->p:J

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
    iget-wide p1, p0, Lll/q7;->p:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/q7;->p:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/q7;->p:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/q7;->p:J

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
    iget-wide p1, p0, Lll/q7;->p:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/q7;->p:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_7

    monitor-enter p0

    :try_start_7
    iget-wide p1, p0, Lll/q7;->p:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/q7;->p:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_0

    check-cast p2, Lhm2/v;

    invoke-virtual {p0, p2}, Lll/q7;->e(Lhm2/v;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
