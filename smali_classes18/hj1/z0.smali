.class public final Lhj1/z0;
.super Lhj1/y0;
.source "SourceFile"


# static fields
.field public static final B:Landroidx/databinding/v;

.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final x:Lkf/x;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lhj1/z0;->B:Landroidx/databinding/v;

    const-string/jumbo v1, "view_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b4f

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lhj1/z0;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1a83

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e94

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d10

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1a86

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1a85

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e18

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b139f

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 24

    sget-object v0, Lhj1/z0;->B:Landroidx/databinding/v;

    sget-object v1, Lhj1/z0;->C:Landroid/util/SparseIntArray;

    const/16 v2, 0x1a

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v23

    const/4 v0, 0x4

    aget-object v0, v23, v0

    check-cast v0, Lco/mona/android/core/utils/AmountInputEditText;

    const/16 v1, 0x11

    aget-object v1, v23, v1

    check-cast v1, Landroid/widget/Button;

    const/4 v2, 0x2

    aget-object v2, v23, v2

    move-object v5, v2

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x8

    aget-object v2, v23, v2

    move-object v6, v2

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x15

    aget-object v2, v23, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    const/16 v2, 0x18

    aget-object v2, v23, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v2, 0x10

    aget-object v2, v23, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v2, 0x14

    aget-object v2, v23, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    aget-object v2, v23, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ProgressBar;

    const/16 v2, 0xb

    aget-object v2, v23, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ProgressBar;

    const/16 v2, 0x19

    aget-object v2, v23, v2

    move-object v11, v2

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0xc

    aget-object v2, v23, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const/16 v2, 0xe

    aget-object v2, v23, v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    const/4 v2, 0x7

    aget-object v2, v23, v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    const/16 v2, 0xf

    aget-object v2, v23, v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    const/16 v2, 0xa

    aget-object v2, v23, v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    const/16 v2, 0x9

    aget-object v2, v23, v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    const/4 v2, 0x6

    aget-object v2, v23, v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    const/16 v2, 0xd

    aget-object v2, v23, v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/view/View;

    const/16 v2, 0x13

    aget-object v2, v23, v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/view/View;

    const/16 v2, 0x17

    aget-object v2, v23, v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/view/View;

    const/16 v2, 0x16

    aget-object v2, v23, v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/view/View;

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v22}, Lhj1/y0;-><init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/core/utils/AmountInputEditText;Landroid/widget/Button;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lhj1/z0;->A:J

    iget-object v1, v0, Lhj1/y0;->a:Lco/mona/android/core/utils/AmountInputEditText;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->b:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v23, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x12

    aget-object v1, v23, v1

    check-cast v1, Lkf/x;

    iput-object v1, v0, Lhj1/z0;->x:Lkf/x;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/4 v1, 0x3

    aget-object v1, v23, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lhj1/z0;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v1, v23, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lhj1/z0;->z:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->h:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lhj1/y0;->q:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lhj1/z0;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lhj1/y0;->u:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhj1/z0;->A:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhj1/z0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x24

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
    .locals 75

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lhj1/z0;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lhj1/z0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lhj1/y0;->u:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lhj1/y0;->v:Lqi1/t;

    const-wide/32 v7, 0x600004

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const v9, 0x7f151b20

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const-wide/32 v10, 0x400800

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/32 v11, 0x600100

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_1

    const v12, 0x7f151b35

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_1
    const-wide/32 v13, 0x700000

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_2

    const v14, 0x7f151b2f

    goto :goto_2

    :cond_2
    move v14, v8

    :goto_2
    const-wide/32 v15, 0x7ff7ff

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    const-wide/32 v16, 0x600000

    const-wide/32 v18, 0x640000

    const-wide/32 v20, 0x620000

    const-wide/32 v22, 0x610000

    const-wide/32 v24, 0x608000

    const-wide/32 v26, 0x604000

    const-wide/32 v28, 0x602000

    const-wide/32 v30, 0x601000

    const-wide/32 v32, 0x600400

    const-wide/32 v34, 0x680200

    const-wide/32 v36, 0x600080

    const-wide/32 v38, 0x600040

    const-wide/32 v40, 0x600020

    const-wide/32 v42, 0x600010

    const-wide/32 v44, 0x600008

    const-wide/32 v46, 0x600002

    const-wide/32 v48, 0x600001

    const/16 v50, 0x0

    if-eqz v15, :cond_38

    and-long v51, v2, v48

    cmp-long v15, v51, v4

    if-eqz v15, :cond_4

    if-eqz v6, :cond_3

    iget-object v15, v6, Lqi1/t;->x1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    goto :goto_3

    :cond_3
    move-object/from16 v15, v50

    :goto_3
    invoke-virtual {v1, v8, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v15, v50

    :goto_4
    and-long v51, v2, v46

    cmp-long v51, v51, v4

    if-eqz v51, :cond_6

    move-wide/from16 v51, v4

    if-eqz v6, :cond_5

    iget-object v4, v6, Lqi1/t;->y1:Landroidx/lifecycle/f1;

    goto :goto_5

    :cond_5
    move-object/from16 v4, v50

    :goto_5
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-wide/from16 v51, v4

    :cond_7
    move-object/from16 v4, v50

    :goto_6
    if-eqz v7, :cond_9

    if-eqz v6, :cond_8

    new-array v5, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_7

    :cond_8
    move-object/from16 v5, v50

    :goto_7
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v5, v50

    :goto_8
    and-long v53, v2, v44

    cmp-long v9, v53, v51

    if-eqz v9, :cond_c

    if-eqz v6, :cond_a

    iget-object v9, v6, Lqi1/t;->z1:Landroidx/lifecycle/f1;

    goto :goto_9

    :cond_a
    move-object/from16 v9, v50

    :goto_9
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    move-object/from16 v8, v50

    :goto_a
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v8

    goto :goto_b

    :cond_c
    const/4 v8, 0x0

    :goto_b
    and-long v54, v2, v42

    cmp-long v9, v54, v51

    if-eqz v9, :cond_f

    if-eqz v6, :cond_d

    iget-object v9, v6, Lqi1/t;->C1:Landroidx/lifecycle/f1;

    :goto_c
    move-wide/from16 v54, v2

    goto :goto_d

    :cond_d
    move-object/from16 v9, v50

    goto :goto_c

    :goto_d
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_e

    :cond_e
    move-object/from16 v2, v50

    :goto_e
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_f

    :cond_f
    move-wide/from16 v54, v2

    const/4 v2, 0x0

    :goto_f
    and-long v56, v54, v40

    cmp-long v3, v56, v51

    if-eqz v3, :cond_11

    if-eqz v6, :cond_10

    iget-object v3, v6, Lqi1/t;->r1:Landroidx/lifecycle/f1;

    goto :goto_10

    :cond_10
    move-object/from16 v3, v50

    :goto_10
    const/4 v9, 0x5

    invoke-virtual {v1, v9, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v3, v50

    :goto_11
    and-long v56, v54, v38

    cmp-long v9, v56, v51

    if-eqz v9, :cond_13

    if-eqz v6, :cond_12

    iget-object v9, v6, Lqi1/t;->v1:Landroidx/lifecycle/MutableLiveData;

    :goto_12
    move/from16 v56, v2

    goto :goto_13

    :cond_12
    move-object/from16 v9, v50

    goto :goto_12

    :goto_13
    const/4 v2, 0x6

    invoke-virtual {v1, v2, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_14

    :cond_13
    move/from16 v56, v2

    :cond_14
    move-object/from16 v2, v50

    :goto_14
    and-long v57, v54, v36

    cmp-long v9, v57, v51

    if-eqz v9, :cond_17

    if-eqz v6, :cond_15

    iget-object v9, v6, Lqi1/t;->g1:Landroidx/lifecycle/f1;

    :goto_15
    move-object/from16 v57, v2

    goto :goto_16

    :cond_15
    move-object/from16 v9, v50

    goto :goto_15

    :goto_16
    const/4 v2, 0x7

    invoke-virtual {v1, v2, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_17

    :cond_16
    move-object/from16 v2, v50

    :goto_17
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_18

    :cond_17
    move-object/from16 v57, v2

    const/4 v2, 0x0

    :goto_18
    move/from16 v58, v2

    if-eqz v11, :cond_19

    if-eqz v6, :cond_18

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v12, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_19

    :cond_18
    move-object/from16 v2, v50

    :goto_19
    const/16 v9, 0x8

    invoke-virtual {v1, v9, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1a

    :cond_19
    move-object/from16 v2, v50

    :goto_1a
    and-long v59, v54, v34

    cmp-long v9, v59, v51

    if-eqz v9, :cond_1c

    if-eqz v6, :cond_1a

    iget-object v9, v6, Lqi1/t;->l1:Landroidx/lifecycle/f1;

    goto :goto_1b

    :cond_1a
    move-object/from16 v9, v50

    :goto_1b
    const/16 v12, 0x9

    invoke-virtual {v1, v12, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    goto :goto_1c

    :cond_1b
    move-object/from16 v9, v50

    :goto_1c
    const/16 v12, 0x13

    invoke-virtual {v1, v12, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_1d

    :cond_1c
    move-object/from16 v9, v50

    :goto_1d
    and-long v59, v54, v32

    cmp-long v12, v59, v51

    if-eqz v12, :cond_1e

    if-eqz v6, :cond_1d

    iget-object v12, v6, Lqi1/t;->o1:Landroidx/lifecycle/f1;

    :goto_1e
    move-object/from16 v59, v2

    goto :goto_1f

    :cond_1d
    move-object/from16 v12, v50

    goto :goto_1e

    :goto_1f
    const/16 v2, 0xa

    invoke-virtual {v1, v2, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_20

    :cond_1e
    move-object/from16 v59, v2

    :cond_1f
    move-object/from16 v2, v50

    :goto_20
    and-long v60, v54, v30

    cmp-long v12, v60, v51

    if-eqz v12, :cond_21

    if-eqz v6, :cond_20

    iget-object v12, v6, Lqi1/t;->m1:Landroidx/lifecycle/f1;

    :goto_21
    move-object/from16 v60, v2

    goto :goto_22

    :cond_20
    move-object/from16 v12, v50

    goto :goto_21

    :goto_22
    const/16 v2, 0xc

    invoke-virtual {v1, v2, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_22

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_23

    :cond_21
    move-object/from16 v60, v2

    :cond_22
    move-object/from16 v2, v50

    :goto_23
    and-long v61, v54, v28

    cmp-long v12, v61, v51

    if-eqz v12, :cond_24

    if-eqz v6, :cond_23

    iget-object v12, v6, Lqi1/t;->q1:Landroidx/lifecycle/f1;

    :goto_24
    move-object/from16 v61, v2

    goto :goto_25

    :cond_23
    move-object/from16 v12, v50

    goto :goto_24

    :goto_25
    const/16 v2, 0xd

    invoke-virtual {v1, v2, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_25

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_26

    :cond_24
    move-object/from16 v61, v2

    :cond_25
    move-object/from16 v2, v50

    :goto_26
    and-long v62, v54, v26

    cmp-long v12, v62, v51

    if-eqz v12, :cond_27

    if-eqz v6, :cond_26

    iget-object v12, v6, Lqi1/t;->D1:Landroidx/lifecycle/f1;

    :goto_27
    move-object/from16 v62, v2

    goto :goto_28

    :cond_26
    move-object/from16 v12, v50

    goto :goto_27

    :goto_28
    const/16 v2, 0xe

    invoke-virtual {v1, v2, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_28

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_29

    :cond_27
    move-object/from16 v62, v2

    :cond_28
    move-object/from16 v2, v50

    :goto_29
    and-long v63, v54, v24

    cmp-long v12, v63, v51

    if-eqz v12, :cond_2a

    if-eqz v6, :cond_29

    iget-object v12, v6, Lqi1/t;->n1:Landroidx/lifecycle/MutableLiveData;

    :goto_2a
    move-object/from16 v63, v2

    goto :goto_2b

    :cond_29
    move-object/from16 v12, v50

    goto :goto_2a

    :goto_2b
    const/16 v2, 0xf

    invoke-virtual {v1, v2, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_2c

    :cond_2a
    move-object/from16 v63, v2

    :cond_2b
    move-object/from16 v2, v50

    :goto_2c
    and-long v64, v54, v22

    cmp-long v12, v64, v51

    if-eqz v12, :cond_2d

    if-eqz v6, :cond_2c

    iget-object v12, v6, Lqi1/t;->w1:Laf3/n;

    invoke-virtual {v12}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/f1;

    :goto_2d
    move-object/from16 v64, v2

    goto :goto_2e

    :cond_2c
    move-object/from16 v12, v50

    goto :goto_2d

    :goto_2e
    const/16 v2, 0x10

    invoke-virtual {v1, v2, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_2e

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2f

    :cond_2d
    move-object/from16 v64, v2

    :cond_2e
    move-object/from16 v2, v50

    :goto_2f
    and-long v65, v54, v20

    cmp-long v12, v65, v51

    if-eqz v12, :cond_30

    if-eqz v6, :cond_2f

    iget-object v12, v6, Lqi1/t;->p1:Landroidx/lifecycle/f1;

    :goto_30
    move-object/from16 v65, v2

    goto :goto_31

    :cond_2f
    move-object/from16 v12, v50

    goto :goto_30

    :goto_31
    const/16 v2, 0x11

    invoke-virtual {v1, v2, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_31

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_32

    :cond_30
    move-object/from16 v65, v2

    :cond_31
    move-object/from16 v2, v50

    :goto_32
    and-long v66, v54, v18

    cmp-long v12, v66, v51

    if-eqz v12, :cond_34

    if-eqz v6, :cond_32

    iget-object v12, v6, Lqi1/t;->d1:Landroidx/lifecycle/f1;

    :goto_33
    move-object/from16 v66, v2

    goto :goto_34

    :cond_32
    move-object/from16 v12, v50

    goto :goto_33

    :goto_34
    const/16 v2, 0x12

    invoke-virtual {v1, v2, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_33

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_35

    :cond_33
    move-object/from16 v2, v50

    :goto_35
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_36

    :cond_34
    move-object/from16 v66, v2

    const/4 v2, 0x0

    :goto_36
    if-eqz v13, :cond_36

    if-eqz v6, :cond_35

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/Object;

    invoke-virtual {v6, v14, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_37

    :cond_35
    move-object/from16 v12, v50

    :goto_37
    const/16 v14, 0x14

    invoke-virtual {v1, v14, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_36

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_38

    :cond_36
    move-object/from16 v12, v50

    :goto_38
    and-long v67, v54, v16

    cmp-long v14, v67, v51

    if-eqz v14, :cond_37

    if-eqz v6, :cond_37

    iget-object v6, v6, Lqi1/t;->h0:Ljava/lang/String;

    move-object v14, v9

    move-object v9, v6

    move-object/from16 v6, v57

    move/from16 v57, v13

    move-object v13, v14

    move-object/from16 v72, v4

    move-object v14, v5

    move/from16 v50, v7

    move/from16 v53, v10

    move-object/from16 v73, v12

    move/from16 v12, v58

    move-object/from16 v74, v59

    move-object/from16 v70, v60

    move-object/from16 v69, v61

    move-object/from16 v5, v63

    move-object/from16 v71, v64

    move-object/from16 v4, v65

    move-object/from16 v10, v66

    :goto_39
    move-object v7, v3

    move v3, v8

    move/from16 v8, v56

    move/from16 v56, v11

    move-object/from16 v11, v62

    goto/16 :goto_3a

    :cond_37
    move-object/from16 v72, v4

    move-object v14, v5

    move/from16 v53, v10

    move-object/from16 v73, v12

    move-object/from16 v6, v57

    move/from16 v12, v58

    move-object/from16 v74, v59

    move-object/from16 v70, v60

    move-object/from16 v69, v61

    move-object/from16 v5, v63

    move-object/from16 v71, v64

    move-object/from16 v4, v65

    move-object/from16 v10, v66

    move/from16 v57, v13

    move-object v13, v9

    move-object/from16 v9, v50

    move/from16 v50, v7

    goto :goto_39

    :cond_38
    move-wide/from16 v54, v2

    move-wide/from16 v51, v4

    move v12, v8

    move/from16 v53, v10

    move/from16 v56, v11

    move v2, v12

    move v3, v2

    move v8, v3

    move/from16 v57, v13

    move-object/from16 v4, v50

    move-object v5, v4

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v69, v15

    move-object/from16 v70, v69

    move-object/from16 v71, v70

    move-object/from16 v72, v71

    move-object/from16 v73, v72

    move-object/from16 v74, v73

    move/from16 v50, v7

    move-object/from16 v7, v74

    :goto_3a
    and-long v22, v54, v22

    cmp-long v22, v22, v51

    if-eqz v22, :cond_39

    move-object/from16 v22, v13

    iget-object v13, v1, Lhj1/y0;->a:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-static {v13, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_3b

    :cond_39
    move-object/from16 v22, v13

    :goto_3b
    and-long v42, v54, v42

    cmp-long v4, v42, v51

    if-eqz v4, :cond_3a

    iget-object v4, v1, Lhj1/y0;->b:Landroid/widget/Button;

    invoke-virtual {v4, v8}, Landroid/view/View;->setEnabled(Z)V

    :cond_3a
    and-long v26, v54, v26

    cmp-long v4, v26, v51

    if-eqz v4, :cond_3b

    iget-object v4, v1, Lhj1/y0;->b:Landroid/widget/Button;

    invoke-static {v4, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3b
    and-long v4, v54, v36

    cmp-long v4, v4, v51

    if-eqz v4, :cond_3c

    iget-object v4, v1, Lhj1/y0;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lhj1/y0;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_3c
    and-long v4, v54, v48

    cmp-long v4, v4, v51

    if-eqz v4, :cond_3d

    iget-object v4, v1, Lhj1/y0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v15}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_3d
    if-eqz v53, :cond_3e

    iget-object v4, v1, Lhj1/z0;->x:Lkf/x;

    invoke-virtual {v4, v0}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_3e
    and-long v4, v54, v38

    cmp-long v0, v4, v51

    if-eqz v0, :cond_3f

    iget-object v0, v1, Lhj1/z0;->y:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3f
    and-long v4, v54, v16

    cmp-long v0, v4, v51

    if-eqz v0, :cond_40

    iget-object v0, v1, Lhj1/z0;->z:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_40
    and-long v4, v54, v18

    cmp-long v0, v4, v51

    if-eqz v0, :cond_41

    iget-object v0, v1, Lhj1/y0;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_41
    and-long v4, v54, v44

    cmp-long v0, v4, v51

    if-eqz v0, :cond_42

    iget-object v0, v1, Lhj1/y0;->h:Landroid/widget/ProgressBar;

    invoke-static {v0, v3}, Lkf/m;->f(Landroid/widget/ProgressBar;I)V

    :cond_42
    if-eqz v50, :cond_43

    iget-object v0, v1, Lhj1/y0;->j:Landroid/widget/TextView;

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_43
    and-long v2, v54, v40

    cmp-long v0, v2, v51

    if-eqz v0, :cond_44

    iget-object v0, v1, Lhj1/y0;->j:Landroid/widget/TextView;

    invoke-static {v0, v7}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Lhj1/y0;->q:Landroid/view/View;

    invoke-static {v0, v7}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_44
    and-long v2, v54, v20

    cmp-long v0, v2, v51

    if-eqz v0, :cond_45

    iget-object v0, v1, Lhj1/y0;->k:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_45
    and-long v2, v54, v28

    cmp-long v0, v2, v51

    if-eqz v0, :cond_46

    iget-object v0, v1, Lhj1/y0;->k:Landroid/widget/TextView;

    invoke-static {v0, v11}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_46
    and-long v2, v54, v34

    cmp-long v0, v2, v51

    if-eqz v0, :cond_47

    iget-object v0, v1, Lhj1/y0;->l:Landroid/widget/TextView;

    move-object/from16 v9, v22

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_47
    and-long v2, v54, v30

    cmp-long v0, v2, v51

    if-eqz v0, :cond_48

    iget-object v0, v1, Lhj1/y0;->l:Landroid/widget/TextView;

    move-object/from16 v2, v69

    invoke-static {v0, v2}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_48
    and-long v2, v54, v32

    cmp-long v0, v2, v51

    if-eqz v0, :cond_49

    iget-object v0, v1, Lhj1/y0;->m:Landroid/widget/TextView;

    move-object/from16 v2, v70

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_49
    and-long v2, v54, v24

    cmp-long v0, v2, v51

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lhj1/y0;->m:Landroid/widget/TextView;

    move-object/from16 v2, v71

    invoke-static {v0, v2}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_4a
    and-long v2, v54, v46

    cmp-long v0, v2, v51

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lhj1/y0;->n:Landroid/widget/TextView;

    move-object/from16 v4, v72

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4b
    if-eqz v57, :cond_4c

    iget-object v0, v1, Lhj1/y0;->o:Landroid/widget/TextView;

    move-object/from16 v12, v73

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4c
    if-eqz v56, :cond_4d

    iget-object v0, v1, Lhj1/y0;->p:Landroid/widget/TextView;

    move-object/from16 v2, v74

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4d
    iget-object v0, v1, Lhj1/z0;->x:Lkf/x;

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

.method public final g(Lqi1/t;)V
    .locals 4

    iput-object p1, p0, Lhj1/y0;->v:Lqi1/t;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhj1/z0;->A:J

    const-wide/32 v2, 0x200000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhj1/z0;->A:J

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
    iget-wide v0, p0, Lhj1/z0;->A:J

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

    iget-object v0, p0, Lhj1/z0;->x:Lkf/x;

    invoke-virtual {v0}, Landroidx/databinding/a0;->hasPendingBindings()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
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
    iput-wide v0, p0, Lhj1/z0;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lhj1/z0;->x:Lkf/x;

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/32 v1, 0x100000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/32 v1, 0x80000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/32 v1, 0x40000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/32 v1, 0x20000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_9

    monitor-enter p0

    :try_start_9
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_e

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_f

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_11

    monitor-enter p0

    :try_start_11
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_12

    monitor-enter p0

    :try_start_12
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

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

    :pswitch_14
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_14

    monitor-enter p0

    :try_start_14
    iget-wide p1, p0, Lhj1/z0;->A:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lhj1/z0;->A:J

    monitor-exit p0

    return v0

    :catchall_14
    move-exception p1

    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    throw p1

    :cond_14
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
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

    iget-object v0, p0, Lhj1/z0;->x:Lkf/x;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lhj1/z0;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lqi1/t;

    invoke-virtual {p0, p2}, Lhj1/z0;->g(Lqi1/t;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
