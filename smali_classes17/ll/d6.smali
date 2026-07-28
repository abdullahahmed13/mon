.class public final Lll/d6;
.super Lll/c6;
.source "SourceFile"


# static fields
.field public static final v:Landroidx/databinding/v;

.field public static final w:Landroid/util/SparseIntArray;


# instance fields
.field public final r:Lkf/x;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/d6;->v:Landroidx/databinding/v;

    const-string v1, "view_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xf

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b4f

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/d6;->w:Landroid/util/SparseIntArray;

    const v1, 0x7f0b07f1

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d0f

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0da3

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b139f

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 19

    sget-object v0, Lll/d6;->v:Landroidx/databinding/v;

    sget-object v1, Lll/d6;->w:Landroid/util/SparseIntArray;

    const/16 v2, 0x14

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v18

    const/16 v0, 0xe

    aget-object v0, v18, v0

    check-cast v0, Landroid/widget/Button;

    const/16 v1, 0x10

    aget-object v1, v18, v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x3

    aget-object v2, v18, v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/utils/AmountInputEditText;

    const/16 v2, 0x11

    aget-object v2, v18, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    const/16 v2, 0xa

    aget-object v2, v18, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v2, 0x12

    aget-object v2, v18, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v2, 0xd

    aget-object v2, v18, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    aget-object v2, v18, v2

    move-object v9, v2

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x4

    aget-object v2, v18, v2

    move-object v10, v2

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x13

    aget-object v2, v18, v2

    move-object v11, v2

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x9

    aget-object v2, v18, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    const/4 v2, 0x6

    aget-object v2, v18, v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    const/4 v2, 0x5

    aget-object v2, v18, v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    const/16 v2, 0x8

    aget-object v2, v18, v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    const/4 v2, 0x1

    aget-object v2, v18, v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ProgressBar;

    const/4 v2, 0x7

    aget-object v2, v18, v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ProgressBar;

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lll/c6;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/view/View;Lco/mona/android/core/utils/AmountInputEditText;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lll/d6;->u:J

    iget-object v1, v0, Lll/c6;->a:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c6;->c:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c6;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c6;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c6;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c6;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v18, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xf

    aget-object v1, v18, v1

    check-cast v1, Lkf/x;

    iput-object v1, v0, Lll/d6;->r:Lkf/x;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/16 v1, 0xb

    aget-object v1, v18, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/d6;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0xc

    aget-object v1, v18, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/d6;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c6;->j:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c6;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c6;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c6;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c6;->n:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/c6;->o:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lll/d6;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lll/c6;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/d6;->u:J

    const-wide/16 v2, 0x100

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/d6;->u:J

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
    .locals 50

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/d6;->u:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/d6;->u:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/c6;->p:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lll/c6;->q:Lkn2/k0;

    const-wide/32 v7, 0x18080

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const v9, 0x7f152641

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const-wide/32 v10, 0x18800

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    if-eqz v10, :cond_1

    const v11, 0x7f15263f

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    const-wide/32 v12, 0x10100

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    const-wide/32 v13, 0x18010

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_2

    const v14, 0x7f15263d

    goto :goto_2

    :cond_2
    move v14, v8

    :goto_2
    const-wide/32 v15, 0x1feff

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    const-wide/32 v16, 0x1c000

    const-wide/32 v18, 0x1a000

    const-wide/32 v20, 0x19000

    const-wide/32 v22, 0x18400

    const-wide/32 v24, 0x18200

    const-wide/32 v26, 0x18040

    const-wide/32 v28, 0x18020

    const-wide/32 v30, 0x18008

    const-wide/32 v32, 0x18004

    const-wide/32 v34, 0x18002

    const-wide/32 v36, 0x18001

    const/16 v38, 0x0

    if-eqz v15, :cond_26

    and-long v39, v2, v36

    cmp-long v15, v39, v4

    if-eqz v15, :cond_4

    if-eqz v6, :cond_3

    iget-object v15, v6, Lkn2/k0;->p1:Laf3/n;

    invoke-virtual {v15}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/lifecycle/LiveData;

    goto :goto_3

    :cond_3
    move-object/from16 v15, v38

    :goto_3
    invoke-virtual {v1, v8, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v15, v38

    :goto_4
    and-long v39, v2, v34

    cmp-long v39, v39, v4

    if-eqz v39, :cond_6

    move-wide/from16 v39, v4

    if-eqz v6, :cond_5

    iget-object v4, v6, Lkn2/k0;->q1:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/lifecycle/LiveData;

    goto :goto_5

    :cond_5
    move-object/from16 v4, v38

    :goto_5
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-wide/from16 v39, v4

    :cond_7
    move-object/from16 v4, v38

    :goto_6
    and-long v41, v2, v32

    cmp-long v5, v41, v39

    if-eqz v5, :cond_9

    if-eqz v6, :cond_8

    iget-object v5, v6, Lkn2/k0;->t1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/LiveData;

    goto :goto_7

    :cond_8
    move-object/from16 v5, v38

    :goto_7
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object/from16 v5, v38

    :goto_8
    and-long v42, v2, v30

    cmp-long v8, v42, v39

    if-eqz v8, :cond_c

    if-eqz v6, :cond_a

    iget-object v8, v6, Lkn2/k0;->r1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    :goto_9
    move-wide/from16 v42, v2

    goto :goto_a

    :cond_a
    move-object/from16 v8, v38

    goto :goto_9

    :goto_a
    const/4 v2, 0x3

    invoke-virtual {v1, v2, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object/from16 v2, v38

    :goto_b
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_c

    :cond_c
    move-wide/from16 v42, v2

    const/4 v2, 0x0

    :goto_c
    if-eqz v13, :cond_e

    if-eqz v6, :cond_d

    const/4 v3, 0x0

    new-array v8, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v14, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_d

    :cond_d
    move-object/from16 v3, v38

    :goto_d
    const/4 v8, 0x4

    invoke-virtual {v1, v8, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v3, v38

    :goto_e
    and-long v44, v42, v28

    cmp-long v8, v44, v39

    if-eqz v8, :cond_11

    if-eqz v6, :cond_f

    iget-object v8, v6, Lkn2/k0;->a1:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    goto :goto_f

    :cond_f
    move-object/from16 v8, v38

    :goto_f
    const/4 v14, 0x5

    invoke-virtual {v1, v14, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    goto :goto_10

    :cond_10
    move-object/from16 v8, v38

    :goto_10
    invoke-static {v8}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v8

    goto :goto_11

    :cond_11
    const/4 v8, 0x0

    :goto_11
    and-long v44, v42, v26

    cmp-long v14, v44, v39

    if-eqz v14, :cond_13

    if-eqz v6, :cond_12

    iget-object v14, v6, Lkn2/k0;->n1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_12
    move/from16 v44, v2

    goto :goto_13

    :cond_12
    move-object/from16 v14, v38

    goto :goto_12

    :goto_13
    const/4 v2, 0x6

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_14

    :cond_13
    move/from16 v44, v2

    :cond_14
    move-object/from16 v2, v38

    :goto_14
    move-object/from16 v45, v2

    if-eqz v7, :cond_16

    if-eqz v6, :cond_15

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_15

    :cond_15
    move-object/from16 v2, v38

    :goto_15
    const/4 v9, 0x7

    invoke-virtual {v1, v9, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_16

    :cond_16
    move-object/from16 v2, v38

    :goto_16
    and-long v46, v42, v24

    cmp-long v9, v46, v39

    if-eqz v9, :cond_18

    if-eqz v6, :cond_17

    iget-object v9, v6, Lkn2/k0;->d1:Laf3/n;

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/lifecycle/LiveData;

    goto :goto_17

    :cond_17
    move-object/from16 v9, v38

    :goto_17
    const/16 v14, 0x9

    invoke-virtual {v1, v14, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_18

    :cond_18
    move-object/from16 v9, v38

    :goto_18
    and-long v46, v42, v22

    cmp-long v14, v46, v39

    if-eqz v14, :cond_1b

    if-eqz v6, :cond_19

    iget-object v14, v6, Lkn2/k0;->u1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_19
    move-object/from16 v46, v2

    goto :goto_1a

    :cond_19
    move-object/from16 v14, v38

    goto :goto_19

    :goto_1a
    const/16 v2, 0xa

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_1a

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1a
    move-object/from16 v2, v38

    :goto_1b
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_1c

    :cond_1b
    move-object/from16 v46, v2

    const/4 v2, 0x0

    :goto_1c
    if-eqz v10, :cond_1d

    if-eqz v6, :cond_1c

    const/4 v14, 0x0

    new-array v14, v14, [Ljava/lang/Object;

    invoke-virtual {v6, v11, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    goto :goto_1d

    :cond_1c
    move-object/from16 v11, v38

    :goto_1d
    const/16 v14, 0xb

    invoke-virtual {v1, v14, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_1d

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_1e

    :cond_1d
    move-object/from16 v11, v38

    :goto_1e
    and-long v47, v42, v20

    cmp-long v14, v47, v39

    if-eqz v14, :cond_1f

    if-eqz v6, :cond_1e

    iget-object v14, v6, Lkn2/k0;->m1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/f1;

    :goto_1f
    move/from16 v41, v2

    goto :goto_20

    :cond_1e
    move-object/from16 v14, v38

    goto :goto_1f

    :goto_20
    const/16 v2, 0xc

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_20

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_21

    :cond_1f
    move/from16 v41, v2

    :cond_20
    move-object/from16 v2, v38

    :goto_21
    and-long v47, v42, v18

    cmp-long v14, v47, v39

    if-eqz v14, :cond_22

    if-eqz v6, :cond_21

    iget-object v14, v6, Lkn2/k0;->b1:Laf3/n;

    invoke-virtual {v14}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/lifecycle/LiveData;

    :goto_22
    move-object/from16 v47, v2

    goto :goto_23

    :cond_21
    move-object/from16 v14, v38

    goto :goto_22

    :goto_23
    const/16 v2, 0xd

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_24

    :cond_22
    move-object/from16 v47, v2

    :cond_23
    move-object/from16 v2, v38

    :goto_24
    and-long v48, v42, v16

    cmp-long v14, v48, v39

    if-eqz v14, :cond_25

    if-eqz v6, :cond_24

    iget-object v6, v6, Lkn2/k0;->o1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LiveData;

    goto :goto_25

    :cond_24
    move-object/from16 v6, v38

    :goto_25
    const/16 v14, 0xe

    invoke-virtual {v1, v14, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_25

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v38, v6

    check-cast v38, Ljava/lang/Boolean;

    :cond_25
    move v6, v7

    move-object v7, v4

    move-object/from16 v4, v38

    move/from16 v38, v6

    move-object v6, v3

    move v14, v8

    move/from16 v8, v41

    move-object/from16 v3, v47

    move/from16 v41, v10

    move-object v10, v11

    move-object v11, v9

    move-object/from16 v9, v45

    move/from16 v45, v13

    move-object v13, v2

    move/from16 v2, v44

    move/from16 v44, v12

    move-object/from16 v12, v46

    goto :goto_26

    :cond_26
    move-wide/from16 v42, v2

    move-wide/from16 v39, v4

    move v14, v8

    move/from16 v41, v10

    move/from16 v44, v12

    move/from16 v45, v13

    move v2, v14

    move v8, v2

    move-object/from16 v3, v38

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v9, v6

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v15, v13

    move/from16 v38, v7

    move-object v7, v15

    :goto_26
    and-long v22, v42, v22

    cmp-long v22, v22, v39

    if-eqz v22, :cond_27

    move/from16 v22, v2

    iget-object v2, v1, Lll/c6;->a:Landroid/widget/Button;

    invoke-virtual {v2, v8}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_27

    :cond_27
    move/from16 v22, v2

    :goto_27
    and-long v32, v42, v32

    cmp-long v2, v32, v39

    if-eqz v2, :cond_28

    iget-object v2, v1, Lll/c6;->a:Landroid/widget/Button;

    invoke-static {v2, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_28
    and-long v20, v42, v20

    cmp-long v2, v20, v39

    if-eqz v2, :cond_29

    iget-object v2, v1, Lll/c6;->c:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-static {v2, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    and-long v2, v42, v16

    cmp-long v2, v2, v39

    if-eqz v2, :cond_2a

    iget-object v2, v1, Lll/c6;->e:Landroid/widget/LinearLayout;

    invoke-static {v2, v4}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_2a
    and-long v2, v42, v28

    cmp-long v2, v2, v39

    if-eqz v2, :cond_2b

    iget-object v2, v1, Lll/c6;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lll/c6;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v14}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    and-long v2, v42, v36

    cmp-long v2, v2, v39

    if-eqz v2, :cond_2c

    iget-object v2, v1, Lll/c6;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v15}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_2c
    if-eqz v44, :cond_2d

    iget-object v2, v1, Lll/d6;->r:Lkf/x;

    invoke-virtual {v2, v0}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_2d
    if-eqz v45, :cond_2e

    iget-object v0, v1, Lll/d6;->s:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2e
    and-long v2, v42, v26

    cmp-long v0, v2, v39

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lll/d6;->t:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2f
    and-long v2, v42, v24

    cmp-long v0, v2, v39

    if-eqz v0, :cond_30

    iget-object v0, v1, Lll/c6;->j:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_30
    and-long v2, v42, v34

    cmp-long v0, v2, v39

    if-eqz v0, :cond_31

    iget-object v0, v1, Lll/c6;->k:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_31
    if-eqz v41, :cond_32

    iget-object v0, v1, Lll/c6;->l:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_32
    if-eqz v38, :cond_33

    iget-object v0, v1, Lll/c6;->m:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_33
    and-long v2, v42, v18

    cmp-long v0, v2, v39

    if-eqz v0, :cond_34

    iget-object v0, v1, Lll/c6;->n:Landroid/widget/ProgressBar;

    invoke-static {v0, v13}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_34
    and-long v2, v42, v30

    cmp-long v0, v2, v39

    if-eqz v0, :cond_35

    iget-object v0, v1, Lll/c6;->o:Landroid/widget/ProgressBar;

    move/from16 v14, v22

    invoke-static {v0, v14}, Lkf/m;->f(Landroid/widget/ProgressBar;I)V

    :cond_35
    iget-object v0, v1, Lll/d6;->r:Lkf/x;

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

.method public final g(Lkn2/k0;)V
    .locals 4

    iput-object p1, p0, Lll/c6;->q:Lkn2/k0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/d6;->u:J

    const-wide/32 v2, 0x8000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/d6;->u:J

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
    iget-wide v0, p0, Lll/d6;->u:J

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

    iget-object v0, p0, Lll/d6;->r:Lkf/x;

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

    const-wide/32 v0, 0x10000

    :try_start_0
    iput-wide v0, p0, Lll/d6;->u:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/d6;->r:Lkf/x;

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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
    iget-wide p1, p0, Lll/d6;->u:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/d6;->u:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-object v0, p0, Lll/d6;->r:Lkf/x;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lll/d6;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lkn2/k0;

    invoke-virtual {p0, p2}, Lll/d6;->g(Lkn2/k0;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
