.class public final Lta0/b1;
.super Lta0/a1;
.source "SourceFile"


# static fields
.field public static final I:Landroidx/databinding/v;

.field public static final J:Landroid/util/SparseIntArray;


# instance fields
.field public final D:Landroid/widget/TextView;

.field public final E:Landroid/widget/TextView;

.field public final F:Landroid/widget/TextView;

.field public final G:Landroid/widget/TextView;

.field public H:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Landroidx/databinding/v;

    const/16 v1, 0x22

    invoke-direct {v0, v1}, Landroidx/databinding/v;-><init>(I)V

    sput-object v0, Lta0/b1;->I:Landroidx/databinding/v;

    const-string v1, "view_custom_keyboard"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0b4f

    filled-new-array {v3}, [I

    move-result-object v3

    const/16 v4, 0x9

    invoke-virtual {v0, v4, v2, v3, v1}, Landroidx/databinding/v;->a(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lta0/b1;->J:Landroid/util/SparseIntArray;

    const v1, 0x7f0b15ba

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b02ba

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b16f3

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b56

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b58

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0abc

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1ab4

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b53

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1229

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b5d

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e27

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1714

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e26

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b5f

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b5e

    const/16 v2, 0x19

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b17e3

    const/16 v2, 0x1a

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b17dc

    const/16 v2, 0x1b

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b5b

    const/16 v2, 0x1c

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b5a

    const/16 v2, 0x1d

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b55

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1131

    const/16 v2, 0x1f

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1132

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b03ac

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 31

    sget-object v0, Lta0/b1;->I:Landroidx/databinding/v;

    sget-object v1, Lta0/b1;->J:Landroid/util/SparseIntArray;

    const/16 v2, 0x22

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v3, v4, v2, v0, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v30

    const/16 v0, 0xc

    aget-object v0, v30, v0

    check-cast v0, Landroid/widget/ImageView;

    const/16 v1, 0x21

    aget-object v1, v30, v1

    check-cast v1, Landroid/widget/Button;

    const/16 v2, 0x10

    aget-object v2, v30, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    const/16 v2, 0x12

    aget-object v2, v30, v2

    move-object v6, v2

    check-cast v6, Landroid/widget/FrameLayout;

    const/16 v2, 0x1e

    aget-object v2, v30, v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    const/16 v2, 0xe

    aget-object v2, v30, v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    const/16 v2, 0xf

    aget-object v2, v30, v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    const/16 v2, 0x1d

    aget-object v2, v30, v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    const/16 v2, 0x1c

    aget-object v2, v30, v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    const/16 v2, 0x14

    aget-object v2, v30, v2

    move-object v12, v2

    check-cast v12, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;

    const/16 v2, 0x19

    aget-object v2, v30, v2

    move-object v13, v2

    check-cast v13, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;

    const/16 v2, 0x18

    aget-object v2, v30, v2

    move-object v14, v2

    check-cast v14, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;

    const/16 v2, 0xa

    aget-object v2, v30, v2

    move-object v15, v2

    check-cast v15, Lkf/x;

    const/16 v2, 0x9

    aget-object v2, v30, v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/LinearLayout;

    const/16 v2, 0x17

    aget-object v2, v30, v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/LinearLayout;

    const/16 v2, 0x15

    aget-object v2, v30, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/16 v2, 0x1f

    aget-object v2, v30, v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/LinearLayout;

    const/16 v2, 0x20

    aget-object v2, v30, v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/ImageView;

    const/16 v2, 0x8

    aget-object v2, v30, v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    const/16 v2, 0x13

    aget-object v2, v30, v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    const/16 v2, 0xb

    aget-object v2, v30, v2

    check-cast v2, Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    aget-object v2, v30, v2

    move-object/from16 v22, v2

    check-cast v22, Landroid/widget/TextView;

    const/16 v2, 0xd

    aget-object v2, v30, v2

    move-object/from16 v23, v2

    check-cast v23, Landroid/widget/TextView;

    const/4 v2, 0x6

    aget-object v2, v30, v2

    move-object/from16 v24, v2

    check-cast v24, Landroid/widget/TextView;

    const/16 v2, 0x16

    aget-object v2, v30, v2

    move-object/from16 v25, v2

    check-cast v25, Landroid/widget/TextView;

    const/16 v2, 0x1b

    aget-object v2, v30, v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/widget/TextView;

    const/16 v2, 0x1a

    aget-object v2, v30, v2

    move-object/from16 v27, v2

    check-cast v27, Landroid/widget/TextView;

    const/4 v2, 0x3

    aget-object v2, v30, v2

    move-object/from16 v28, v2

    check-cast v28, Landroid/widget/TextView;

    const/16 v2, 0x11

    aget-object v2, v30, v2

    move-object/from16 v29, v2

    check-cast v29, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v2, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v29}, Lta0/a1;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/Button;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardTagView;Lkf/x;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lta0/b1;->H:J

    iget-object v1, v0, Lta0/a1;->m:Lkf/x;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    iget-object v1, v0, Lta0/a1;->n:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v1, v30, v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x2

    aget-object v1, v30, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lta0/b1;->D:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v1, v30, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lta0/b1;->E:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x5

    aget-object v1, v30, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lta0/b1;->F:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    aget-object v1, v30, v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v0, Lta0/b1;->G:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/a1;->r:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/a1;->t:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/a1;->v:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lta0/a1;->z:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {v0}, Lta0/b1;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/core/data/MonacoCore;)V
    .locals 4

    iput-object p1, p0, Lta0/a1;->B:Lco/mona/android/core/data/MonacoCore;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/b1;->H:J

    const-wide/16 v2, 0x400

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/b1;->H:J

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
    .locals 31

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lta0/b1;->H:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lta0/b1;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lta0/a1;->C:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    iget-object v6, v1, Lta0/a1;->B:Lco/mona/android/core/data/MonacoCore;

    const-wide/16 v7, 0xc20

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const v9, 0x7f15144c

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    const-wide/16 v10, 0xc04

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    if-eqz v10, :cond_1

    const v11, 0x7f151449

    goto :goto_1

    :cond_1
    move v11, v8

    :goto_1
    const-wide/16 v12, 0xd00

    and-long/2addr v12, v2

    cmp-long v12, v12, v4

    if-eqz v12, :cond_2

    const v13, 0x7f15144e

    goto :goto_2

    :cond_2
    move v13, v8

    :goto_2
    const-wide/16 v14, 0xc01

    and-long/2addr v14, v2

    cmp-long v14, v14, v4

    if-eqz v14, :cond_3

    const v15, 0x7f15144b

    goto :goto_3

    :cond_3
    move v15, v8

    :goto_3
    const-wide/16 v16, 0xc10

    and-long v16, v2, v16

    cmp-long v16, v16, v4

    if-eqz v16, :cond_4

    const v17, 0x7f151445

    move-wide/from16 v29, v4

    move/from16 v4, v17

    move-wide/from16 v17, v29

    goto :goto_4

    :cond_4
    move-wide/from16 v17, v4

    move v4, v8

    :goto_4
    const-wide/16 v19, 0x840

    and-long v19, v2, v19

    cmp-long v5, v19, v17

    const-wide/16 v19, 0xc02

    and-long v19, v2, v19

    cmp-long v19, v19, v17

    if-eqz v19, :cond_5

    const v20, 0x7f15144d

    move/from16 v21, v20

    goto :goto_5

    :cond_5
    move/from16 v21, v8

    :goto_5
    const-wide/16 v22, 0xc80

    and-long v22, v2, v22

    cmp-long v20, v22, v17

    if-eqz v20, :cond_6

    const v22, 0x7f151442

    move/from16 v24, v22

    goto :goto_6

    :cond_6
    move/from16 v24, v8

    :goto_6
    const-wide/16 v22, 0xdbf

    and-long v22, v2, v22

    cmp-long v22, v22, v17

    const/16 v23, 0x0

    if-eqz v22, :cond_15

    move-wide/from16 v25, v2

    if-eqz v14, :cond_8

    if-eqz v6, :cond_7

    new-array v2, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v15, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_7

    :cond_7
    move-object/from16 v2, v23

    :goto_7
    invoke-virtual {v1, v8, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v2, v23

    :goto_8
    if-eqz v19, :cond_a

    if-eqz v6, :cond_9

    new-array v3, v8, [Ljava/lang/Object;

    move/from16 v15, v21

    invoke-virtual {v6, v15, v3}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    goto :goto_9

    :cond_9
    move-object/from16 v3, v23

    :goto_9
    const/4 v15, 0x1

    invoke-virtual {v1, v15, v3}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v3, v23

    :goto_a
    if-eqz v10, :cond_c

    if-eqz v6, :cond_b

    new-array v15, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v11, v15}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v11

    goto :goto_b

    :cond_b
    move-object/from16 v11, v23

    :goto_b
    const/4 v15, 0x2

    invoke-virtual {v1, v15, v11}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v11, v23

    :goto_c
    if-eqz v16, :cond_e

    if-eqz v6, :cond_d

    new-array v15, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v4, v15}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_d

    :cond_d
    move-object/from16 v4, v23

    :goto_d
    const/4 v15, 0x4

    invoke-virtual {v1, v15, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v4, v23

    :goto_e
    if-eqz v7, :cond_10

    if-eqz v6, :cond_f

    new-array v15, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v9, v15}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v9

    goto :goto_f

    :cond_f
    move-object/from16 v9, v23

    :goto_f
    const/4 v15, 0x5

    invoke-virtual {v1, v15, v9}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_10

    :cond_10
    move-object/from16 v9, v23

    :goto_10
    if-eqz v20, :cond_12

    if-eqz v6, :cond_11

    new-array v15, v8, [Ljava/lang/Object;

    move/from16 v8, v24

    invoke-virtual {v6, v8, v15}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_11

    :cond_11
    move-object/from16 v8, v23

    :goto_11
    const/4 v15, 0x7

    invoke-virtual {v1, v15, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_12

    :cond_12
    move-object/from16 v8, v23

    :goto_12
    move-object/from16 v22, v2

    if-eqz v12, :cond_14

    if-eqz v6, :cond_13

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v6, v13, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_13

    :cond_13
    move-object/from16 v2, v23

    :goto_13
    const/16 v13, 0x8

    invoke-virtual {v1, v13, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v13, v11

    move-object v11, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v22

    goto :goto_14

    :cond_14
    move-object v13, v11

    move-object/from16 v2, v22

    move-object v11, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v3

    move-object/from16 v3, v23

    goto :goto_14

    :cond_15
    move-wide/from16 v25, v2

    move-object/from16 v2, v23

    move-object v3, v2

    move-object v4, v3

    move-object v8, v4

    move-object v9, v8

    move-object v11, v9

    move-object v13, v11

    :goto_14
    const-wide/16 v27, 0xc08

    and-long v24, v25, v27

    cmp-long v15, v24, v17

    move/from16 v17, v5

    if-eqz v15, :cond_18

    if-eqz v6, :cond_16

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    move/from16 v18, v7

    const v7, 0x7f151450

    invoke-virtual {v6, v7, v5}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v5

    goto :goto_15

    :cond_16
    move/from16 v18, v7

    move-object/from16 v5, v23

    :goto_15
    const/4 v6, 0x3

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Ljava/lang/String;

    :cond_17
    :goto_16
    move-object/from16 v5, v23

    goto :goto_17

    :cond_18
    move/from16 v18, v7

    goto :goto_16

    :goto_17
    if-eqz v17, :cond_19

    iget-object v6, v1, Lta0/a1;->m:Lkf/x;

    invoke-virtual {v6, v0}, Lkf/x;->e(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    :cond_19
    if-eqz v18, :cond_1a

    iget-object v0, v1, Lta0/b1;->D:Landroid/widget/TextView;

    invoke-static {v0, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1a
    if-eqz v15, :cond_1b

    iget-object v0, v1, Lta0/b1;->E:Landroid/widget/TextView;

    invoke-static {v0, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1b
    if-eqz v19, :cond_1c

    iget-object v0, v1, Lta0/b1;->F:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1c
    if-eqz v20, :cond_1d

    iget-object v0, v1, Lta0/b1;->G:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1d
    if-eqz v14, :cond_1e

    iget-object v0, v1, Lta0/a1;->r:Landroid/widget/TextView;

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1e
    if-eqz v12, :cond_1f

    iget-object v0, v1, Lta0/a1;->t:Landroid/widget/TextView;

    invoke-static {v0, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_1f
    if-eqz v16, :cond_20

    iget-object v0, v1, Lta0/a1;->v:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_20
    if-eqz v10, :cond_21

    iget-object v0, v1, Lta0/a1;->z:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v0, v1, Lta0/a1;->m:Lkf/x;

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

.method public final g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V
    .locals 4

    const/4 v0, 0x6

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/a0;->updateRegistration(ILandroidx/databinding/k;)Z

    iput-object p1, p0, Lta0/a1;->C:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/b1;->H:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lta0/b1;->H:J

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

.method public final hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lta0/b1;->H:J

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

    iget-object v0, p0, Lta0/a1;->m:Lkf/x;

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

    const-wide/16 v0, 0x800

    :try_start_0
    iput-wide v0, p0, Lta0/b1;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lta0/a1;->m:Lkf/x;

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
    check-cast p2, Lkf/x;

    if-nez p3, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lta0/b1;->H:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/b1;->H:J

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
    iget-wide p1, p0, Lta0/b1;->H:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/b1;->H:J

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
    iget-wide p1, p0, Lta0/b1;->H:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/b1;->H:J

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
    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    if-nez p3, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lta0/b1;->H:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/b1;->H:J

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
    iget-wide p1, p0, Lta0/b1;->H:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/b1;->H:J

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
    iget-wide p1, p0, Lta0/b1;->H:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/b1;->H:J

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
    iget-wide p1, p0, Lta0/b1;->H:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/b1;->H:J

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
    iget-wide p1, p0, Lta0/b1;->H:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/b1;->H:J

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
    iget-wide p1, p0, Lta0/b1;->H:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/b1;->H:J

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
    iget-wide p1, p0, Lta0/b1;->H:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lta0/b1;->H:J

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

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-object v0, p0, Lta0/a1;->m:Lkf/x;

    invoke-virtual {v0, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final setVariable(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x24

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/core/databinding/model/CustomKeyboardData;

    invoke-virtual {p0, p2}, Lta0/b1;->g(Lco/mona/android/core/databinding/model/CustomKeyboardData;)V

    return v1

    :cond_0
    const/16 v0, 0xa

    if-ne v0, p1, :cond_1

    check-cast p2, Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0, p2}, Lta0/b1;->e(Lco/mona/android/core/data/MonacoCore;)V

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
