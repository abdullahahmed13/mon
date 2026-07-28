.class public final Lll/p1;
.super Lll/o1;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# static fields
.field public static final r:Landroid/util/SparseIntArray;


# instance fields
.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Lf01/a;

.field public final p:Lf01/a;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/p1;->r:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0e62

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e7e

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    sget-object v0, Lll/p1;->r:Landroid/util/SparseIntArray;

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-static {v2, p1, v1, v2, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xd

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v1, 0xe

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v3, 0xc

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {p0, v2, p1, v1, v3}, Lll/o1;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lll/p1;->q:J

    const/4 v1, 0x0

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, p0, Lll/p1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0xa

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lll/p1;->f:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0xb

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lll/p1;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lll/p1;->h:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lll/p1;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lll/p1;->j:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x5

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lll/p1;->k:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x7

    aget-object v4, v0, v4

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, p0, Lll/p1;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x8

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lll/p1;->m:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x9

    aget-object v0, v0, v4

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lll/p1;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/o1;->a:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lll/o1;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance p1, Lf01/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v3, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lll/p1;->o:Lf01/a;

    new-instance p1, Lf01/a;

    invoke-direct {p1, p0, v1, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lll/p1;->p:Lf01/a;

    invoke-virtual {p0}, Lll/p1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 8

    const/4 p2, 0x0

    const/4 v0, 0x3

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lll/o1;->c:Lsm2/j;

    if-eqz p1, :cond_a

    iget-object v4, p1, Lsm2/j;->c0:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lsm2/j;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsm2/g;

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    sget-object v5, Lsm2/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    :goto_0
    if-eq p1, v1, :cond_4

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    if-ne p1, v0, :cond_2

    sget-object p2, Lsm2/f;->TO_TED_WITHDRAW_FLOW:Lsm2/f;

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-object p2, Lsm2/f;->TO_TED_ACTIVATE:Lsm2/f;

    :cond_4
    :goto_1
    invoke-virtual {v4, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object p1, p0, Lll/o1;->c:Lsm2/j;

    if-eqz p1, :cond_a

    iget-object v4, p1, Lsm2/j;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v5, Landroidx/lifecycle/MutableLiveData;

    sget-object v6, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->BR_TED:Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-direct {v5, v6}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iget-object v6, p1, Lsm2/j;->d0:Landroidx/lifecycle/LiveData;

    iget-object v7, p1, Lsm2/j;->b0:Lmg2/s2;

    invoke-virtual {v7, v4, v5, v6}, Lmg2/s2;->p(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    iget-object v4, p1, Lsm2/j;->c0:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lsm2/j;->m0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsm2/g;

    if-nez p1, :cond_6

    move p1, v1

    goto :goto_2

    :cond_6
    sget-object v5, Lsm2/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    :goto_2
    if-eq p1, v1, :cond_9

    if-eq p1, v3, :cond_9

    if-eq p1, v2, :cond_8

    if-ne p1, v0, :cond_7

    sget-object p2, Lsm2/f;->TO_PIX_WITHDRAW_FLOW:Lsm2/f;

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    sget-object p2, Lsm2/f;->TO_PIX_ACTIVATE:Lsm2/f;

    :cond_9
    :goto_3
    invoke-virtual {v4, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final e(Lsm2/j;)V
    .locals 4

    iput-object p1, p0, Lll/o1;->c:Lsm2/j;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/p1;->q:J

    const-wide/16 v2, 0x800

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/p1;->q:J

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
    .locals 49

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/p1;->q:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/p1;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/o1;->c:Lsm2/j;

    const-wide/16 v6, 0x1840

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    if-eqz v8, :cond_0

    const v10, 0x7f150617

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const-wide/16 v11, 0x1820

    and-long v13, v2, v11

    cmp-long v13, v13, v4

    if-eqz v13, :cond_1

    const v14, 0x7f1524af

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    const-wide/16 v15, 0x1900

    and-long v17, v2, v15

    cmp-long v17, v17, v4

    if-eqz v17, :cond_2

    const v17, 0x7f150619

    move-wide/from16 v47, v4

    move/from16 v4, v17

    move-wide/from16 v17, v47

    goto :goto_2

    :cond_2
    move-wide/from16 v17, v4

    const/4 v4, 0x0

    :goto_2
    const-wide/16 v19, 0x1c00

    and-long v21, v2, v19

    cmp-long v5, v21, v17

    if-eqz v5, :cond_3

    const v5, 0x7f150618

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    const-wide/16 v21, 0x1804

    and-long v23, v2, v21

    cmp-long v23, v23, v17

    if-eqz v23, :cond_4

    const v24, 0x7f15061a

    move-wide/from16 v47, v6

    move/from16 v6, v24

    move-wide/from16 v24, v47

    goto :goto_4

    :cond_4
    move-wide/from16 v24, v6

    const/4 v6, 0x0

    :goto_4
    const-wide/16 v26, 0x1810

    and-long v28, v2, v26

    cmp-long v7, v28, v17

    if-eqz v7, :cond_5

    const v28, 0x7f15061b

    move-wide/from16 v47, v11

    move/from16 v11, v28

    move-wide/from16 v28, v47

    goto :goto_5

    :cond_5
    move-wide/from16 v28, v11

    const/4 v11, 0x0

    :goto_5
    const-wide/16 v30, 0x1808

    and-long v32, v2, v30

    cmp-long v12, v32, v17

    if-eqz v12, :cond_6

    const v32, 0x7f1524a9

    move-wide/from16 v47, v15

    move/from16 v15, v32

    move-wide/from16 v32, v47

    goto :goto_6

    :cond_6
    move-wide/from16 v32, v15

    const/4 v15, 0x0

    :goto_6
    const-wide/16 v34, 0x1fff

    and-long v34, v2, v34

    cmp-long v16, v34, v17

    const-wide/16 v34, 0x1a00

    const-wide/16 v36, 0x1880

    const-wide/16 v38, 0x1802

    const-wide/16 v40, 0x1801

    const/16 v42, 0x0

    if-eqz v16, :cond_27

    and-long v43, v2, v40

    cmp-long v16, v43, v17

    if-eqz v16, :cond_8

    if-eqz v0, :cond_7

    iget-object v9, v0, Lsm2/j;->l0:Landroidx/lifecycle/f1;

    :goto_7
    move-wide/from16 v43, v2

    const/4 v2, 0x0

    goto :goto_8

    :cond_7
    move-object/from16 v9, v42

    goto :goto_7

    :goto_8
    invoke-virtual {v1, v2, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_9

    :cond_8
    move-wide/from16 v43, v2

    :cond_9
    move-object/from16 v2, v42

    :goto_9
    and-long v45, v43, v38

    cmp-long v3, v45, v17

    if-eqz v3, :cond_b

    if-eqz v0, :cond_a

    iget-object v3, v0, Lsm2/j;->A0:Landroidx/lifecycle/f1;

    goto :goto_a

    :cond_a
    move-object/from16 v3, v42

    :goto_a
    const/4 v9, 0x1

    invoke-virtual {v1, v9, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v3, v42

    :goto_b
    if-eqz v23, :cond_d

    move-object/from16 v23, v2

    if-eqz v0, :cond_c

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_c

    :cond_c
    move-object/from16 v2, v42

    :goto_c
    const/4 v6, 0x2

    invoke-virtual {v1, v6, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v23, v2

    :cond_e
    move-object/from16 v2, v42

    :goto_d
    if-eqz v12, :cond_10

    if-eqz v0, :cond_f

    const/4 v9, 0x0

    new-array v6, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v15, v6}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    goto :goto_e

    :cond_f
    move-object/from16 v6, v42

    :goto_e
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v6}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_f

    :cond_10
    move-object/from16 v6, v42

    :goto_f
    if-eqz v7, :cond_12

    if-eqz v0, :cond_11

    const/4 v9, 0x0

    new-array v7, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v11, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_10

    :cond_11
    move-object/from16 v7, v42

    :goto_10
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 v7, v42

    :goto_11
    if-eqz v13, :cond_14

    if-eqz v0, :cond_13

    const/4 v9, 0x0

    new-array v11, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_12

    :cond_13
    move-object/from16 v9, v42

    :goto_12
    const/4 v11, 0x5

    invoke-virtual {v1, v11, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v9, v42

    :goto_13
    if-eqz v8, :cond_16

    if-eqz v0, :cond_15

    const/4 v8, 0x0

    new-array v11, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_14

    :cond_15
    move-object/from16 v8, v42

    :goto_14
    const/4 v10, 0x6

    invoke-virtual {v1, v10, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_15

    :cond_16
    move-object/from16 v8, v42

    :goto_15
    and-long v10, v43, v36

    cmp-long v10, v10, v17

    const/16 v11, 0x8

    if-eqz v10, :cond_1c

    if-eqz v0, :cond_17

    iget-object v12, v0, Lsm2/j;->e0:Landroidx/lifecycle/f1;

    goto :goto_16

    :cond_17
    move-object/from16 v12, v42

    :goto_16
    const/4 v13, 0x7

    invoke-virtual {v1, v13, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_18

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_17

    :cond_18
    move-object/from16 v12, v42

    :goto_17
    invoke-static {v12}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v10, :cond_1a

    if-eqz v12, :cond_19

    const-wide/32 v13, 0x10000

    :goto_18
    or-long v13, v43, v13

    goto :goto_19

    :cond_19
    const-wide/32 v13, 0x8000

    goto :goto_18

    :cond_1a
    move-wide/from16 v13, v43

    :goto_19
    if-eqz v12, :cond_1b

    const/4 v10, 0x0

    goto :goto_1a

    :cond_1b
    move v10, v11

    :goto_1a
    move-wide/from16 v43, v13

    goto :goto_1b

    :cond_1c
    const/4 v10, 0x0

    :goto_1b
    and-long v12, v43, v32

    cmp-long v12, v12, v17

    if-eqz v12, :cond_1e

    if-eqz v0, :cond_1d

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v13}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_1c

    :cond_1d
    move-object/from16 v4, v42

    :goto_1c
    invoke-virtual {v1, v11, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1d

    :cond_1e
    move-object/from16 v4, v42

    :goto_1d
    and-long v12, v43, v34

    cmp-long v12, v12, v17

    if-eqz v12, :cond_23

    if-eqz v0, :cond_1f

    iget-object v13, v0, Lsm2/j;->f0:Landroidx/lifecycle/f1;

    goto :goto_1e

    :cond_1f
    move-object/from16 v13, v42

    :goto_1e
    const/16 v14, 0x9

    invoke-virtual {v1, v14, v13}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v13, :cond_20

    invoke-virtual {v13}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_1f

    :cond_20
    move-object/from16 v13, v42

    :goto_1f
    invoke-static {v13}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v13

    if-eqz v12, :cond_22

    if-eqz v13, :cond_21

    const-wide/16 v14, 0x4000

    :goto_20
    or-long v43, v43, v14

    goto :goto_21

    :cond_21
    const-wide/16 v14, 0x2000

    goto :goto_20

    :cond_22
    :goto_21
    if-eqz v13, :cond_24

    :cond_23
    const/4 v11, 0x0

    :cond_24
    and-long v12, v43, v19

    cmp-long v12, v12, v17

    if-eqz v12, :cond_26

    if-eqz v0, :cond_25

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_22

    :cond_25
    move-object/from16 v0, v42

    :goto_22
    const/16 v5, 0xa

    invoke-virtual {v1, v5, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    :cond_26
    move v0, v11

    move-object v11, v7

    move-object v7, v9

    move v9, v0

    move-object v0, v2

    move-object v12, v3

    move-object v5, v4

    move-object/from16 v13, v23

    move-object/from16 v4, v42

    move-wide/from16 v2, v43

    goto :goto_23

    :cond_27
    move-wide/from16 v43, v2

    const/4 v12, 0x0

    move v9, v12

    move v10, v9

    move-object/from16 v0, v42

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v11, v8

    move-object v12, v11

    move-object v13, v12

    :goto_23
    and-long v14, v2, v34

    cmp-long v14, v14, v17

    if-eqz v14, :cond_28

    iget-object v14, v1, Lll/p1;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_28
    and-long v14, v2, v24

    cmp-long v9, v14, v17

    if-eqz v9, :cond_29

    iget-object v9, v1, Lll/p1;->f:Landroid/widget/TextView;

    invoke-static {v9, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v9, v1, Lll/p1;->j:Landroid/widget/TextView;

    invoke-static {v9, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_29
    and-long v8, v2, v21

    cmp-long v8, v8, v17

    if-eqz v8, :cond_2a

    iget-object v8, v1, Lll/p1;->g:Landroid/widget/TextView;

    invoke-static {v8, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2a
    and-long v8, v2, v30

    cmp-long v0, v8, v17

    if-eqz v0, :cond_2b

    iget-object v0, v1, Lll/p1;->h:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2b
    and-long v8, v2, v19

    cmp-long v0, v8, v17

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lll/p1;->i:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2c
    and-long v8, v2, v32

    cmp-long v0, v8, v17

    if-eqz v0, :cond_2d

    iget-object v0, v1, Lll/p1;->k:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2d
    and-long v4, v2, v36

    cmp-long v0, v4, v17

    if-eqz v0, :cond_2e

    iget-object v0, v1, Lll/p1;->l:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_2e
    and-long v4, v2, v28

    cmp-long v0, v4, v17

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lll/p1;->m:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2f
    and-long v4, v2, v26

    cmp-long v0, v4, v17

    if-eqz v0, :cond_30

    iget-object v0, v1, Lll/p1;->n:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_30
    const-wide/16 v4, 0x1000

    and-long/2addr v4, v2

    cmp-long v0, v4, v17

    if-eqz v0, :cond_31

    iget-object v0, v1, Lll/o1;->a:Landroid/widget/TextView;

    iget-object v4, v1, Lll/p1;->p:Lf01/a;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lll/o1;->b:Landroid/widget/TextView;

    iget-object v4, v1, Lll/p1;->o:Lf01/a;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_31
    and-long v4, v2, v38

    cmp-long v0, v4, v17

    if-eqz v0, :cond_32

    iget-object v0, v1, Lll/o1;->a:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_32
    and-long v2, v2, v40

    cmp-long v0, v2, v17

    if-eqz v0, :cond_33

    iget-object v0, v1, Lll/o1;->b:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_33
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
    iget-wide v0, p0, Lll/p1;->q:J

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

    const-wide/16 v0, 0x1000

    :try_start_0
    iput-wide v0, p0, Lll/p1;->q:J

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
    iget-wide p1, p0, Lll/p1;->q:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p1;->q:J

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
    iget-wide p1, p0, Lll/p1;->q:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p1;->q:J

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
    iget-wide p1, p0, Lll/p1;->q:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p1;->q:J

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
    iget-wide p1, p0, Lll/p1;->q:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p1;->q:J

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
    iget-wide p1, p0, Lll/p1;->q:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p1;->q:J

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
    iget-wide p1, p0, Lll/p1;->q:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p1;->q:J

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
    iget-wide p1, p0, Lll/p1;->q:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p1;->q:J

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
    iget-wide p1, p0, Lll/p1;->q:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p1;->q:J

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
    iget-wide p1, p0, Lll/p1;->q:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p1;->q:J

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
    iget-wide p1, p0, Lll/p1;->q:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p1;->q:J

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
    iget-wide p1, p0, Lll/p1;->q:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/p1;->q:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    check-cast p2, Lsm2/j;

    invoke-virtual {p0, p2}, Lll/p1;->e(Lsm2/j;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
