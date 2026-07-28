.class public final Lgu/r5;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

.field public final e:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

.field public final f:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

.field public g:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v1, p1, v0, v1, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    aget-object v2, v0, v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x1

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, 0x13

    invoke-direct {p0, v1, p1, v4}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v2, p0, Lgu/r5;->a:Landroid/view/View;

    iput-object v3, p0, Lgu/r5;->b:Landroid/widget/TextView;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lgu/r5;->g:J

    iget-object v2, p0, Lgu/r5;->a:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, p0, Lgu/r5;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lgu/r5;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v2, v0, v2

    check-cast v2, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    iput-object v2, p0, Lgu/r5;->d:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v2, v0, v2

    check-cast v2, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    iput-object v2, p0, Lgu/r5;->e:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v0, v0, v2

    check-cast v0, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    iput-object v0, p0, Lgu/r5;->f:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lgu/r5;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final executeBindings()V
    .locals 56

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/r5;->g:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/r5;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v6, 0x1fffff

    and-long/2addr v6, v2

    cmp-long v0, v6, v4

    const-wide/32 v12, 0x188000

    const-wide/32 v14, 0x184000

    const-wide/32 v16, 0x182000

    const-wide/32 v18, 0x181000

    const-wide/32 v20, 0x180800

    const-wide/32 v22, 0x180400

    const-wide/32 v24, 0x180200

    const-wide/32 v26, 0x180100

    const-wide/32 v28, 0x180080

    const-wide/32 v30, 0x180040

    const-wide/32 v32, 0x180020

    const-wide/32 v34, 0x180010

    const-wide/32 v36, 0x180008

    const-wide/32 v38, 0x180004

    const-wide/32 v40, 0x180002

    const-wide/32 v42, 0x180001

    move-wide/from16 v44, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    and-long v46, v2, v42

    cmp-long v0, v46, v44

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-long v46, v2, v40

    cmp-long v46, v46, v44

    if-eqz v46, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    and-long v47, v2, v38

    cmp-long v47, v47, v44

    if-eqz v47, :cond_2

    const-wide/32 v47, 0x1c0000

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    goto :goto_2

    :cond_2
    const-wide/32 v47, 0x1c0000

    :goto_2
    and-long v6, v2, v36

    cmp-long v6, v6, v44

    if-eqz v6, :cond_3

    const/4 v6, 0x3

    invoke-virtual {v1, v6, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v6

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-long v49, v2, v34

    cmp-long v7, v49, v44

    if-eqz v7, :cond_4

    const/4 v7, 0x4

    invoke-virtual {v1, v7, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-long v49, v2, v32

    cmp-long v49, v49, v44

    if-eqz v49, :cond_5

    const-wide/32 v49, 0x1a0000

    const/4 v8, 0x5

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    goto :goto_5

    :cond_5
    const-wide/32 v49, 0x1a0000

    :goto_5
    and-long v8, v2, v30

    cmp-long v8, v8, v44

    if-eqz v8, :cond_6

    const/4 v8, 0x6

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_6
    and-long v8, v2, v28

    cmp-long v8, v8, v44

    if-eqz v8, :cond_7

    const/4 v8, 0x7

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_7
    and-long v8, v2, v26

    cmp-long v8, v8, v44

    if-eqz v8, :cond_8

    const/16 v8, 0x8

    invoke-virtual {v1, v8, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v8

    goto :goto_6

    :cond_8
    const/4 v8, 0x0

    :goto_6
    and-long v51, v2, v24

    cmp-long v9, v51, v44

    if-eqz v9, :cond_9

    const/16 v9, 0x9

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_9
    and-long v51, v2, v22

    cmp-long v9, v51, v44

    if-eqz v9, :cond_a

    const/16 v9, 0xa

    invoke-virtual {v1, v9, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v9

    goto :goto_7

    :cond_a
    const/4 v9, 0x0

    :goto_7
    and-long v51, v2, v20

    cmp-long v51, v51, v44

    if-eqz v51, :cond_b

    const-wide/32 v51, 0x190000

    const/16 v10, 0xb

    invoke-virtual {v1, v10, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    goto :goto_8

    :cond_b
    const-wide/32 v51, 0x190000

    :goto_8
    and-long v10, v2, v18

    cmp-long v10, v10, v44

    if-eqz v10, :cond_c

    const/16 v10, 0xc

    invoke-virtual {v1, v10, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_c
    and-long v10, v2, v16

    cmp-long v10, v10, v44

    if-eqz v10, :cond_d

    const/16 v10, 0xd

    invoke-virtual {v1, v10, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_d
    and-long v10, v2, v14

    cmp-long v10, v10, v44

    if-eqz v10, :cond_e

    const/16 v10, 0xe

    invoke-virtual {v1, v10, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_e
    and-long v10, v2, v12

    cmp-long v10, v10, v44

    if-eqz v10, :cond_f

    const/16 v10, 0xf

    invoke-virtual {v1, v10, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_f
    and-long v10, v2, v51

    cmp-long v10, v10, v44

    if-eqz v10, :cond_10

    const/16 v10, 0x10

    invoke-virtual {v1, v10, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v10

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :goto_9
    and-long v53, v2, v49

    cmp-long v11, v53, v44

    if-eqz v11, :cond_11

    const/16 v11, 0x11

    invoke-virtual {v1, v11, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    :cond_11
    and-long v53, v2, v47

    cmp-long v11, v53, v44

    if-eqz v11, :cond_12

    const/16 v11, 0x12

    invoke-virtual {v1, v11, v5}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    invoke-static {v5}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Integer;)I

    move-result v11

    move/from16 v55, v10

    move v10, v0

    move v0, v4

    move/from16 v4, v55

    goto :goto_b

    :cond_12
    move v11, v10

    move v10, v0

    move v0, v4

    move v4, v11

    :goto_a
    const/4 v11, 0x0

    goto :goto_b

    :cond_13
    const-wide/32 v47, 0x1c0000

    const-wide/32 v49, 0x1a0000

    const-wide/32 v51, 0x190000

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_a

    :goto_b
    and-long v51, v2, v51

    cmp-long v46, v51, v44

    move-wide/from16 v51, v12

    if-eqz v46, :cond_14

    iget-object v12, v1, Lgu/r5;->a:Landroid/view/View;

    invoke-static {v12, v4}, Lkf/m;->i(Landroid/view/View;I)V

    :cond_14
    and-long v12, v2, v24

    cmp-long v4, v12, v44

    if-eqz v4, :cond_15

    iget-object v4, v1, Lgu/r5;->b:Landroid/widget/TextView;

    invoke-static {v4, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v12, v2, v38

    cmp-long v4, v12, v44

    if-eqz v4, :cond_16

    iget-object v4, v1, Lgu/r5;->b:Landroid/widget/TextView;

    invoke-static {v4, v5}, Lkf/m;->k(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_16
    and-long v12, v2, v47

    cmp-long v4, v12, v44

    if-eqz v4, :cond_17

    iget-object v4, v1, Lgu/r5;->c:Landroid/widget/LinearLayout;

    invoke-static {v4, v11}, Lkf/m;->i(Landroid/view/View;I)V

    :cond_17
    and-long v11, v2, v40

    cmp-long v4, v11, v44

    if-eqz v4, :cond_18

    iget-object v4, v1, Lgu/r5;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_18
    and-long v11, v2, v26

    cmp-long v0, v11, v44

    if-eqz v0, :cond_19

    iget-object v0, v1, Lgu/r5;->d:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    and-long v11, v2, v16

    cmp-long v0, v11, v44

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lgu/r5;->d:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setContent(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Ljava/lang/CharSequence;)V

    :cond_1a
    and-long v11, v2, v28

    cmp-long v0, v11, v44

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lgu/r5;->d:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setDescription(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Ljava/lang/CharSequence;)V

    :cond_1b
    and-long v11, v2, v34

    cmp-long v0, v11, v44

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lgu/r5;->d:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v7}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setIsFullDivider(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Z)V

    :cond_1c
    and-long v7, v2, v18

    cmp-long v0, v7, v44

    if-eqz v0, :cond_1d

    iget-object v0, v1, Lgu/r5;->d:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setHtmlTitle(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Ljava/lang/String;)V

    :cond_1d
    and-long v7, v2, v49

    cmp-long v0, v7, v44

    if-eqz v0, :cond_1e

    iget-object v0, v1, Lgu/r5;->d:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setIcon(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Ljava/lang/Integer;)V

    :cond_1e
    and-long v7, v2, v51

    cmp-long v0, v7, v44

    if-eqz v0, :cond_1f

    iget-object v0, v1, Lgu/r5;->d:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setContent(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Ljava/lang/Integer;)V

    :cond_1f
    const-wide/32 v7, 0x180000

    and-long/2addr v7, v2

    cmp-long v0, v7, v44

    if-eqz v0, :cond_20

    iget-object v0, v1, Lgu/r5;->d:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setCdcThemeStyle(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Lrf/i;)V

    iget-object v0, v1, Lgu/r5;->e:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setCdcThemeStyle(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Lrf/i;)V

    iget-object v0, v1, Lgu/r5;->f:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setCdcThemeStyle(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Lrf/i;)V

    :cond_20
    and-long v7, v2, v36

    cmp-long v0, v7, v44

    if-eqz v0, :cond_21

    iget-object v0, v1, Lgu/r5;->e:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    and-long v6, v2, v22

    cmp-long v0, v6, v44

    if-eqz v0, :cond_22

    iget-object v0, v1, Lgu/r5;->e:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v9}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setIsFullDivider(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Z)V

    :cond_22
    and-long v6, v2, v20

    cmp-long v0, v6, v44

    if-eqz v0, :cond_23

    iget-object v0, v1, Lgu/r5;->e:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setHtmlTitle(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Ljava/lang/String;)V

    :cond_23
    and-long v6, v2, v32

    cmp-long v0, v6, v44

    if-eqz v0, :cond_24

    iget-object v0, v1, Lgu/r5;->e:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setIcon(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Ljava/lang/Integer;)V

    :cond_24
    and-long v6, v2, v42

    cmp-long v0, v6, v44

    if-eqz v0, :cond_25

    iget-object v0, v1, Lgu/r5;->f:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_25
    and-long v6, v2, v14

    cmp-long v0, v6, v44

    if-eqz v0, :cond_26

    iget-object v0, v1, Lgu/r5;->f:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setIcon(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Ljava/lang/Integer;)V

    :cond_26
    and-long v2, v2, v30

    cmp-long v0, v2, v44

    if-eqz v0, :cond_27

    iget-object v0, v1, Lgu/r5;->f:Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;

    invoke-static {v0, v5}, Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;->setTitle(Lco/mona/android/feature/card_legacy/cardDetailInfo/views/CardInfoRowView;Ljava/lang/CharSequence;)V

    :cond_27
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
    iget-wide v0, p0, Lgu/r5;->g:J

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

    const-wide/32 v0, 0x100000

    :try_start_0
    iput-wide v0, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/32 v1, 0x40000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/32 v1, 0x20000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/32 v1, 0x10000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_8

    monitor-enter p0

    :try_start_8
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_a

    monitor-enter p0

    :try_start_a
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_10

    monitor-enter p0

    :try_start_10
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    check-cast p2, Landroidx/lifecycle/f1;

    if-nez p3, :cond_11

    monitor-enter p0

    :try_start_11
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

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

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 3

    const/16 v0, 0x59

    if-ne v0, p1, :cond_1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgu/r5;->g:J

    const-wide/32 v1, 0x80000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/r5;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/a0;->requestRebind()V

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
