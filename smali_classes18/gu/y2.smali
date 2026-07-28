.class public final Lgu/y2;
.super Landroidx/databinding/a0;
.source "SourceFile"


# instance fields
.field public final a:Landroid/widget/Button;

.field public final b:Landroid/widget/EditText;

.field public final c:Landroid/widget/EditText;

.field public final d:Landroid/widget/EditText;

.field public final e:Landroid/widget/EditText;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public final i:Landroid/widget/TextView;

.field public final j:Landroid/widget/TextView;

.field public k:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

.field public final l:Landroid/widget/TextView;

.field public final m:Lxo0/a;

.field public final n:La10/b;

.field public final o:La10/c;

.field public final p:Lbb/a;

.field public q:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/4 v0, 0x0

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-static {v0, p1, v1, v2, v2}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0xb

    aget-object v3, v1, v3

    check-cast v3, Landroid/widget/Button;

    const/4 v4, 0x2

    aget-object v4, v1, v4

    check-cast v4, Landroid/widget/EditText;

    const/4 v5, 0x4

    aget-object v5, v1, v5

    check-cast v5, Landroid/widget/EditText;

    const/4 v6, 0x6

    aget-object v6, v1, v6

    check-cast v6, Landroid/widget/EditText;

    const/16 v7, 0xa

    aget-object v7, v1, v7

    check-cast v7, Landroid/widget/EditText;

    const/4 v8, 0x1

    aget-object v8, v1, v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x3

    aget-object v9, v1, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x5

    aget-object v10, v1, v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x7

    aget-object v11, v1, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0x9

    aget-object v12, v1, v12

    check-cast v12, Landroid/widget/TextView;

    const/16 v13, 0x10

    invoke-direct {p0, v0, p1, v13}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    iput-object v3, p0, Lgu/y2;->a:Landroid/widget/Button;

    iput-object v4, p0, Lgu/y2;->b:Landroid/widget/EditText;

    iput-object v5, p0, Lgu/y2;->c:Landroid/widget/EditText;

    iput-object v6, p0, Lgu/y2;->d:Landroid/widget/EditText;

    iput-object v7, p0, Lgu/y2;->e:Landroid/widget/EditText;

    iput-object v8, p0, Lgu/y2;->f:Landroid/widget/TextView;

    iput-object v9, p0, Lgu/y2;->g:Landroid/widget/TextView;

    iput-object v10, p0, Lgu/y2;->h:Landroid/widget/TextView;

    iput-object v11, p0, Lgu/y2;->i:Landroid/widget/TextView;

    iput-object v12, p0, Lgu/y2;->j:Landroid/widget/TextView;

    new-instance v0, Lxo0/a;

    const/16 v3, 0xc

    invoke-direct {v0, p0, v3}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lgu/y2;->m:Lxo0/a;

    new-instance v0, La10/b;

    const/16 v3, 0x11

    invoke-direct {v0, p0, v3}, La10/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lgu/y2;->n:La10/b;

    new-instance v0, La10/c;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v3}, La10/c;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lgu/y2;->o:La10/c;

    new-instance v0, Lbb/a;

    const/16 v3, 0xf

    invoke-direct {v0, p0, v3}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lgu/y2;->p:Lbb/a;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lgu/y2;->q:J

    iget-object v0, p0, Lgu/y2;->a:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lgu/y2;->b:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lgu/y2;->c:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lgu/y2;->d:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lgu/y2;->e:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/16 v0, 0x8

    aget-object v0, v1, v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lgu/y2;->l:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lgu/y2;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lgu/y2;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lgu/y2;->h:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lgu/y2;->i:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lgu/y2;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    invoke-virtual {p0}, Lgu/y2;->invalidateAll()V

    return-void
.end method


# virtual methods
.method public final e(Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;)V
    .locals 4

    iput-object p1, p0, Lgu/y2;->k:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgu/y2;->q:J

    const-wide/32 v2, 0x10000

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgu/y2;->q:J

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

