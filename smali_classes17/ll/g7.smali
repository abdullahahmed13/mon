.class public final Lll/g7;
.super Lll/f7;
.source "SourceFile"


# static fields
.field public static final G:Landroidx/databinding/v;

.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final B:Lkf/x;

.field public final C:Landroid/widget/TextView;

.field public final D:Landroid/widget/TextView;

.field public final E:Lhq2/b;

.field public F:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x1f

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lll/g7;->G:Landroidx/databinding/v;

    const-string v1, "view_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x14

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b4f

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/g7;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0d0f

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07f1

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0da3

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b139f

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b17

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b1b

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0d21

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b19

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b1a

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1b18

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 29

    sget-object v0, Lll/g7;->G:Landroidx/databinding/v;

    sget-object v1, Lll/g7;->H:Landroid/util/SparseIntArray;

    const/16 v2, 0x1f

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v28

    const/16 v0, 0x13

    aget-object v0, v28, v0

    check-cast v0, Landroid/widget/Button;

    const/16 v1, 0x16

    aget-object v1, v28, v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x3

    aget-object v2, v28, v2

    move-object v5, v2

    check-cast v5, Lco/mona/android/core/utils/AmountInputEditText;

    const/16 v2, 0x10

    aget-object v2, v28, v2

    move-object v6, v2

    check-cast v6, Landroidx/appcompat/widget/AppCompatEditText;

    const/16 v2, 0x15

    aget-object v2, v28, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    const/16 v2, 0x1b

    aget-object v2, v28, v2

    check-cast v2, Landroid/widget/ImageView;

    const/16 v2, 0xb

    aget-object v2, v28, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/LinearLayout;

    const/16 v2, 0x17

    aget-object v2, v28, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v2, 0x12

    aget-object v2, v28, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/LinearLayout;

    const/4 v2, 0x2

    aget-object v2, v28, v2

    move-object v10, v2

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x7

    aget-object v2, v28, v2

    move-object v11, v2

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0xa

    aget-object v2, v28, v2

    move-object v12, v2

    check-cast v12, Landroid/widget/ProgressBar;

    const/16 v2, 0x18

    aget-object v2, v28, v2

    move-object v13, v2

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x6

    aget-object v2, v28, v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    const/16 v2, 0x11

    aget-object v2, v28, v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    const/16 v2, 0xd

    aget-object v2, v28, v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    const/16 v2, 0x9

    aget-object v2, v28, v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    const/16 v2, 0x8

    aget-object v2, v28, v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    const/16 v2, 0xf

    aget-object v2, v28, v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    const/16 v2, 0xe

    aget-object v2, v28, v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    const/4 v2, 0x5

    aget-object v2, v28, v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    const/4 v2, 0x1

    aget-object v2, v28, v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/ProgressBar;

    const/16 v2, 0x19

    aget-object v2, v28, v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/view/View;

    const/16 v2, 0x1e

    aget-object v2, v28, v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/view/View;

    const/16 v2, 0x1c

    aget-object v2, v28, v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/view/View;

    const/16 v2, 0x1d

    aget-object v2, v28, v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/view/View;

    const/16 v2, 0x1a

    aget-object v2, v28, v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/view/View;

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v27}, Lll/f7;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/view/View;Lco/mona/android/core/utils/AmountInputEditText;Landroidx/appcompat/widget/AppCompatEditText;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    new-instance v1, Lhq2/b;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lll/g7;->E:Lhq2/b;

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lll/g7;->F:J

    iget-object v1, v0, Lll/f7;->a:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->c:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v28, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x14

    aget-object v1, v28, v1

    check-cast v1, Lkf/x;

    iput-object v1, v0, Lll/g7;->B:Lkf/x;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    const/16 v1, 0xc

    aget-object v1, v28, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/g7;->C:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v1, v28, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/g7;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->j:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->l:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->q:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/f7;->t:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lll/g7;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/16 v0, 0xb

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lll/f7;->z:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/g7;->F:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/g7;->F:J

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
    iget-wide v2, v1, Lll/g7;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/g7;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/f7;->z:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lll/f7;->A:Lzm2/y;

    const-wide/32 v7, 0x1808000

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_0

    const v9, 0x7f151b65

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const-wide/32 v10, 0x1820000

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    if-eqz v10, :cond_1

    const v11, 0x7f151b62

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    const-wide/32 v12, 0x1800080

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_2

    const v13, 0x7f151b66

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    const-wide/32 v14, 0x1a00000

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    if-eqz v14, :cond_3

    const v15, 0x7f151b6a

    goto :goto_3

    :cond_3
    const/4 v15, 0x0

    :goto_3
    const-wide/32 v16, 0x1000800

    and-long v16, v2, v16

    cmp-long v16, v16, v4

    const-wide/32 v17, 0x1900000

    and-long v17, v2, v17

    cmp-long v17, v17, v4

    if-eqz v17, :cond_4

    const v18, 0x7f151b68

    move-wide/from16 v73, v4

    move/from16 v4, v18

    move-wide/from16 v18, v73

    goto :goto_4

    :cond_4
    move-wide/from16 v18, v4

    const/4 v4, 0x0

    :goto_4
    const-wide/32 v20, 0x1802000

    and-long v20, v2, v20

    cmp-long v5, v20, v18

    if-eqz v5, :cond_5

    const v20, 0x7f151b63

    move/from16 v22, v20

    goto :goto_5

    :cond_5
    const/16 v22, 0x0

    :goto_5
    const-wide/32 v20, 0x1800001

    and-long v20, v2, v20

    cmp-long v20, v20, v18

    if-eqz v20, :cond_6

    const v21, 0x7f151b6b

    move/from16 v23, v21

    goto :goto_6

    :cond_6
    const/16 v23, 0x0

    :goto_6
    const-wide/32 v24, 0x1fff7ff

    and-long v24, v2, v24

    cmp-long v21, v24, v18

    const-wide/32 v24, 0x1c00000

    const-wide/32 v26, 0x1880000

    const-wide/32 v28, 0x1840000

    const-wide/32 v30, 0x1810000

    const-wide/32 v32, 0x1804000

    const-wide/32 v34, 0x1801000

    const-wide/32 v36, 0x1800400

    const-wide/32 v38, 0x1800200

    const-wide/32 v40, 0x1800100

    const-wide/32 v42, 0x1800040

    const-wide/32 v44, 0x1800020

    const-wide/32 v46, 0x1800010

    const-wide/32 v48, 0x1800008

    const-wide/32 v50, 0x1800004

    const-wide/32 v52, 0x1800002

    if-eqz v21, :cond_3e

    move-wide/from16 v55, v2

    if-eqz v20, :cond_8

    const/4 v8, 0x0

    if-eqz v6, :cond_7

    new-array v2, v8, [Ljava/lang/Object;

    move/from16 v3, v23

    invoke-virtual {v6, v3, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1, v8, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    and-long v57, v55, v52

    cmp-long v3, v57, v18

    if-eqz v3, :cond_a

    if-eqz v6, :cond_9

    iget-object v3, v6, Lzm2/y;->w1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LiveData;

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    const/4 v3, 0x0

    :goto_a
    and-long v57, v55, v50

    cmp-long v8, v57, v18

    if-eqz v8, :cond_c

    if-eqz v6, :cond_b

    iget-object v8, v6, Lzm2/y;->q1:Landroidx/lifecycle/f1;

    :goto_b
    move-object/from16 v23, v2

    goto :goto_c

    :cond_b
    const/4 v8, 0x0

    goto :goto_b

    :goto_c
    const/4 v2, 0x2

    invoke-virtual {v1, v2, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_d

    :cond_c
    move-object/from16 v23, v2

    :cond_d
    const/4 v2, 0x0

    :goto_d
    and-long v57, v55, v48

    cmp-long v8, v57, v18

    if-eqz v8, :cond_f

    if-eqz v6, :cond_e

    iget-object v8, v6, Lzm2/y;->x1:Landroidx/lifecycle/f1;

    :goto_e
    move-object/from16 v57, v2

    goto :goto_f

    :cond_e
    const/4 v8, 0x0

    goto :goto_e

    :goto_f
    const/4 v2, 0x3

    invoke-virtual {v1, v2, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_10

    :cond_f
    move-object/from16 v57, v2

    :cond_10
    const/4 v2, 0x0

    :goto_10
    and-long v58, v55, v46

    cmp-long v8, v58, v18

    if-eqz v8, :cond_13

    if-eqz v6, :cond_11

    iget-object v8, v6, Lzm2/y;->y1:Landroidx/lifecycle/f1;

    :goto_11
    move-object/from16 v58, v2

    goto :goto_12

    :cond_11
    const/4 v8, 0x0

    goto :goto_11

    :goto_12
    const/4 v2, 0x4

    invoke-virtual {v1, v2, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_13

    :cond_12
    const/4 v2, 0x0

    :goto_13
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    move v8, v2

    goto :goto_14

    :cond_13
    move-object/from16 v58, v2

    const/4 v8, 0x0

    :goto_14
    and-long v59, v55, v44

    cmp-long v2, v59, v18

    if-eqz v2, :cond_15

    if-eqz v6, :cond_14

    iget-object v2, v6, Lzm2/y;->v1:Landroidx/lifecycle/f1;

    :goto_15
    move-object/from16 v59, v3

    goto :goto_16

    :cond_14
    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    const/4 v3, 0x5

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_17

    :cond_15
    move-object/from16 v59, v3

    :cond_16
    const/4 v2, 0x0

    :goto_17
    and-long v60, v55, v42

    cmp-long v3, v60, v18

    if-eqz v3, :cond_19

    if-eqz v6, :cond_17

    iget-object v3, v6, Lzm2/y;->B1:Landroidx/lifecycle/f1;

    :goto_18
    move-object/from16 v60, v2

    goto :goto_19

    :cond_17
    const/4 v3, 0x0

    goto :goto_18

    :goto_19
    const/4 v2, 0x6

    invoke-virtual {v1, v2, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1a

    :cond_18
    const/4 v2, 0x0

    :goto_1a
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_1b

    :cond_19
    move-object/from16 v60, v2

    const/4 v2, 0x0

    :goto_1b
    move/from16 v61, v2

    if-eqz v12, :cond_1b

    if-eqz v6, :cond_1a

    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v13, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_1c

    :cond_1a
    const/4 v2, 0x0

    :goto_1c
    const/4 v3, 0x7

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1d

    :cond_1b
    const/4 v2, 0x0

    :goto_1d
    and-long v62, v55, v40

    cmp-long v3, v62, v18

    if-eqz v3, :cond_1e

    if-eqz v6, :cond_1c

    iget-object v3, v6, Lzm2/y;->u1:Landroidx/lifecycle/f1;

    goto :goto_1e

    :cond_1c
    const/4 v3, 0x0

    :goto_1e
    const/16 v13, 0x8

    invoke-virtual {v1, v13, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    goto :goto_1f

    :cond_1d
    const/4 v3, 0x0

    :goto_1f
    invoke-static {v3}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v3

    goto :goto_20

    :cond_1e
    const/4 v3, 0x0

    :goto_20
    and-long v62, v55, v38

    cmp-long v13, v62, v18

    if-eqz v13, :cond_20

    if-eqz v6, :cond_1f

    iget-object v13, v6, Lzm2/y;->G1:Landroidx/lifecycle/f1;

    :goto_21
    move-object/from16 v62, v2

    goto :goto_22

    :cond_1f
    const/4 v13, 0x0

    goto :goto_21

    :goto_22
    const/16 v2, 0x9

    invoke-virtual {v1, v2, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_21

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_23

    :cond_20
    move-object/from16 v62, v2

    :cond_21
    const/4 v2, 0x0

    :goto_23
    and-long v63, v55, v36

    cmp-long v13, v63, v18

    if-eqz v13, :cond_23

    if-eqz v6, :cond_22

    iget-object v13, v6, Lzm2/y;->F1:Landroidx/lifecycle/f1;

    :goto_24
    move-object/from16 v63, v2

    goto :goto_25

    :cond_22
    const/4 v13, 0x0

    goto :goto_24

    :goto_25
    const/16 v2, 0xa

    invoke-virtual {v1, v2, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_26

    :cond_23
    move-object/from16 v63, v2

    :cond_24
    const/4 v2, 0x0

    :goto_26
    and-long v64, v55, v34

    cmp-long v13, v64, v18

    if-eqz v13, :cond_26

    if-eqz v6, :cond_25

    iget-object v13, v6, Lzm2/y;->H1:Landroidx/lifecycle/f1;

    :goto_27
    move-object/from16 v64, v2

    goto :goto_28

    :cond_25
    const/4 v13, 0x0

    goto :goto_27

    :goto_28
    const/16 v2, 0xc

    invoke-virtual {v1, v2, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_27

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_29

    :cond_26
    move-object/from16 v64, v2

    :cond_27
    const/4 v2, 0x0

    :goto_29
    move-object/from16 v65, v2

    if-eqz v5, :cond_29

    if-eqz v6, :cond_28

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    move/from16 v13, v22

    invoke-virtual {v6, v13, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_2a

    :cond_28
    const/4 v2, 0x0

    :goto_2a
    const/16 v13, 0xd

    invoke-virtual {v1, v13, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2b

    :cond_29
    const/4 v2, 0x0

    :goto_2b
    and-long v66, v55, v32

    cmp-long v13, v66, v18

    if-eqz v13, :cond_2b

    if-eqz v6, :cond_2a

    iget-object v13, v6, Lzm2/y;->A1:Landroidx/lifecycle/f1;

    :goto_2c
    move-object/from16 v22, v2

    goto :goto_2d

    :cond_2a
    const/4 v13, 0x0

    goto :goto_2c

    :goto_2d
    const/16 v2, 0xe

    invoke-virtual {v1, v2, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_2c

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2e

    :cond_2b
    move-object/from16 v22, v2

    :cond_2c
    const/4 v2, 0x0

    :goto_2e
    move-object/from16 v66, v2

    if-eqz v7, :cond_2e

    if-eqz v6, :cond_2d

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_2f

    :cond_2d
    const/4 v2, 0x0

    :goto_2f
    const/16 v9, 0xf

    invoke-virtual {v1, v9, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_30

    :cond_2e
    const/4 v2, 0x0

    :goto_30
    and-long v67, v55, v30

    cmp-long v9, v67, v18

    if-eqz v9, :cond_30

    if-eqz v6, :cond_2f

    iget-object v9, v6, Lzm2/y;->E1:Landroidx/lifecycle/MutableLiveData;

    goto :goto_31

    :cond_2f
    const/4 v9, 0x0

    :goto_31
    const/16 v13, 0x10

    invoke-virtual {v1, v13, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_32

    :cond_30
    const/4 v9, 0x0

    :goto_32
    move-object/from16 v67, v2

    if-eqz v10, :cond_32

    if-eqz v6, :cond_31

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {v6, v11, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_33

    :cond_31
    const/4 v2, 0x0

    :goto_33
    const/16 v11, 0x11

    invoke-virtual {v1, v11, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_34

    :cond_32
    const/4 v2, 0x0

    :goto_34
    and-long v68, v55, v28

    cmp-long v11, v68, v18

    if-eqz v11, :cond_34

    if-eqz v6, :cond_33

    iget-object v11, v6, Lzm2/y;->s1:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/f1;

    goto :goto_35

    :cond_33
    const/4 v11, 0x0

    :goto_35
    const/16 v13, 0x12

    invoke-virtual {v1, v13, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_36

    :cond_34
    const/4 v11, 0x0

    :goto_36
    and-long v68, v55, v26

    cmp-long v13, v68, v18

    if-eqz v13, :cond_37

    if-eqz v6, :cond_35

    iget-object v13, v6, Lzm2/y;->t1:Landroidx/lifecycle/f1;

    :goto_37
    move-object/from16 v68, v2

    goto :goto_38

    :cond_35
    const/4 v13, 0x0

    goto :goto_37

    :goto_38
    const/16 v2, 0x13

    invoke-virtual {v1, v2, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_36

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    goto :goto_39

    :cond_36
    const/4 v2, 0x0

    :goto_39
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v2

    goto :goto_3a

    :cond_37
    move-object/from16 v68, v2

    const/4 v2, 0x0

    :goto_3a
    move/from16 v69, v2

    if-eqz v17, :cond_39

    if-eqz v6, :cond_38

    const/4 v13, 0x0

    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_3b

    :cond_38
    const/4 v2, 0x0

    :goto_3b
    const/16 v4, 0x14

    invoke-virtual {v1, v4, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3c

    :cond_39
    const/4 v2, 0x0

    :goto_3c
    if-eqz v14, :cond_3b

    if-eqz v6, :cond_3a

    const/4 v13, 0x0

    new-array v4, v13, [Ljava/lang/Object;

    invoke-virtual {v6, v15, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_3d

    :cond_3a
    const/4 v4, 0x0

    :goto_3d
    const/16 v13, 0x15

    invoke-virtual {v1, v13, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_3e

    :cond_3b
    const/4 v4, 0x0

    :goto_3e
    and-long v70, v55, v24

    cmp-long v13, v70, v18

    if-eqz v13, :cond_3d

    if-eqz v6, :cond_3c

    iget-object v6, v6, Lzm2/y;->o1:Landroidx/lifecycle/MutableLiveData;

    goto :goto_3f

    :cond_3c
    const/4 v6, 0x0

    :goto_3f
    const/16 v13, 0x16

    invoke-virtual {v1, v13, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move v15, v8

    move/from16 v54, v10

    move-object/from16 v8, v22

    move-object/from16 v13, v64

    move/from16 v72, v69

    move-object/from16 v64, v4

    move/from16 v22, v5

    move-object v10, v6

    move-object/from16 v4, v63

    move-object/from16 v6, v68

    :goto_40
    move v5, v3

    move-object/from16 v3, v23

    move-object/from16 v63, v58

    move/from16 v23, v7

    move/from16 v58, v14

    move-object/from16 v14, v59

    move/from16 v7, v61

    move-object/from16 v59, v2

    move-object/from16 v61, v57

    move-object/from16 v2, v66

    move/from16 v57, v12

    move-object v12, v11

    move-object/from16 v11, v65

    move-object/from16 v65, v9

    move-object/from16 v9, v60

    move-object/from16 v60, v62

    move-object/from16 v62, v67

    goto :goto_41

    :cond_3d
    move v15, v8

    move/from16 v54, v10

    move-object/from16 v8, v22

    move-object/from16 v13, v64

    move-object/from16 v6, v68

    move/from16 v72, v69

    const/4 v10, 0x0

    move-object/from16 v64, v4

    move/from16 v22, v5

    move-object/from16 v4, v63

    goto :goto_40

    :cond_3e
    move-wide/from16 v55, v2

    const/4 v13, 0x0

    move/from16 v22, v5

    move/from16 v23, v7

    move/from16 v54, v10

    move/from16 v57, v12

    move v5, v13

    move v7, v5

    move v15, v7

    move/from16 v72, v15

    move/from16 v58, v14

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    :goto_41
    and-long v42, v55, v42

    cmp-long v42, v42, v18

    if-eqz v42, :cond_3f

    move-object/from16 v42, v13

    iget-object v13, v1, Lll/f7;->a:Landroid/widget/Button;

    invoke-virtual {v13, v7}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_42

    :cond_3f
    move-object/from16 v42, v13

    :goto_42
    and-long v32, v55, v32

    cmp-long v7, v32, v18

    if-eqz v7, :cond_40

    iget-object v7, v1, Lll/f7;->a:Landroid/widget/Button;

    invoke-static {v7, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_40
    and-long v28, v55, v28

    cmp-long v2, v28, v18

    if-eqz v2, :cond_41

    iget-object v2, v1, Lll/f7;->c:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-static {v2, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_41
    if-eqz v20, :cond_42

    iget-object v2, v1, Lll/f7;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_42
    and-long v2, v55, v24

    cmp-long v2, v2, v18

    if-eqz v2, :cond_43

    iget-object v2, v1, Lll/f7;->d:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v2, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_43
    const-wide/32 v2, 0x1000000

    and-long v2, v55, v2

    cmp-long v2, v2, v18

    if-eqz v2, :cond_44

    iget-object v2, v1, Lll/f7;->d:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v3, v1, Lll/g7;->E:Lhq2/b;

    const/4 v7, 0x0

    invoke-static {v2, v7, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_44
    and-long v2, v55, v38

    cmp-long v2, v2, v18

    if-eqz v2, :cond_45

    iget-object v2, v1, Lll/f7;->f:Landroid/widget/LinearLayout;

    invoke-static {v2, v4}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_45
    and-long v2, v55, v40

    cmp-long v2, v2, v18

    if-eqz v2, :cond_46

    iget-object v2, v1, Lll/f7;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lll/f7;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_46
    and-long v2, v55, v52

    cmp-long v2, v2, v18

    if-eqz v2, :cond_47

    iget-object v2, v1, Lll/f7;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v14}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_47
    if-eqz v16, :cond_48

    iget-object v2, v1, Lll/g7;->B:Lkf/x;

    invoke-virtual {v2, v0}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_48
    if-eqz v54, :cond_49

    iget-object v0, v1, Lll/g7;->C:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_49
    if-eqz v22, :cond_4a

    iget-object v0, v1, Lll/g7;->D:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4a
    and-long v2, v55, v46

    cmp-long v0, v2, v18

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lll/f7;->j:Landroid/widget/ProgressBar;

    invoke-static {v0, v15}, Lkf/m;->f(Landroid/widget/ProgressBar;I)V

    :cond_4b
    and-long v2, v55, v44

    cmp-long v0, v2, v18

    if-eqz v0, :cond_4c

    iget-object v0, v1, Lll/f7;->l:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4c
    and-long v2, v55, v34

    cmp-long v0, v2, v18

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lll/f7;->l:Landroid/widget/TextView;

    invoke-static {v0, v11}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_4d
    and-long v2, v55, v36

    cmp-long v0, v2, v18

    if-eqz v0, :cond_4e

    iget-object v0, v1, Lll/f7;->m:Landroid/widget/TextView;

    move-object/from16 v2, v42

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_4e
    and-long v2, v55, v30

    cmp-long v0, v2, v18

    if-eqz v0, :cond_4f

    iget-object v0, v1, Lll/f7;->m:Landroid/widget/TextView;

    move-object/from16 v9, v65

    invoke-static {v0, v9}, Lkf/m;->h(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_4f
    if-eqz v58, :cond_50

    iget-object v0, v1, Lll/f7;->n:Landroid/widget/TextView;

    move-object/from16 v4, v64

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_50
    and-long v2, v55, v48

    cmp-long v0, v2, v18

    if-eqz v0, :cond_51

    iget-object v0, v1, Lll/f7;->o:Landroid/widget/TextView;

    move-object/from16 v2, v63

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_51
    if-eqz v23, :cond_52

    iget-object v0, v1, Lll/f7;->p:Landroid/widget/TextView;

    move-object/from16 v2, v62

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_52
    and-long v2, v55, v50

    cmp-long v0, v2, v18

    if-eqz v0, :cond_53

    iget-object v0, v1, Lll/f7;->q:Landroid/widget/TextView;

    move-object/from16 v2, v61

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_53
    if-eqz v57, :cond_54

    iget-object v0, v1, Lll/f7;->r:Landroid/widget/TextView;

    move-object/from16 v2, v60

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_54
    if-eqz v17, :cond_55

    iget-object v0, v1, Lll/f7;->s:Landroid/widget/TextView;

    move-object/from16 v2, v59

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_55
    and-long v2, v55, v26

    cmp-long v0, v2, v18

    if-eqz v0, :cond_56

    iget-object v0, v1, Lll/f7;->t:Landroid/widget/ProgressBar;

    move/from16 v13, v72

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    :cond_56
    iget-object v0, v1, Lll/g7;->B:Lkf/x;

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

.method public final g(Lzm2/y;)V
    .locals 4

    iput-object p1, p0, Lll/f7;->A:Lzm2/y;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/g7;->F:J

    const-wide/32 v2, 0x800000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/g7;->F:J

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
    iget-wide v0, p0, Lll/g7;->F:J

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

    iget-object v0, p0, Lll/g7;->B:Lkf/x;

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

    const-wide/32 v0, 0x1000000

    :try_start_0
    iput-wide v0, p0, Lll/g7;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lll/g7;->B:Lkf/x;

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/32 v1, 0x400000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/32 v1, 0x200000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/32 v1, 0x100000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/32 v1, 0x80000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/32 v1, 0x40000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/32 v1, 0x20000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_b

    monitor-enter p0

    :try_start_b
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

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

    :pswitch_15
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_15

    monitor-enter p0

    :try_start_15
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

    monitor-exit p0

    return v0

    :catchall_15
    move-exception p1

    monitor-exit p0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    throw p1

    :cond_15
    return v1

    :pswitch_16
    check-cast p2, Landroidx/lifecycle/LiveData;

    if-nez p3, :cond_16

    monitor-enter p0

    :try_start_16
    iget-wide p1, p0, Lll/g7;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/g7;->F:J

    monitor-exit p0

    return v0

    :catchall_16
    move-exception p1

    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    throw p1

    :cond_16
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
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

    iget-object v0, p0, Lll/g7;->B:Lkf/x;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lll/g7;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    check-cast p2, Lzm2/y;

    invoke-virtual {p0, p2}, Lll/g7;->g(Lzm2/y;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
