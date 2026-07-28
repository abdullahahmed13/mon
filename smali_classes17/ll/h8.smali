.class public final Lll/h8;
.super Lll/g8;
.source "SourceFile"


# static fields
.field public static final v:Landroid/util/SparseIntArray;


# instance fields
.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public u:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/h8;->v:Landroid/util/SparseIntArray;

    const v1, 0x7f0b15ba

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0cb1

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b000c

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13b7

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07b3

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1927

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0327

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b122e

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 20

    sget-object v0, Lll/h8;->v:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    const/16 v2, 0x16

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v1, v4, v2, v3, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v19

    const/16 v0, 0x10

    aget-object v0, v19, v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    const/16 v0, 0x14

    aget-object v0, v19, v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x7

    aget-object v0, v19, v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v2, 0x12

    aget-object v2, v19, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v2, 0xf

    aget-object v2, v19, v2

    check-cast v2, Landroid/widget/ImageView;

    const/16 v5, 0x15

    aget-object v5, v19, v5

    check-cast v5, Landroid/widget/Button;

    const/16 v6, 0xc

    aget-object v6, v19, v6

    check-cast v6, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    const/16 v7, 0xb

    aget-object v7, v19, v7

    check-cast v7, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    const/16 v8, 0xd

    aget-object v8, v19, v8

    check-cast v8, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    const/16 v9, 0x11

    aget-object v9, v19, v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x2

    aget-object v10, v19, v10

    check-cast v10, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    const/4 v11, 0x5

    aget-object v11, v19, v11

    check-cast v11, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    const/4 v12, 0x3

    aget-object v12, v19, v12

    check-cast v12, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    const/4 v13, 0x4

    aget-object v13, v19, v13

    check-cast v13, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    const/16 v14, 0xe

    aget-object v14, v19, v14

    check-cast v14, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v15, 0x6

    aget-object v15, v19, v15

    check-cast v15, Landroid/widget/TextView;

    const/16 v16, 0x1

    aget-object v16, v19, v16

    check-cast v16, Landroid/widget/TextView;

    const/16 v17, 0x13

    aget-object v17, v19, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v18, 0xa

    aget-object v18, v19, v18

    check-cast v18, Landroid/widget/TextView;

    move-object v3, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lll/g8;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/Button;Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;Landroidx/recyclerview/widget/RecyclerView;Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lll/h8;->u:J

    iget-object v1, v0, Lll/g8;->a:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v19, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x8

    aget-object v1, v19, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/h8;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v1, 0x9

    aget-object v1, v19, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lll/h8;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g8;->d:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g8;->e:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g8;->f:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g8;->h:Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g8;->i:Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g8;->j:Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g8;->k:Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g8;->m:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g8;->n:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lll/g8;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lll/h8;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lqn2/s;)V
    .locals 4

    iput-object p1, p0, Lll/g8;->q:Lqn2/s;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/h8;->u:J

    const-wide/32 v2, 0x800000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/h8;->u:J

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
    .locals 77

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/h8;->u:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/h8;->u:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/g8;->q:Lqn2/s;

    const-wide/32 v6, 0x1800020

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    if-eqz v8, :cond_0

    const v10, 0x7f152693

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const-wide/32 v11, 0x1800002

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    if-eqz v13, :cond_1

    const v14, 0x7f15269d

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    const-wide/32 v15, 0x1800008

    and-long v17, v2, v15

    cmp-long v17, v17, v4

    if-eqz v17, :cond_2

    const v18, 0x7f152687

    move-wide/from16 v75, v4

    move/from16 v4, v18

    move-wide/from16 v18, v75

    goto :goto_2

    :cond_2
    move-wide/from16 v18, v4

    const/4 v4, 0x0

    :goto_2
    const-wide/32 v20, 0x1800104

    and-long v22, v2, v20

    cmp-long v5, v22, v18

    if-eqz v5, :cond_3

    const v5, 0x7f15269b

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    const-wide/32 v22, 0x1a00000

    and-long v24, v2, v22

    cmp-long v24, v24, v18

    if-eqz v24, :cond_4

    const v24, 0x7f15269a

    move-wide/from16 v75, v6

    move/from16 v6, v24

    move-wide/from16 v24, v75

    goto :goto_4

    :cond_4
    move-wide/from16 v24, v6

    const/4 v6, 0x0

    :goto_4
    const-wide/32 v26, 0x1810000

    and-long v28, v2, v26

    cmp-long v7, v28, v18

    if-eqz v7, :cond_5

    const v7, 0x7f15269c

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    const-wide/32 v28, 0x1802000

    and-long v30, v2, v28

    cmp-long v30, v30, v18

    if-eqz v30, :cond_6

    const v30, 0x7f152692

    move-wide/from16 v75, v11

    move/from16 v11, v30

    move-wide/from16 v30, v75

    goto :goto_6

    :cond_6
    move-wide/from16 v30, v11

    const/4 v11, 0x0

    :goto_6
    const-wide/32 v32, 0x1808000

    and-long v34, v2, v32

    cmp-long v12, v34, v18

    if-eqz v12, :cond_7

    const v12, 0x7f152685

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    const-wide/32 v34, 0x1800200

    and-long v36, v2, v34

    cmp-long v36, v36, v18

    if-eqz v36, :cond_8

    const v36, 0x7f15267f

    move-wide/from16 v75, v15

    move/from16 v15, v36

    move-wide/from16 v36, v75

    goto :goto_8

    :cond_8
    move-wide/from16 v36, v15

    const/4 v15, 0x0

    :goto_8
    const-wide/32 v38, 0x1800101

    and-long v40, v2, v38

    cmp-long v16, v40, v18

    if-eqz v16, :cond_9

    const v16, 0x7f152695

    move/from16 v42, v16

    goto :goto_9

    :cond_9
    const/16 v42, 0x0

    :goto_9
    const-wide/32 v40, 0x1ffffff

    and-long v40, v2, v40

    cmp-long v16, v40, v18

    const-wide/32 v40, 0x1c00000

    const-wide/32 v43, 0x1880000

    const-wide/32 v45, 0x1920000

    const-wide/32 v47, 0x1804000

    const-wide/32 v49, 0x1841000

    const-wide/32 v51, 0x1800810

    const-wide/32 v53, 0x1800400

    const-wide/32 v55, 0x1800100

    const-wide/32 v57, 0x1800080

    const-wide/32 v59, 0x1800040

    const/16 v61, 0x0

    if-eqz v16, :cond_43

    if-eqz v13, :cond_b

    if-eqz v0, :cond_a

    const/4 v13, 0x0

    new-array v9, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v9}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    :goto_a
    const/4 v13, 0x1

    goto :goto_b

    :cond_a
    move-object/from16 v9, v61

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v13, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_c

    :cond_b
    const/4 v13, 0x1

    :cond_c
    move-object/from16 v9, v61

    :goto_c
    if-eqz v17, :cond_e

    if-eqz v0, :cond_d

    const/4 v14, 0x0

    new-array v13, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_d

    :cond_d
    move-object/from16 v4, v61

    :goto_d
    const/4 v13, 0x3

    invoke-virtual {v1, v13, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v4, v61

    :goto_e
    if-eqz v8, :cond_10

    if-eqz v0, :cond_f

    const/4 v13, 0x0

    new-array v8, v13, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_f

    :cond_f
    move-object/from16 v8, v61

    :goto_f
    const/4 v10, 0x5

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v8, v61

    :goto_10
    and-long v13, v2, v59

    cmp-long v10, v13, v18

    if-eqz v10, :cond_12

    if-eqz v0, :cond_11

    iget-object v10, v0, Lqn2/s;->b1:Landroidx/lifecycle/f1;

    goto :goto_11

    :cond_11
    move-object/from16 v10, v61

    :goto_11
    const/4 v13, 0x6

    invoke-virtual {v1, v13, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v10, v61

    :goto_12
    and-long v13, v2, v57

    cmp-long v13, v13, v18

    if-eqz v13, :cond_14

    if-eqz v0, :cond_13

    iget-object v13, v0, Lqn2/s;->o1:Landroidx/lifecycle/f1;

    goto :goto_13

    :cond_13
    move-object/from16 v13, v61

    :goto_13
    const/4 v14, 0x7

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v13, v61

    :goto_14
    const-wide/32 v63, 0x1800105

    and-long v63, v2, v63

    cmp-long v14, v63, v18

    if-eqz v14, :cond_24

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lqn2/s;->h1()Landroidx/lifecycle/f1;

    move-result-object v14

    :goto_15
    move-wide/from16 v63, v2

    goto :goto_16

    :cond_15
    move-object/from16 v14, v61

    goto :goto_15

    :goto_16
    const/16 v2, 0x8

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    goto :goto_17

    :cond_16
    move-object/from16 v3, v61

    :goto_17
    and-long v65, v63, v55

    cmp-long v14, v65, v18

    if-eqz v14, :cond_1c

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getFees()Ljava/util/ArrayList;

    move-result-object v17

    goto :goto_18

    :cond_17
    move-object/from16 v17, v61

    :goto_18
    if-eqz v17, :cond_18

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v17

    goto :goto_19

    :cond_18
    const/16 v17, 0x0

    :goto_19
    if-lez v17, :cond_19

    const/16 v62, 0x1

    goto :goto_1a

    :cond_19
    const/16 v62, 0x0

    :goto_1a
    if-eqz v14, :cond_1b

    if-eqz v62, :cond_1a

    const-wide/32 v65, 0x4000000

    :goto_1b
    or-long v63, v63, v65

    goto :goto_1c

    :cond_1a
    const-wide/32 v65, 0x2000000

    goto :goto_1b

    :cond_1b
    :goto_1c
    if-eqz v62, :cond_1d

    :cond_1c
    const/4 v2, 0x0

    :cond_1d
    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_1d

    :cond_1e
    move-object/from16 v3, v61

    :goto_1d
    and-long v65, v63, v38

    cmp-long v14, v65, v18

    if-eqz v14, :cond_20

    if-eqz v0, :cond_1f

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v14

    move/from16 v17, v2

    move/from16 v2, v42

    invoke-virtual {v0, v2, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    :goto_1e
    const/4 v14, 0x0

    goto :goto_1f

    :cond_1f
    move/from16 v17, v2

    move-object/from16 v2, v61

    goto :goto_1e

    :goto_1f
    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_20

    :cond_20
    move/from16 v17, v2

    :cond_21
    move-object/from16 v2, v61

    :goto_20
    and-long v65, v63, v20

    cmp-long v14, v65, v18

    if-eqz v14, :cond_23

    if-eqz v0, :cond_22

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_21

    :cond_22
    move-object/from16 v3, v61

    :goto_21
    const/4 v5, 0x2

    invoke-virtual {v1, v5, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v5, v2

    move-object v14, v3

    :goto_22
    move-wide/from16 v2, v63

    goto :goto_23

    :cond_23
    move-object v5, v2

    move-object/from16 v14, v61

    goto :goto_22

    :cond_24
    move-wide/from16 v63, v2

    move-object/from16 v5, v61

    move-object v14, v5

    const/16 v17, 0x0

    :goto_23
    and-long v62, v2, v34

    cmp-long v42, v62, v18

    move-wide/from16 v62, v2

    if-eqz v42, :cond_26

    if-eqz v0, :cond_25

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_24

    :cond_25
    move-object/from16 v2, v61

    :goto_24
    const/16 v3, 0x9

    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_25

    :cond_26
    move-object/from16 v2, v61

    :goto_25
    and-long v64, v62, v53

    cmp-long v3, v64, v18

    if-eqz v3, :cond_28

    if-eqz v0, :cond_27

    iget-object v3, v0, Lqn2/s;->g1:Landroidx/lifecycle/LiveData;

    goto :goto_26

    :cond_27
    move-object/from16 v3, v61

    :goto_26
    const/16 v15, 0xa

    invoke-virtual {v1, v15, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_27

    :cond_28
    move-object/from16 v3, v61

    :goto_27
    and-long v64, v62, v51

    cmp-long v15, v64, v18

    if-eqz v15, :cond_2b

    if-eqz v0, :cond_29

    iget-object v15, v0, Lqn2/s;->m1:Landroidx/lifecycle/f1;

    :goto_28
    move-object/from16 v42, v2

    goto :goto_29

    :cond_29
    move-object/from16 v15, v61

    goto :goto_28

    :goto_29
    const/16 v2, 0xb

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_2a

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    goto :goto_2a

    :cond_2a
    move-object/from16 v2, v61

    :goto_2a
    const/4 v15, 0x4

    invoke-virtual {v1, v15, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2b

    :cond_2b
    move-object/from16 v42, v2

    :cond_2c
    move-object/from16 v2, v61

    :goto_2b
    and-long v64, v62, v49

    cmp-long v15, v64, v18

    if-eqz v15, :cond_2f

    if-eqz v0, :cond_2d

    iget-object v15, v0, Lqn2/s;->l1:Landroidx/lifecycle/f1;

    :goto_2c
    move-object/from16 v64, v2

    goto :goto_2d

    :cond_2d
    move-object/from16 v15, v61

    goto :goto_2c

    :goto_2d
    const/16 v2, 0xc

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_2e

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    goto :goto_2e

    :cond_2e
    move-object/from16 v2, v61

    :goto_2e
    const/16 v15, 0x12

    invoke-virtual {v1, v15, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2f

    :cond_2f
    move-object/from16 v64, v2

    :cond_30
    move-object/from16 v2, v61

    :goto_2f
    and-long v65, v62, v28

    cmp-long v15, v65, v18

    move-object/from16 v65, v2

    if-eqz v15, :cond_32

    if-eqz v0, :cond_31

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_30

    :cond_31
    move-object/from16 v2, v61

    :goto_30
    const/16 v11, 0xd

    invoke-virtual {v1, v11, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_31

    :cond_32
    move-object/from16 v2, v61

    :goto_31
    and-long v66, v62, v47

    cmp-long v11, v66, v18

    if-eqz v11, :cond_34

    if-eqz v0, :cond_33

    iget-object v11, v0, Lqn2/s;->d1:Landroidx/lifecycle/f1;

    goto :goto_32

    :cond_33
    move-object/from16 v11, v61

    :goto_32
    const/16 v15, 0xe

    invoke-virtual {v1, v15, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_34

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_33

    :cond_34
    move-object/from16 v11, v61

    :goto_33
    and-long v66, v62, v32

    cmp-long v15, v66, v18

    move-object/from16 v66, v2

    if-eqz v15, :cond_36

    if-eqz v0, :cond_35

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_34

    :cond_35
    move-object/from16 v2, v61

    :goto_34
    const/16 v12, 0xf

    invoke-virtual {v1, v12, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_35

    :cond_36
    move-object/from16 v2, v61

    :goto_35
    and-long v67, v62, v26

    cmp-long v12, v67, v18

    if-eqz v12, :cond_38

    if-eqz v0, :cond_37

    const/4 v15, 0x0

    new-array v12, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_36

    :cond_37
    move-object/from16 v7, v61

    :goto_36
    const/16 v12, 0x10

    invoke-virtual {v1, v12, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_38

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_37

    :cond_38
    move-object/from16 v7, v61

    :goto_37
    and-long v67, v62, v45

    cmp-long v12, v67, v18

    if-eqz v12, :cond_3b

    if-eqz v0, :cond_39

    iget-object v12, v0, Lqn2/s;->q1:Landroidx/lifecycle/f1;

    goto :goto_38

    :cond_39
    move-object/from16 v12, v61

    :goto_38
    const/16 v15, 0x11

    invoke-virtual {v1, v15, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_3a

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/lifecycle/LiveData;

    goto :goto_39

    :cond_3a
    move-object/from16 v12, v61

    :goto_39
    const/16 v15, 0x14

    invoke-virtual {v1, v15, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_3b

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_3a

    :cond_3b
    move-object/from16 v12, v61

    :goto_3a
    and-long v67, v62, v43

    cmp-long v15, v67, v18

    if-eqz v15, :cond_3d

    if-eqz v0, :cond_3c

    iget-object v15, v0, Lqn2/s;->p1:Landroidx/lifecycle/f1;

    :goto_3b
    move-object/from16 v67, v2

    goto :goto_3c

    :cond_3c
    move-object/from16 v15, v61

    goto :goto_3b

    :goto_3c
    const/16 v2, 0x13

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_3e

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_3d

    :cond_3d
    move-object/from16 v67, v2

    :cond_3e
    move-object/from16 v2, v61

    :goto_3d
    and-long v68, v62, v22

    cmp-long v15, v68, v18

    if-eqz v15, :cond_40

    if-eqz v0, :cond_3f

    const/4 v15, 0x0

    new-array v15, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v15}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_3e

    :cond_3f
    move-object/from16 v6, v61

    :goto_3e
    const/16 v15, 0x15

    invoke-virtual {v1, v15, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_3f

    :cond_40
    move-object/from16 v6, v61

    :goto_3f
    and-long v15, v62, v40

    cmp-long v15, v15, v18

    if-eqz v15, :cond_42

    if-eqz v0, :cond_41

    iget-object v0, v0, Lqn2/s;->n1:Landroidx/lifecycle/f1;

    goto :goto_40

    :cond_41
    move-object/from16 v0, v61

    :goto_40
    const/16 v15, 0x16

    invoke-virtual {v1, v15, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v61, v0

    check-cast v61, Ljava/lang/String;

    :cond_42
    move-object/from16 v71, v6

    move-object/from16 v74, v9

    move-object/from16 v70, v12

    move-object/from16 v73, v14

    move/from16 v9, v17

    move-object/from16 v12, v42

    move-wide/from16 v16, v62

    move-object/from16 v0, v65

    move-object/from16 v15, v66

    move-object/from16 v72, v67

    move-object v6, v3

    move-object v3, v8

    move-object v14, v11

    move-object v8, v2

    move-object v2, v5

    move-object v11, v10

    move-object/from16 v5, v61

    move-object/from16 v10, v64

    goto :goto_41

    :cond_43
    move-wide/from16 v63, v2

    const/4 v15, 0x0

    move v9, v15

    move-object/from16 v0, v61

    move-object v2, v0

    move-object v3, v2

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v70, v15

    move-object/from16 v71, v70

    move-object/from16 v72, v71

    move-object/from16 v73, v72

    move-object/from16 v74, v73

    move-wide/from16 v16, v63

    :goto_41
    and-long v55, v16, v55

    cmp-long v42, v55, v18

    if-eqz v42, :cond_44

    move-object/from16 v42, v3

    iget-object v3, v1, Lll/g8;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_42

    :cond_44
    move-object/from16 v42, v3

    :goto_42
    and-long v26, v16, v26

    cmp-long v3, v26, v18

    if-eqz v3, :cond_45

    iget-object v3, v1, Lll/h8;->s:Landroid/widget/TextView;

    invoke-static {v3, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_45
    and-long v26, v16, v36

    cmp-long v3, v26, v18

    if-eqz v3, :cond_46

    iget-object v3, v1, Lll/h8;->t:Landroid/widget/TextView;

    invoke-static {v3, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_46
    and-long v3, v16, v57

    cmp-long v3, v3, v18

    if-eqz v3, :cond_47

    iget-object v3, v1, Lll/g8;->d:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    invoke-static {v3, v13}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;->c(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;Ljava/lang/String;)V

    :cond_47
    and-long v3, v16, v49

    cmp-long v3, v3, v18

    if-eqz v3, :cond_48

    iget-object v3, v1, Lll/g8;->d:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    invoke-static {v3, v0}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;->d(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;Ljava/lang/String;)V

    :cond_48
    and-long v3, v16, v40

    cmp-long v0, v3, v18

    if-eqz v0, :cond_49

    iget-object v0, v1, Lll/g8;->e:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;->c(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;Ljava/lang/String;)V

    :cond_49
    and-long v3, v16, v53

    cmp-long v0, v3, v18

    if-eqz v0, :cond_4a

    iget-object v0, v1, Lll/g8;->e:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    invoke-static {v0, v6}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;->d(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;Ljava/lang/String;)V

    :cond_4a
    and-long v3, v16, v43

    cmp-long v0, v3, v18

    if-eqz v0, :cond_4b

    iget-object v0, v1, Lll/g8;->f:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    invoke-static {v0, v8}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;->c(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;Ljava/lang/String;)V

    :cond_4b
    and-long v3, v16, v51

    cmp-long v0, v3, v18

    if-eqz v0, :cond_4c

    iget-object v0, v1, Lll/g8;->f:Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;

    invoke-static {v0, v10}, Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;->d(Lco/mona/android/viban/withdraw/info/VibanWithdrawInfoRowView;Ljava/lang/String;)V

    :cond_4c
    and-long v3, v16, v59

    cmp-long v0, v3, v18

    if-eqz v0, :cond_4d

    iget-object v0, v1, Lll/g8;->h:Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    invoke-static {v0, v11}, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;->c(Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Ljava/lang/String;)V

    :cond_4d
    and-long v3, v16, v34

    cmp-long v0, v3, v18

    if-eqz v0, :cond_4e

    iget-object v0, v1, Lll/g8;->h:Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    invoke-static {v0, v12}, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;->d(Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Ljava/lang/String;)V

    :cond_4e
    and-long v3, v16, v47

    cmp-long v0, v3, v18

    if-eqz v0, :cond_4f

    iget-object v0, v1, Lll/g8;->i:Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    invoke-static {v0, v14}, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;->c(Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Ljava/lang/String;)V

    :cond_4f
    and-long v3, v16, v28

    cmp-long v0, v3, v18

    if-eqz v0, :cond_50

    iget-object v0, v1, Lll/g8;->i:Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    invoke-static {v0, v15}, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;->d(Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Ljava/lang/String;)V

    :cond_50
    and-long v3, v16, v38

    cmp-long v0, v3, v18

    if-eqz v0, :cond_51

    iget-object v0, v1, Lll/g8;->j:Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    invoke-static {v0, v2}, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;->c(Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Ljava/lang/String;)V

    :cond_51
    and-long v2, v16, v24

    cmp-long v0, v2, v18

    if-eqz v0, :cond_52

    iget-object v0, v1, Lll/g8;->j:Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    move-object/from16 v8, v42

    invoke-static {v0, v8}, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;->d(Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Ljava/lang/String;)V

    :cond_52
    and-long v2, v16, v45

    cmp-long v0, v2, v18

    if-eqz v0, :cond_53

    iget-object v0, v1, Lll/g8;->k:Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    move-object/from16 v12, v70

    invoke-static {v0, v12}, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;->c(Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Ljava/lang/String;)V

    :cond_53
    and-long v2, v16, v22

    cmp-long v0, v2, v18

    if-eqz v0, :cond_54

    iget-object v0, v1, Lll/g8;->k:Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;

    move-object/from16 v6, v71

    invoke-static {v0, v6}, Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;->d(Lco/mona/android/viban/withdraw/info/VibanWithdrawStepView;Ljava/lang/String;)V

    :cond_54
    and-long v2, v16, v32

    cmp-long v0, v2, v18

    if-eqz v0, :cond_55

    iget-object v0, v1, Lll/g8;->m:Landroid/widget/TextView;

    move-object/from16 v2, v72

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_55
    and-long v2, v16, v20

    cmp-long v0, v2, v18

    if-eqz v0, :cond_56

    iget-object v0, v1, Lll/g8;->n:Landroid/widget/TextView;

    move-object/from16 v14, v73

    invoke-static {v0, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_56
    and-long v2, v16, v30

    cmp-long v0, v2, v18

    if-eqz v0, :cond_57

    iget-object v0, v1, Lll/g8;->p:Landroid/widget/TextView;

    move-object/from16 v9, v74

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_57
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
    iget-wide v0, p0, Lll/h8;->u:J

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

    const-wide/32 v0, 0x1000000

    :try_start_0
    iput-wide v0, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/32 v1, 0x400000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/32 v1, 0x200000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/32 v1, 0x100000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/32 v1, 0x80000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/32 v1, 0x40000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/32 v1, 0x20000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_e

    monitor-enter p0

    :try_start_e
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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
    iget-wide p1, p0, Lll/h8;->u:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/h8;->u:J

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

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x5a

    if-ne v0, p1, :cond_0

    check-cast p2, Lqn2/s;

    invoke-virtual {p0, p2}, Lll/h8;->e(Lqn2/s;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