.method public final executeBindings()V
    .locals 50

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgu/y2;->q:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgu/y2;->q:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgu/y2;->k:Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    const-wide/32 v6, 0x30080

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    if-eqz v6, :cond_0

    const v8, 0x7f15224d

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const-wide/32 v9, 0x30200

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    if-eqz v9, :cond_1

    const v10, 0x7f152250

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    const-wide/32 v11, 0x30040

    and-long/2addr v11, v2

    cmp-long v11, v11, v4

    if-eqz v11, :cond_2

    const v12, 0x7f152252

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    :goto_2
    const-wide/32 v13, 0x30004

    and-long/2addr v13, v2

    cmp-long v13, v13, v4

    if-eqz v13, :cond_3

    const v14, 0x7f15224c

    goto :goto_3

    :cond_3
    const/4 v14, 0x0

    :goto_3
    const-wide/32 v15, 0x30002

    and-long/2addr v15, v2

    cmp-long v15, v15, v4

    if-eqz v15, :cond_4

    const v16, 0x7f152253

    move-wide/from16 v48, v4

    move/from16 v4, v16

    move-wide/from16 v16, v48

    goto :goto_4

    :cond_4
    move-wide/from16 v16, v4

    const/4 v4, 0x0

    :goto_4
    const-wide/32 v18, 0x34000

    and-long v18, v2, v18

    cmp-long v5, v18, v16

    if-eqz v5, :cond_5

    const v18, 0x7f15224e

    move/from16 v20, v18

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    :goto_5
    const-wide/32 v18, 0x30100

    and-long v18, v2, v18

    cmp-long v18, v18, v16

    if-eqz v18, :cond_6

    const v19, 0x7f152254

    move/from16 v21, v19

    goto :goto_6

    :cond_6
    const/16 v21, 0x0

    :goto_6
    const-wide/32 v22, 0x30400

    and-long v22, v2, v22

    cmp-long v19, v22, v16

    if-eqz v19, :cond_7

    const v22, 0x7f152251

    move/from16 v24, v22

    goto :goto_7

    :cond_7
    const/16 v24, 0x0

    :goto_7
    const-wide/32 v22, 0x30800

    and-long v22, v2, v22

    cmp-long v22, v22, v16

    if-eqz v22, :cond_8

    const v23, 0x7f152256

    move/from16 v25, v23

    goto :goto_8

    :cond_8
    const/16 v25, 0x0

    :goto_8
    const-wide/32 v26, 0x30010

    and-long v26, v2, v26

    cmp-long v23, v26, v16

    if-eqz v23, :cond_9

    const v26, 0x7f15224f

    move/from16 v28, v26

    goto :goto_9

    :cond_9
    const/16 v28, 0x0

    :goto_9
    const-wide/32 v26, 0x3ffff

    and-long v26, v2, v26

    cmp-long v26, v26, v16

    const-wide/32 v29, 0x38000

    const-wide/32 v31, 0x32000

    const-wide/32 v33, 0x31000

    const-wide/32 v35, 0x30020

    const-wide/32 v37, 0x30008

    const-wide/32 v39, 0x30001

    if-eqz v26, :cond_2f

    and-long v41, v2, v39

    cmp-long v26, v41, v16

    if-eqz v26, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getEtCityText()Landroidx/lifecycle/MutableLiveData;

    move-result-object v26

    move-object/from16 v7, v26

    :goto_a
    move-wide/from16 v41, v2

    const/4 v2, 0x0

    goto :goto_b

    :cond_a
    const/4 v7, 0x0

    goto :goto_a

    :goto_b
    invoke-virtual {v1, v2, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_c

    :cond_b
    move-wide/from16 v41, v2

    const/4 v2, 0x0

    :cond_c
    const/4 v3, 0x0

    :goto_c
    if-eqz v15, :cond_e

    if-eqz v0, :cond_d

    new-array v7, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_d

    :cond_d
    const/4 v2, 0x0

    :goto_d
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    if-eqz v13, :cond_10

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    new-array v7, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v14, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    goto :goto_f

    :cond_f
    const/4 v4, 0x0

    :goto_f
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v4}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_10

    :cond_10
    const/4 v4, 0x0

    :goto_10
    and-long v43, v41, v37

    cmp-long v7, v43, v16

    if-eqz v7, :cond_12

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getEtAddressLine2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    goto :goto_11

    :cond_11
    const/4 v7, 0x0

    :goto_11
    const/4 v14, 0x3

    invoke-virtual {v1, v14, v7}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_12

    :cond_12
    const/4 v7, 0x0

    :goto_12
    move-object/from16 v43, v2

    if-eqz v23, :cond_14

    if-eqz v0, :cond_13

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    move/from16 v14, v28

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_13

    :cond_13
    const/4 v2, 0x0

    :goto_13
    const/4 v14, 0x4

    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_14

    :cond_14
    const/4 v2, 0x0

    :goto_14
    and-long v44, v41, v35

    cmp-long v14, v44, v16

    if-eqz v14, :cond_17

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->isFormValid()Landroidx/lifecycle/f1;

    move-result-object v14

    :goto_15
    move-object/from16 v28, v2

    goto :goto_16

    :cond_15
    const/4 v14, 0x0

    goto :goto_15

    :goto_16
    const/4 v2, 0x5

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    :goto_17
    invoke-static {v2}, Landroidx/databinding/a0;->safeUnbox(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_18

    :cond_17
    move-object/from16 v28, v2

    const/4 v2, 0x0

    :goto_18
    move/from16 v44, v2

    if-eqz v11, :cond_19

    if-eqz v0, :cond_18

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v12, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    :goto_19
    const/4 v12, 0x6

    invoke-virtual {v1, v12, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    if-eqz v6, :cond_1b

    if-eqz v0, :cond_1a

    const/4 v14, 0x0

    new-array v12, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v8, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v8

    goto :goto_1b

    :cond_1a
    const/4 v8, 0x0

    :goto_1b
    const/4 v12, 0x7

    invoke-virtual {v1, v12, v8}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1c

    :cond_1b
    const/4 v8, 0x0

    :goto_1c
    if-eqz v18, :cond_1d

    if-eqz v0, :cond_1c

    const/4 v14, 0x0

    new-array v12, v14, [Ljava/lang/Object;

    move/from16 v14, v21

    invoke-virtual {v0, v14, v12}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v12

    goto :goto_1d

    :cond_1c
    const/4 v12, 0x0

    :goto_1d
    const/16 v14, 0x8

    invoke-virtual {v1, v14, v12}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_1e

    :cond_1d
    const/4 v12, 0x0

    :goto_1e
    move-object/from16 v21, v2

    if-eqz v9, :cond_1f

    if-eqz v0, :cond_1e

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-virtual {v0, v10, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_1f

    :cond_1e
    const/4 v2, 0x0

    :goto_1f
    const/16 v10, 0x9

    invoke-virtual {v1, v10, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_20

    :cond_1f
    const/4 v2, 0x0

    :goto_20
    if-eqz v19, :cond_21

    if-eqz v0, :cond_20

    const/4 v14, 0x0

    new-array v10, v14, [Ljava/lang/Object;

    move/from16 v14, v24

    invoke-virtual {v0, v14, v10}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v10

    goto :goto_21

    :cond_20
    const/4 v10, 0x0

    :goto_21
    const/16 v14, 0xa

    invoke-virtual {v1, v14, v10}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    goto :goto_22

    :cond_21
    const/4 v10, 0x0

    :goto_22
    move-object/from16 v24, v2

    if-eqz v22, :cond_23

    if-eqz v0, :cond_22

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    move/from16 v14, v25

    invoke-virtual {v0, v14, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_23

    :cond_22
    const/4 v2, 0x0

    :goto_23
    const/16 v14, 0xb

    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_24

    :cond_23
    const/4 v2, 0x0

    :goto_24
    and-long v45, v41, v33

    cmp-long v14, v45, v16

    if-eqz v14, :cond_25

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getEtPostcodeText()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    :goto_25
    move-object/from16 v25, v2

    goto :goto_26

    :cond_24
    const/4 v14, 0x0

    goto :goto_25

    :goto_26
    const/16 v2, 0xc

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_26

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_27

    :cond_25
    move-object/from16 v25, v2

    :cond_26
    const/4 v2, 0x0

    :goto_27
    and-long v45, v41, v31

    cmp-long v14, v45, v16

    if-eqz v14, :cond_28

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getEtAddressLine1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    :goto_28
    move-object/from16 v45, v2

    goto :goto_29

    :cond_27
    const/4 v14, 0x0

    goto :goto_28

    :goto_29
    const/16 v2, 0xd

    invoke-virtual {v1, v2, v14}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v14, :cond_29

    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2a

    :cond_28
    move-object/from16 v45, v2

    :cond_29
    const/4 v2, 0x0

    :goto_2a
    if-eqz v5, :cond_2b

    if-eqz v0, :cond_2a

    const/4 v14, 0x0

    new-array v14, v14, [Ljava/lang/Object;

    move-object/from16 v27, v2

    move/from16 v2, v20

    invoke-virtual {v0, v2, v14}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    goto :goto_2b

    :cond_2a
    move-object/from16 v27, v2

    const/4 v2, 0x0

    :goto_2b
    const/16 v14, 0xe

    invoke-virtual {v1, v14, v2}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_2c

    :cond_2b
    move-object/from16 v27, v2

    :cond_2c
    const/4 v2, 0x0

    :goto_2c
    and-long v46, v41, v29

    cmp-long v14, v46, v16

    if-eqz v14, :cond_2e

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->getSelectedCountryText()Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_2d

    :cond_2d
    const/4 v0, 0x0

    :goto_2d
    const/16 v14, 0xf

    invoke-virtual {v1, v14, v0}, Landroidx/databinding/a0;->updateLiveDataRegistration(ILandroidx/lifecycle/LiveData;)Z

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v14, v11

    move-object v11, v7

    move-object/from16 v7, v25

    move/from16 v25, v14

    move/from16 v20, v5

    move-object v14, v12

    move-object/from16 v12, v28

    :goto_2e
    move-object v5, v3

    move/from16 v28, v15

    move-object/from16 v3, v27

    move-object v15, v10

    move/from16 v27, v13

    move-object v10, v2

    move-object v13, v8

    move-object/from16 v2, v21

    move-object/from16 v8, v45

    move/from16 v21, v6

    move-object v6, v4

    move-object/from16 v4, v43

    move-object/from16 v43, v24

    move/from16 v24, v9

    move/from16 v9, v44

    goto :goto_2f

    :cond_2e
    move v0, v11

    move-object v11, v7

    move-object/from16 v7, v25

    move/from16 v25, v0

    move/from16 v20, v5

    move-object v14, v12

    move-object/from16 v12, v28

    const/4 v0, 0x0

    goto :goto_2e

    :cond_2f
    move-wide/from16 v41, v2

    const/4 v14, 0x0

    move/from16 v20, v5

    move/from16 v21, v6

    move/from16 v24, v9

    move/from16 v25, v11

    move/from16 v27, v13

    move v9, v14

    move/from16 v28, v15

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v43, 0x0

    :goto_2f
    and-long v35, v41, v35

    cmp-long v35, v35, v16

    if-eqz v35, :cond_30

    move-object/from16 v35, v12

    iget-object v12, v1, Lgu/y2;->a:Landroid/widget/Button;

    invoke-virtual {v12, v9}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_30

    :cond_30
    move-object/from16 v35, v12

    :goto_30
    if-eqz v27, :cond_31

    iget-object v9, v1, Lgu/y2;->a:Landroid/widget/Button;

    invoke-static {v9, v6}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_31
    if-eqz v25, :cond_32

    iget-object v6, v1, Lgu/y2;->b:Landroid/widget/EditText;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_32
    and-long v31, v41, v31

    cmp-long v2, v31, v16

    if-eqz v2, :cond_33

    iget-object v2, v1, Lgu/y2;->b:Landroid/widget/EditText;

    invoke-static {v2, v3}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_33
    const-wide/32 v2, 0x20000

    and-long v2, v41, v2

    cmp-long v2, v2, v16

    if-eqz v2, :cond_34

    iget-object v2, v1, Lgu/y2;->b:Landroid/widget/EditText;

    iget-object v3, v1, Lgu/y2;->m:Lxo0/a;

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lgu/y2;->c:Landroid/widget/EditText;

    iget-object v3, v1, Lgu/y2;->n:La10/b;

    invoke-static {v2, v6, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lgu/y2;->d:Landroid/widget/EditText;

    iget-object v3, v1, Lgu/y2;->o:La10/c;

    invoke-static {v2, v6, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    iget-object v2, v1, Lgu/y2;->e:Landroid/widget/EditText;

    iget-object v3, v1, Lgu/y2;->p:Lbb/a;

    invoke-static {v2, v6, v3}, Ljj3/a;->E(Landroid/widget/TextView;Leo0/g;Landroidx/databinding/i;)V

    :cond_34
    if-eqz v28, :cond_35

    iget-object v2, v1, Lgu/y2;->c:Landroid/widget/EditText;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_35
    and-long v2, v41, v37

    cmp-long v2, v2, v16

    if-eqz v2, :cond_36

    iget-object v2, v1, Lgu/y2;->c:Landroid/widget/EditText;

    invoke-static {v2, v11}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_36
    if-eqz v22, :cond_37

    iget-object v2, v1, Lgu/y2;->d:Landroid/widget/EditText;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_37
    and-long v2, v41, v39

    cmp-long v2, v2, v16

    if-eqz v2, :cond_38

    iget-object v2, v1, Lgu/y2;->d:Landroid/widget/EditText;

    invoke-static {v2, v5}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_38
    if-eqz v18, :cond_39

    iget-object v2, v1, Lgu/y2;->e:Landroid/widget/EditText;

    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    :cond_39
    and-long v2, v41, v33

    cmp-long v2, v2, v16

    if-eqz v2, :cond_3a

    iget-object v2, v1, Lgu/y2;->e:Landroid/widget/EditText;

    invoke-static {v2, v8}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3a
    and-long v2, v41, v29

    cmp-long v2, v2, v16

    if-eqz v2, :cond_3b

    iget-object v2, v1, Lgu/y2;->l:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3b
    if-eqz v21, :cond_3c

    iget-object v0, v1, Lgu/y2;->f:Landroid/widget/TextView;

    invoke-static {v0, v13}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3c
    if-eqz v20, :cond_3d

    iget-object v0, v1, Lgu/y2;->g:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3d
    if-eqz v19, :cond_3e

    iget-object v0, v1, Lgu/y2;->h:Landroid/widget/TextView;

    invoke-static {v0, v15}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3e
    if-eqz v23, :cond_3f

    iget-object v0, v1, Lgu/y2;->i:Landroid/widget/TextView;

    move-object/from16 v2, v35

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3f
    if-eqz v24, :cond_40

    iget-object v0, v1, Lgu/y2;->j:Landroid/widget/TextView;

    move-object/from16 v2, v43

    invoke-static {v0, v2}, Ljj3/a;->D(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_40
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
    iget-wide v0, p0, Lgu/y2;->q:J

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

    const-wide/32 v0, 0x20000

    :try_start_0
    iput-wide v0, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/32 v1, 0x8000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x4000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x2000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x1000

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x800

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x400

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x200

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x100

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x80

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_c

    monitor-enter p0

    :try_start_c
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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
    check-cast p2, Landroidx/lifecycle/MutableLiveData;

    if-nez p3, :cond_f

    monitor-enter p0

    :try_start_f
    iget-wide p1, p0, Lgu/y2;->q:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgu/y2;->q:J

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

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    const/16 v0, 0x59

    if-ne v0, p1, :cond_0

    check-cast p2, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    invoke-virtual {p0, p2}, Lgu/y2;->e(Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
