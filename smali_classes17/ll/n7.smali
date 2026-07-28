.class public final Lll/n7;
.super Lll/m7;
.source "SourceFile"

# interfaces
.implements Lx82/a;


# static fields
.field public static final s:Landroid/util/SparseIntArray;


# instance fields
.field public final f:Landroid/widget/RelativeLayout;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/RelativeLayout;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Lf01/a;

.field public final q:Lf01/a;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lll/n7;->s:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0cdc

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    sget-object v0, Lll/n7;->s:Landroid/util/SparseIntArray;

    const/4 v6, 0x0

    const/16 v1, 0xe

    const/4 v7, 0x0

    invoke-static {v6, p1, v1, v7, v0}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    const/16 v1, 0xc

    aget-object v1, v0, v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    const/16 v1, 0xd

    aget-object v1, v0, v1

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lll/m7;-><init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/databinding/g;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v1, Lll/n7;->r:J

    iget-object p1, v1, Lll/m7;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, v1, Lll/m7;->b:Landroid/widget/TextView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v0, p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x1

    aget-object v3, v0, p1

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, v1, Lll/n7;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0xa

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lll/n7;->g:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v3, 0xb

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lll/n7;->h:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lll/n7;->i:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lll/n7;->j:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lll/n7;->k:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x5

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lll/n7;->l:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x7

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, v1, Lll/n7;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x8

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v1, Lll/n7;->n:Landroid/widget/TextView;

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v4, 0x9

    aget-object v0, v0, v4

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lll/n7;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    new-instance v0, Lf01/a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v1, Lll/n7;->p:Lf01/a;

    new-instance p1, Lf01/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v3, v0}, Lf01/a;-><init>(Ljava/lang/Object;II)V

    iput-object p1, v1, Lll/n7;->q:Lf01/a;

    invoke-virtual {p0}, Lll/n7;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)V
    .locals 7

    const/4 p2, 0x0

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, -0x1

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_6

    if-eq p1, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object p1, p0, Lll/m7;->d:Lpn2/k;

    if-eqz p1, :cond_c

    iget-object v5, p1, Lpn2/k;->c0:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lpn2/k;->m0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpn2/h;

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    sget-object v6, Lpn2/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    :goto_0
    if-eq p1, v2, :cond_5

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v1, :cond_3

    if-ne p1, v0, :cond_2

    sget-object p2, Lpn2/g;->TO_SWIFT_WITHDRAW_FLOW:Lpn2/g;

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    sget-object p2, Lpn2/g;->TO_SWIFT_FIRST_TIME_WITHDRAW_FLOW:Lpn2/g;

    goto :goto_1

    :cond_4
    sget-object p2, Lpn2/g;->TO_SWIFT_ACTIVATE:Lpn2/g;

    :cond_5
    :goto_1
    invoke-virtual {v5, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object p1, p0, Lll/m7;->d:Lpn2/k;

    if-eqz p1, :cond_c

    iget-object v5, p1, Lpn2/k;->c0:Landroidx/lifecycle/MutableLiveData;

    iget-object p1, p1, Lpn2/k;->k0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpn2/h;

    if-nez p1, :cond_7

    move p1, v2

    goto :goto_2

    :cond_7
    sget-object v6, Lpn2/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    :goto_2
    if-eq p1, v2, :cond_b

    if-eq p1, v4, :cond_b

    if-eq p1, v3, :cond_a

    if-eq p1, v1, :cond_9

    if-ne p1, v0, :cond_8

    sget-object p2, Lpn2/g;->TO_IBAN_WITHDRAW_FLOW:Lpn2/g;

    goto :goto_3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    sget-object p2, Lpn2/g;->TO_IBAN_FIRST_TIME_WITHDRAW_FLOW:Lpn2/g;

    goto :goto_3

    :cond_a
    sget-object p2, Lpn2/g;->TO_IBAN_ACTIVATE:Lpn2/g;

    :cond_b
    :goto_3
    invoke-virtual {v5, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final e(Lpn2/k;)V
    .locals 4

    iput-object p1, p0, Lll/m7;->d:Lpn2/k;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lll/n7;->r:J

    const-wide/16 v2, 0x4000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lll/n7;->r:J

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
    .locals 51

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lll/n7;->r:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lll/n7;->r:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lll/m7;->d:Lpn2/k;

    const-wide/32 v6, 0xc400

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    const v8, 0x7f15248c

    goto :goto_0

    :cond_0
    move v8, v9

    :goto_0
    const-wide/32 v10, 0xc200

    and-long v12, v2, v10

    cmp-long v12, v12, v4

    if-eqz v12, :cond_1

    const v12, 0x7f15248b

    goto :goto_1

    :cond_1
    move v12, v9

    :goto_1
    const-wide/32 v13, 0xc80e

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_2

    const v13, 0x7f15248f

    goto :goto_2

    :cond_2
    move v13, v9

    :goto_2
    const-wide/32 v14, 0xc001

    and-long v16, v2, v14

    cmp-long v16, v16, v4

    if-eqz v16, :cond_3

    const v17, 0x7f152487

    move-wide/from16 v49, v4

    move/from16 v4, v17

    move-wide/from16 v17, v49

    goto :goto_3

    :cond_3
    move-wide/from16 v17, v4

    move v4, v9

    :goto_3
    const-wide/32 v19, 0xc020

    and-long v21, v2, v19

    cmp-long v5, v21, v17

    if-eqz v5, :cond_4

    const v21, 0x7f152488

    move-wide/from16 v49, v6

    move/from16 v6, v21

    move-wide/from16 v21, v49

    goto :goto_4

    :cond_4
    move-wide/from16 v21, v6

    move v6, v9

    :goto_4
    const-wide/32 v23, 0xc100

    and-long v25, v2, v23

    cmp-long v7, v25, v17

    if-eqz v7, :cond_5

    const v7, 0x7f1524aa

    goto :goto_5

    :cond_5
    move v7, v9

    :goto_5
    const-wide/32 v25, 0xd000

    and-long v27, v2, v25

    cmp-long v27, v27, v17

    if-eqz v27, :cond_6

    const v27, 0x7f1524ae

    move-wide/from16 v49, v10

    move/from16 v10, v27

    move-wide/from16 v27, v49

    goto :goto_6

    :cond_6
    move-wide/from16 v27, v10

    move v10, v9

    :goto_6
    const-wide/32 v29, 0xffff

    and-long v29, v2, v29

    cmp-long v11, v29, v17

    const-wide/32 v29, 0xe000

    const-wide/32 v31, 0xc802

    const-wide/32 v33, 0xc080

    const-wide/32 v35, 0xc040

    const-wide/32 v37, 0xc010

    const-wide/32 v39, 0xc00c

    const/16 v41, 0x0

    if-eqz v11, :cond_2e

    if-eqz v16, :cond_8

    if-eqz v0, :cond_7

    new-array v11, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_7

    :cond_7
    move-object/from16 v4, v41

    :goto_7
    invoke-virtual {v1, v9, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v4, v41

    :goto_8
    and-long v42, v2, v39

    cmp-long v11, v42, v17

    if-eqz v11, :cond_d

    if-eqz v0, :cond_9

    iget-object v11, v0, Lpn2/k;->i0:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LiveData;

    :goto_9
    move-wide/from16 v42, v14

    goto :goto_a

    :cond_9
    move-object/from16 v11, v41

    goto :goto_9

    :goto_a
    const/4 v14, 0x2

    invoke-virtual {v1, v14, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    goto :goto_b

    :cond_a
    move-object/from16 v11, v41

    :goto_b
    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v11

    goto :goto_c

    :cond_b
    move-object/from16 v11, v41

    :goto_c
    if-eqz v0, :cond_c

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v0, v13, v11}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    goto :goto_d

    :cond_c
    move-object/from16 v11, v41

    :goto_d
    const/4 v14, 0x3

    invoke-virtual {v1, v14, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_e

    :cond_d
    move-wide/from16 v42, v14

    :cond_e
    move-object/from16 v11, v41

    :goto_e
    and-long v14, v2, v37

    cmp-long v14, v14, v17

    if-eqz v14, :cond_10

    if-eqz v0, :cond_f

    iget-object v14, v0, Lpn2/k;->l0:Landroidx/lifecycle/f1;

    goto :goto_f

    :cond_f
    move-object/from16 v14, v41

    :goto_f
    const/4 v15, 0x4

    invoke-virtual {v1, v15, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v14, v41

    :goto_10
    if-eqz v5, :cond_12

    if-eqz v0, :cond_11

    new-array v5, v9, [Ljava/lang/Object;

    invoke-virtual {v0, v6, v5}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_11

    :cond_11
    move-object/from16 v5, v41

    :goto_11
    const/4 v6, 0x5

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v5, v41

    :goto_12
    and-long v15, v2, v35

    cmp-long v6, v15, v17

    if-eqz v6, :cond_18

    if-eqz v0, :cond_13

    iget-object v15, v0, Lpn2/k;->e0:Landroidx/lifecycle/f1;

    goto :goto_13

    :cond_13
    move-object/from16 v15, v41

    :goto_13
    const/4 v9, 0x6

    invoke-virtual {v1, v9, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_14

    :cond_14
    move-object/from16 v9, v41

    :goto_14
    invoke-static {v9}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    if-eqz v6, :cond_16

    if-eqz v9, :cond_15

    const-wide/32 v45, 0x20000

    :goto_15
    or-long v2, v2, v45

    goto :goto_16

    :cond_15
    const-wide/32 v45, 0x10000

    goto :goto_15

    :cond_16
    :goto_16
    if-eqz v9, :cond_17

    goto :goto_17

    :cond_17
    const/16 v6, 0x8

    goto :goto_18

    :cond_18
    :goto_17
    const/4 v6, 0x0

    :goto_18
    and-long v45, v2, v33

    cmp-long v9, v45, v17

    if-eqz v9, :cond_1e

    if-eqz v0, :cond_19

    iget-object v15, v0, Lpn2/k;->f0:Landroidx/lifecycle/f1;

    :goto_19
    move-wide/from16 v45, v2

    goto :goto_1a

    :cond_19
    move-object/from16 v15, v41

    goto :goto_19

    :goto_1a
    const/4 v2, 0x7

    invoke-virtual {v1, v2, v15}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1b

    :cond_1a
    move-object/from16 v2, v41

    :goto_1b
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v9, :cond_1c

    if-eqz v2, :cond_1b

    const-wide/32 v47, 0x80000

    :goto_1c
    or-long v45, v45, v47

    goto :goto_1d

    :cond_1b
    const-wide/32 v47, 0x40000

    goto :goto_1c

    :cond_1c
    :goto_1d
    if-eqz v2, :cond_1d

    const/4 v2, 0x0

    goto :goto_1e

    :cond_1d
    const/16 v2, 0x8

    :goto_1e
    move v9, v2

    move-wide/from16 v2, v45

    goto :goto_1f

    :cond_1e
    move-wide/from16 v45, v2

    const/4 v9, 0x0

    :goto_1f
    and-long v45, v2, v23

    cmp-long v15, v45, v17

    move-wide/from16 v45, v2

    if-eqz v15, :cond_20

    if-eqz v0, :cond_1f

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    :goto_20
    const/16 v3, 0x8

    goto :goto_21

    :cond_1f
    move-object/from16 v2, v41

    goto :goto_20

    :goto_21
    invoke-virtual {v1, v3, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_22

    :cond_20
    move-object/from16 v2, v41

    :goto_22
    and-long v15, v45, v27

    cmp-long v3, v15, v17

    if-eqz v3, :cond_22

    if-eqz v0, :cond_21

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_23

    :cond_21
    move-object/from16 v3, v41

    :goto_23
    const/16 v7, 0x9

    invoke-virtual {v1, v7, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_24

    :cond_22
    move-object/from16 v3, v41

    :goto_24
    and-long v15, v45, v21

    cmp-long v7, v15, v17

    if-eqz v7, :cond_24

    if-eqz v0, :cond_23

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v7

    goto :goto_25

    :cond_23
    move-object/from16 v7, v41

    :goto_25
    const/16 v8, 0xa

    invoke-virtual {v1, v8, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_26

    :cond_24
    move-object/from16 v7, v41

    :goto_26
    and-long v15, v45, v31

    cmp-long v8, v15, v17

    if-eqz v8, :cond_29

    if-eqz v0, :cond_25

    iget-object v8, v0, Lpn2/k;->j0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/lifecycle/LiveData;

    goto :goto_27

    :cond_25
    move-object/from16 v8, v41

    :goto_27
    const/16 v12, 0xb

    invoke-virtual {v1, v12, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    goto :goto_28

    :cond_26
    move-object/from16 v8, v41

    :goto_28
    if-eqz v8, :cond_27

    invoke-virtual {v8}, Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;->getBankTransferTimeDescription()Ljava/lang/String;

    move-result-object v8

    goto :goto_29

    :cond_27
    move-object/from16 v8, v41

    :goto_29
    if-eqz v0, :cond_28

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0, v13, v8}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_2a

    :cond_28
    move-object/from16 v8, v41

    :goto_2a
    const/4 v12, 0x1

    invoke-virtual {v1, v12, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2b

    :cond_29
    move-object/from16 v8, v41

    :goto_2b
    and-long v12, v45, v25

    cmp-long v12, v12, v17

    if-eqz v12, :cond_2b

    if-eqz v0, :cond_2a

    const/4 v15, 0x0

    new-array v12, v15, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_2c

    :cond_2a
    move-object/from16 v10, v41

    :goto_2c
    const/16 v12, 0xc

    invoke-virtual {v1, v12, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_2b

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_2d

    :cond_2b
    move-object/from16 v10, v41

    :goto_2d
    and-long v12, v45, v29

    cmp-long v12, v12, v17

    if-eqz v12, :cond_2d

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lpn2/k;->A0:Landroidx/lifecycle/f1;

    goto :goto_2e

    :cond_2c
    move-object/from16 v0, v41

    :goto_2e
    const/16 v12, 0xd

    invoke-virtual {v1, v12, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    :cond_2d
    move-object v12, v3

    move v15, v9

    move-object/from16 v0, v41

    move v9, v6

    move-object v6, v4

    move-object v4, v2

    move-wide/from16 v2, v45

    goto :goto_2f

    :cond_2e
    move-wide/from16 v42, v14

    move v15, v9

    move-object/from16 v0, v41

    move-object v4, v0

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    :goto_2f
    const-wide/32 v44, 0x8000

    and-long v44, v2, v44

    cmp-long v13, v44, v17

    if-eqz v13, :cond_2f

    iget-object v13, v1, Lll/m7;->a:Landroid/widget/TextView;

    move-wide/from16 v44, v2

    iget-object v2, v1, Lll/n7;->p:Lf01/a;

    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lll/m7;->b:Landroid/widget/TextView;

    iget-object v3, v1, Lll/n7;->q:Lf01/a;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_30

    :cond_2f
    move-wide/from16 v44, v2

    :goto_30
    and-long v2, v44, v37

    cmp-long v2, v2, v17

    if-eqz v2, :cond_30

    iget-object v2, v1, Lll/m7;->a:Landroid/widget/TextView;

    invoke-static {v2, v14}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_30
    and-long v2, v44, v29

    cmp-long v2, v2, v17

    if-eqz v2, :cond_31

    iget-object v2, v1, Lll/m7;->b:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_31
    and-long v2, v44, v35

    cmp-long v0, v2, v17

    if-eqz v0, :cond_32

    iget-object v0, v1, Lll/n7;->f:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    and-long v2, v44, v21

    cmp-long v0, v2, v17

    if-eqz v0, :cond_33

    iget-object v0, v1, Lll/n7;->g:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_33
    and-long v2, v44, v31

    cmp-long v0, v2, v17

    if-eqz v0, :cond_34

    iget-object v0, v1, Lll/n7;->h:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_34
    and-long v2, v44, v23

    cmp-long v0, v2, v17

    if-eqz v0, :cond_35

    iget-object v0, v1, Lll/n7;->i:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_35
    and-long v2, v44, v19

    cmp-long v0, v2, v17

    if-eqz v0, :cond_36

    iget-object v0, v1, Lll/n7;->j:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_36
    and-long v2, v44, v42

    cmp-long v0, v2, v17

    if-eqz v0, :cond_37

    iget-object v0, v1, Lll/n7;->k:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_37
    and-long v2, v44, v39

    cmp-long v0, v2, v17

    if-eqz v0, :cond_38

    iget-object v0, v1, Lll/n7;->l:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_38
    and-long v2, v44, v33

    cmp-long v0, v2, v17

    if-eqz v0, :cond_39

    iget-object v0, v1, Lll/n7;->m:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v15}, Landroid/view/View;->setVisibility(I)V

    :cond_39
    and-long v2, v44, v25

    cmp-long v0, v2, v17

    if-eqz v0, :cond_3a

    iget-object v0, v1, Lll/n7;->n:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3a
    and-long v2, v44, v27

    cmp-long v0, v2, v17

    if-eqz v0, :cond_3b

    iget-object v0, v1, Lll/n7;->o:Landroid/widget/TextView;

    invoke-static {v0, v12}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3b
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
    iget-wide v0, p0, Lll/n7;->r:J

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

    const-wide/32 v0, 0x8000

    :try_start_0
    iput-wide v0, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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
    iget-wide p1, p0, Lll/n7;->r:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lll/n7;->r:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    check-cast p2, Lpn2/k;

    invoke-virtual {p0, p2}, Lll/n7;->e(Lpn2/k;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
