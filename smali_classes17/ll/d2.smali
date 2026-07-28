.class public final Lll/d2;
.super Lll/c2;
.source "SourceFile"


# static fields
.field public static final B:Landroidx/databinding/v;

.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Lll/g9;

.field public final z:Landroid/widget/FrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/d2;->B:Landroidx/databinding/v;

    const-string v1, "view_wallet_card_reservation_lock"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b98

    filled-new-array {v3}, [I

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    const-string v1, "layout_target_price_wallet_break_down"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x10

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e06de

    filled-new-array {v3}, [I

    move-result-object v3

    const/16 v4, 0xd

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    const-string v1, "view_wallet_sign_up_bonus"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x11

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b99

    filled-new-array {v3}, [I

    move-result-object v3

    const/16 v4, 0xe

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/d2;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0ec0

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ec3

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0eb1

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ebe

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ebf

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06c3

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b021e

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06c2

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b021f

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06be

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 26

    sget-object v0, Lll/d2;->B:Landroidx/databinding/v;

    sget-object v1, Lll/d2;->C:Landroid/util/SparseIntArray;

    const/16 v2, 0x1c

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v25

    const/16 v0, 0x18

    aget-object v0, v25, v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v1, 0x1a

    aget-object v1, v25, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    aget-object v2, v25, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v2, 0x4

    aget-object v2, v25, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    const/16 v2, 0x1b

    aget-object v2, v25, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    const/16 v2, 0x19

    aget-object v2, v25, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    const/16 v2, 0x17

    aget-object v2, v25, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const/4 v2, 0x2

    aget-object v2, v25, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const/4 v2, 0x1

    aget-object v2, v25, v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    const/4 v2, 0x6

    aget-object v2, v25, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/Button;

    const/4 v2, 0x7

    aget-object v2, v25, v2

    move-object v13, v2

    check-cast v13, Landroid/widget/Button;

    const/4 v2, 0x3

    aget-object v2, v25, v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    const/16 v2, 0x9

    aget-object v2, v25, v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v2, 0x14

    aget-object v2, v25, v2

    check-cast v2, Landroid/widget/ImageView;

    const/16 v2, 0x15

    aget-object v2, v25, v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    const/16 v2, 0x16

    aget-object v2, v25, v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    const/16 v2, 0x12

    aget-object v2, v25, v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    const/4 v2, 0x5

    aget-object v2, v25, v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    const/16 v2, 0x13

    aget-object v2, v25, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v2, 0xb

    aget-object v2, v25, v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    const/16 v2, 0xc

    aget-object v2, v25, v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    const/16 v2, 0xa

    aget-object v2, v25, v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    const/16 v2, 0x11

    aget-object v2, v25, v2

    move-object/from16 v23, v2

    check-cast v23, Lpn/a;

    const/16 v2, 0xf

    aget-object v2, v25, v2

    move-object/from16 v24, v2

    check-cast v24, Lll/wb;

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v24}, Lll/c2;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lpn/a;Lll/wb;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lll/d2;->A:J

    iget-object v1, v0, Lll/c2;->a:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c2;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c2;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c2;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c2;->h:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c2;->i:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c2;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c2;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c2;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v25, v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v0, Lll/d2;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xd

    aget-object v1, v25, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lll/d2;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x10

    aget-object v1, v25, v1

    check-cast v1, Lll/g9;

    iput-object v1, v0, Lll/d2;->y:Lll/g9;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/16 v1, 0xe

    aget-object v1, v25, v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v0, Lll/d2;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c2;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c2;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c2;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c2;->s:Lpn/a;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, v0, Lll/c2;->t:Lll/wb;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lll/d2;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lll/c2;->v:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/d2;->A:J

    const-wide/32 v2, 0x100000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/d2;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xa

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
    .locals 57

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/d2;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/d2;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/c2;->v:Lco/mona/android/core/data/MonacoCore;

    iget-object v6, v1, Lll/c2;->u:Lvn2/g1;

    const-wide/32 v7, 0x500080

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const v9, 0x7f1516f2

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const-wide/32 v10, 0x500001

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    if-eqz v10, :cond_1

    const v11, 0x7f153ead

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    const-wide/32 v12, 0x508000

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_2

    const v13, 0x7f1516ea

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_2
    const-wide/32 v14, 0x508081

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    if-eqz v14, :cond_9

    if-eqz v10, :cond_4

    if-eqz v0, :cond_3

    new-array v14, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v14}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    invoke-virtual {v1, v8, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_4

    :cond_4
    const/4 v11, 0x0

    :goto_4
    if-eqz v7, :cond_6

    if-eqz v0, :cond_5

    new-array v14, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v9, v14}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    const/4 v14, 0x7

    invoke-virtual {v1, v14, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_6
    if-eqz v12, :cond_8

    if-eqz v0, :cond_7

    new-array v14, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v13, v14}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    const/16 v13, 0xf

    invoke-virtual {v1, v13, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_8
    const-wide/32 v13, 0x6f7e7a

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    const-wide/32 v16, 0x600010

    const-wide/32 v18, 0x640000

    const-wide/32 v20, 0x620000

    const-wide/32 v22, 0x610000

    const-wide/32 v24, 0x604000

    const-wide/32 v26, 0x680000

    const-wide/32 v28, 0x600802

    const-wide/32 v30, 0x601400

    const-wide/32 v32, 0x600200

    const-wide/32 v34, 0x602040

    const-wide/32 v36, 0x600020

    const-wide/32 v38, 0x600008

    if-eqz v13, :cond_31

    and-long v13, v2, v38

    cmp-long v13, v13, v4

    if-eqz v13, :cond_c

    if-eqz v6, :cond_a

    iget-object v13, v6, Lvn2/g1;->g1:Landroidx/lifecycle/f1;

    goto :goto_9

    :cond_a
    const/4 v13, 0x0

    :goto_9
    const/4 v14, 0x3

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    const/4 v13, 0x0

    :goto_a
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v13

    goto :goto_b

    :cond_c
    move v13, v8

    :goto_b
    and-long v40, v2, v36

    cmp-long v14, v40, v4

    if-eqz v14, :cond_e

    if-eqz v6, :cond_d

    iget-object v14, v6, Lvn2/g1;->m1:Landroidx/lifecycle/f1;

    :goto_c
    move-wide/from16 v40, v4

    goto :goto_d

    :cond_d
    const/4 v14, 0x0

    goto :goto_c

    :goto_d
    const/4 v4, 0x5

    invoke-virtual {v1, v4, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_f

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-wide/from16 v40, v4

    :cond_f
    const/4 v4, 0x0

    :goto_e
    and-long v42, v2, v34

    cmp-long v5, v42, v40

    if-eqz v5, :cond_12

    if-eqz v6, :cond_10

    iget-object v5, v6, Lvn2/g1;->o1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    goto :goto_f

    :cond_10
    const/4 v5, 0x0

    :goto_f
    const/4 v14, 0x6

    invoke-virtual {v1, v14, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    goto :goto_10

    :cond_11
    const/4 v5, 0x0

    :goto_10
    const/16 v14, 0xd

    invoke-virtual {v1, v14, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_11

    :cond_12
    const/4 v5, 0x0

    :goto_11
    and-long v42, v2, v32

    cmp-long v14, v42, v40

    if-eqz v14, :cond_14

    if-eqz v6, :cond_13

    iget-object v14, v6, Lvn2/g1;->b1:Landroidx/lifecycle/f1;

    goto :goto_12

    :cond_13
    const/4 v14, 0x0

    :goto_12
    const/16 v8, 0x9

    invoke-virtual {v1, v8, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_13

    :cond_14
    const/4 v8, 0x0

    :goto_13
    and-long v43, v2, v30

    cmp-long v14, v43, v40

    if-eqz v14, :cond_17

    if-eqz v6, :cond_15

    iget-object v14, v6, Lvn2/g1;->p1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    goto :goto_14

    :cond_15
    const/4 v14, 0x0

    :goto_14
    const/16 v15, 0xa

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/MutableLiveData;

    goto :goto_15

    :cond_16
    const/4 v14, 0x0

    :goto_15
    const/16 v15, 0xc

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_16

    :cond_17
    const/4 v14, 0x0

    :goto_16
    and-long v44, v2, v28

    cmp-long v15, v44, v40

    if-eqz v15, :cond_1a

    if-eqz v6, :cond_18

    iget-object v15, v6, Lvn2/g1;->q1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    :goto_17
    move-wide/from16 v44, v2

    goto :goto_18

    :cond_18
    const/4 v15, 0x0

    goto :goto_17

    :goto_18
    const/16 v2, 0xb

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_19

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/MutableLiveData;

    goto :goto_19

    :cond_19
    const/4 v2, 0x0

    :goto_19
    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1a

    :cond_1a
    move-wide/from16 v44, v2

    :cond_1b
    const/4 v2, 0x0

    :goto_1a
    and-long v46, v44, v26

    cmp-long v3, v46, v40

    if-eqz v3, :cond_1f

    if-eqz v6, :cond_1c

    iget-object v3, v6, Lvn2/g1;->n1:Lao2/a;

    goto :goto_1b

    :cond_1c
    const/4 v3, 0x0

    :goto_1b
    if-eqz v3, :cond_1d

    iget-object v15, v3, Lao2/a;->b0:Landroidx/lifecycle/f1;

    :goto_1c
    move-object/from16 v46, v2

    goto :goto_1d

    :cond_1d
    const/4 v15, 0x0

    goto :goto_1c

    :goto_1d
    const/16 v2, 0x13

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_1e

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_1e

    :cond_1e
    const/4 v2, 0x0

    :goto_1e
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_1f

    :cond_1f
    move-object/from16 v46, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1f
    and-long v47, v44, v24

    cmp-long v15, v47, v40

    if-eqz v15, :cond_22

    if-eqz v6, :cond_20

    iget-object v15, v6, Lvn2/g1;->v1:Landroidx/lifecycle/f1;

    :goto_20
    move/from16 v47, v2

    goto :goto_21

    :cond_20
    const/4 v15, 0x0

    goto :goto_20

    :goto_21
    const/16 v2, 0xe

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_21

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_22

    :cond_21
    const/4 v2, 0x0

    :goto_22
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_23

    :cond_22
    move/from16 v47, v2

    const/4 v2, 0x0

    :goto_23
    and-long v48, v44, v22

    cmp-long v15, v48, v40

    if-eqz v15, :cond_26

    if-eqz v6, :cond_23

    iget-object v15, v6, Lvn2/g1;->t1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lzn2/w0;

    goto :goto_24

    :cond_23
    const/4 v15, 0x0

    :goto_24
    move/from16 v48, v2

    if-eqz v15, :cond_24

    iget-object v2, v15, Lzn2/w0;->E1:Landroidx/lifecycle/f1;

    :goto_25
    move-object/from16 v49, v3

    goto :goto_26

    :cond_24
    const/4 v2, 0x0

    goto :goto_25

    :goto_26
    const/16 v3, 0x10

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_27

    :cond_25
    const/4 v2, 0x0

    :goto_27
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_28

    :cond_26
    move/from16 v48, v2

    move-object/from16 v49, v3

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_28
    and-long v50, v44, v20

    cmp-long v3, v50, v40

    if-eqz v3, :cond_29

    if-eqz v6, :cond_27

    iget-object v3, v6, Lvn2/g1;->r1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    :goto_29
    move/from16 v50, v2

    goto :goto_2a

    :cond_27
    const/4 v3, 0x0

    goto :goto_29

    :goto_2a
    const/16 v2, 0x11

    invoke-virtual {v1, v2, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_2b

    :cond_28
    const/4 v2, 0x0

    :goto_2b
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_2c

    :cond_29
    move/from16 v50, v2

    const/4 v2, 0x0

    :goto_2c
    and-long v51, v44, v18

    cmp-long v3, v51, v40

    if-eqz v3, :cond_2b

    if-eqz v6, :cond_2a

    iget-object v3, v6, Lvn2/g1;->l1:Landroidx/lifecycle/f1;

    :goto_2d
    move/from16 v51, v2

    goto :goto_2e

    :cond_2a
    const/4 v3, 0x0

    goto :goto_2d

    :goto_2e
    const/16 v2, 0x12

    invoke-virtual {v1, v2, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2f

    :cond_2b
    move/from16 v51, v2

    :cond_2c
    const/4 v2, 0x0

    :goto_2f
    and-long v52, v44, v16

    cmp-long v3, v52, v40

    if-eqz v3, :cond_30

    if-eqz v6, :cond_2d

    iget-object v3, v6, Lvn2/g1;->s1:Lsn/e;

    goto :goto_30

    :cond_2d
    const/4 v3, 0x0

    :goto_30
    if-eqz v3, :cond_2e

    iget-object v6, v3, Lsn/e;->l0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/f1;

    :goto_31
    move-object/from16 v52, v2

    goto :goto_32

    :cond_2e
    const/4 v6, 0x0

    goto :goto_31

    :goto_32
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_2f

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_33

    :cond_2f
    const/4 v2, 0x0

    :goto_33
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    move-object/from16 v56, v5

    move/from16 v42, v7

    move-object v6, v8

    move/from16 v43, v10

    move-object/from16 v54, v14

    move-object/from16 v55, v46

    move-object/from16 v7, v49

    move/from16 v8, v50

    move v5, v2

    move-object v10, v3

    move-object v14, v4

    move/from16 v46, v12

    move-object v12, v15

    move/from16 v4, v47

    move/from16 v3, v48

    move/from16 v2, v51

    :goto_34
    move-object/from16 v15, v52

    goto :goto_35

    :cond_30
    move-object/from16 v52, v2

    move-object/from16 v56, v5

    move/from16 v42, v7

    move-object v6, v8

    move/from16 v43, v10

    move-object/from16 v54, v14

    move-object/from16 v55, v46

    move/from16 v3, v48

    move-object/from16 v7, v49

    move/from16 v8, v50

    move/from16 v2, v51

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v14, v4

    move/from16 v46, v12

    move-object v12, v15

    move/from16 v4, v47

    goto :goto_34

    :cond_31
    move-wide/from16 v44, v2

    move-wide/from16 v40, v4

    move/from16 v42, v7

    move/from16 v43, v10

    move/from16 v46, v12

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    :goto_35
    and-long v22, v44, v22

    cmp-long v22, v22, v40

    if-eqz v22, :cond_32

    move/from16 v22, v5

    iget-object v5, v1, Lll/c2;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_36

    :cond_32
    move/from16 v22, v5

    :goto_36
    and-long v38, v44, v38

    cmp-long v5, v38, v40

    if-eqz v5, :cond_33

    iget-object v5, v1, Lll/c2;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    and-long v18, v44, v18

    cmp-long v5, v18, v40

    if-eqz v5, :cond_34

    iget-object v5, v1, Lll/c2;->f:Landroid/widget/TextView;

    invoke-static {v5, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_34
    and-long v18, v44, v32

    cmp-long v5, v18, v40

    if-eqz v5, :cond_35

    iget-object v5, v1, Lll/c2;->g:Landroid/widget/TextView;

    invoke-static {v5, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_35
    if-eqz v46, :cond_36

    iget-object v5, v1, Lll/c2;->h:Landroid/widget/Button;

    invoke-static {v5, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_36
    if-eqz v43, :cond_37

    iget-object v0, v1, Lll/c2;->i:Landroid/widget/Button;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_37
    and-long v5, v44, v36

    cmp-long v0, v5, v40

    if-eqz v0, :cond_38

    iget-object v0, v1, Lll/c2;->j:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_38
    and-long v5, v44, v20

    cmp-long v0, v5, v40

    if-eqz v0, :cond_39

    iget-object v0, v1, Lll/c2;->k:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_39
    if-eqz v42, :cond_3a

    iget-object v0, v1, Lll/c2;->o:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3a
    and-long v5, v44, v24

    cmp-long v0, v5, v40

    if-eqz v0, :cond_3b

    iget-object v0, v1, Lll/d2;->w:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3b
    and-long v2, v44, v26

    cmp-long v0, v2, v40

    if-eqz v0, :cond_3c

    iget-object v0, v1, Lll/d2;->x:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3c
    const-wide/32 v2, 0x600000

    and-long v2, v44, v2

    cmp-long v0, v2, v40

    if-eqz v0, :cond_3d

    iget-object v0, v1, Lll/d2;->y:Lll/g9;

    invoke-virtual {v0, v7}, Lll/g9;->e(Lao2/a;)V

    iget-object v0, v1, Lll/c2;->s:Lpn/a;

    invoke-virtual {v0, v10}, Lpn/a;->e(Lsn/e;)V

    iget-object v0, v1, Lll/c2;->t:Lll/wb;

    invoke-virtual {v0, v12}, Lll/wb;->e(Lzn2/w0;)V

    :cond_3d
    and-long v2, v44, v16

    cmp-long v0, v2, v40

    if-eqz v0, :cond_3e

    iget-object v0, v1, Lll/d2;->z:Landroid/widget/FrameLayout;

    move/from16 v2, v22

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3e
    and-long v2, v44, v30

    cmp-long v0, v2, v40

    if-eqz v0, :cond_3f

    iget-object v0, v1, Lll/c2;->p:Landroid/widget/TextView;

    move-object/from16 v14, v54

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3f
    and-long v2, v44, v28

    cmp-long v0, v2, v40

    if-eqz v0, :cond_40

    iget-object v0, v1, Lll/c2;->q:Landroid/widget/TextView;

    move-object/from16 v2, v55

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_40
    and-long v2, v44, v34

    cmp-long v0, v2, v40

    if-eqz v0, :cond_41

    iget-object v0, v1, Lll/c2;->r:Landroid/widget/TextView;

    move-object/from16 v5, v56

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_41
    iget-object v0, v1, Lll/c2;->t:Lll/wb;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lll/d2;->y:Lll/g9;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    iget-object v0, v1, Lll/c2;->s:Lpn/a;

    invoke-static {v0}, Landroidx/databinding/a0;->executeBindingsOn(Landroidx/databinding/a0;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Lvn2/g1;)V
    .locals 4

    iput-object p1, p0, Lll/c2;->u:Lvn2/g1;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/d2;->A:J

    const-wide/32 v2, 0x200000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/d2;->A:J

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/d2;->A:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/c2;->t:Lll/wb;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lll/d2;->y:Lll/g9;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-object v0, p0, Lll/c2;->s:Lpn/a;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_3

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/32 v0, 0x400000

    :try_start_0
    iput-wide v0, p0, Lll/d2;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/c2;->t:Lll/wb;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lll/d2;->y:Lll/g9;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

    iget-object v0, p0, Lll/c2;->s:Lpn/a;

    invoke-virtual {v0}, Landroidx/databinding/a0;->invalidateAll()V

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
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/32 v1, 0x80000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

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
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/32 v1, 0x40000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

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
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/32 v1, 0x20000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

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
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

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
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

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
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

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
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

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
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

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
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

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
    check-cast p2, Lpn/a;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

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

    :pswitch_c
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_c

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

    monitor-exit p0

    return v0

    :catchall_c
    move-exception p1

    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    throw p1

    :cond_c
    return v1

    :pswitch_d
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_d

    monitor-enter p0

    :try_start_d
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

    monitor-exit p0

    return v0

    :catchall_d
    move-exception p1

    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    throw p1

    :cond_d
    return v1

    :pswitch_e
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_e

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

    monitor-exit p0

    return v0

    :catchall_e
    move-exception p1

    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    throw p1

    :cond_e
    return v1

    :pswitch_f
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_f

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

    monitor-exit p0

    return v0

    :catchall_f
    move-exception p1

    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    throw p1

    :cond_f
    return v1

    :pswitch_10
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

    monitor-exit p0

    return v0

    :catchall_10
    move-exception p1

    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    throw p1

    :cond_10
    return v1

    :pswitch_11
    check-cast p2, Lll/wb;

    if-nez p3, :cond_11

    monitor-enter p0

    :try_start_11
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

    monitor-exit p0

    return v0

    :catchall_11
    move-exception p1

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    throw p1

    :cond_11
    return v1

    :pswitch_12
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_12

    monitor-enter p0

    :try_start_12
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

    monitor-exit p0

    return v0

    :catchall_12
    move-exception p1

    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    throw p1

    :cond_12
    return v1

    :pswitch_13
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_13

    monitor-enter p0

    :try_start_13
    iget-wide p1, p0, Lll/d2;->A:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d2;->A:J

    monitor-exit p0

    return v0

    :catchall_13
    move-exception p1

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    throw p1

    :cond_13
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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

.method public final setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/c2;->t:Lll/wb;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/d2;->y:Lll/g9;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lll/c2;->s:Lpn/a;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0xa

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lll/d2;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lvn2/g1;

    invoke-virtual {p0, p2}, Lll/d2;->g(Lvn2/g1;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
