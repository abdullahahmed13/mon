.class public Lco/mona/android/feature/crypto_credit/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/feature/crypto_credit/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e0050

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0335

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e035f

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0371

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0372

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0373

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0374

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0376

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0378

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0379

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e047d

    const/16 v3, 0xb

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a6a

    const/16 v3, 0xc

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a6b

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collectDependencies()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v1}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/compose/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/compose/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/design/ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/design/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/core/ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/currency/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/currency/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/currencylist/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/currencylist/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/currencylist/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/currencylist/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_buy_and_sell/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_buy_and_sell/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_buy_and_sell/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_crypto_wallet/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_crypto_wallet/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/lockUp/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/lockUp/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/transactionList/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/transactionList/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/transaction_list/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/transaction_list/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDataBinder(Landroidx/databinding/g;Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 22

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/feature/crypto_credit/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v5, 0xa

    const/16 v8, 0x9

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/16 v16, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x1

    const/4 v14, 0x3

    const/4 v15, 0x2

    packed-switch v0, :pswitch_data_0

    :cond_0
    move-object v8, v7

    goto/16 :goto_2

    .line 3
    :pswitch_0
    const-string v0, "layout/row_crypto_credit_wallet_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lny/z;

    .line 5
    sget-object v1, Lny/z;->g:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v9, v7, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v8

    .line 6
    aget-object v1, v8, v10

    check-cast v1, Landroid/widget/ImageView;

    aget-object v4, v8, v15

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v8, v14

    check-cast v5, Landroid/widget/TextView;

    aget-object v6, v8, v13

    check-cast v6, Landroid/widget/TextView;

    move-object/from16 v21, v3

    move-object v3, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v6}, Lny/y;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 7
    iput-wide v11, v0, Lny/z;->f:J

    .line 8
    iget-object v1, v0, Lny/y;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    aget-object v1, v8, v16

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lny/y;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    iget-object v1, v0, Lny/y;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 14
    invoke-virtual {v0}, Lny/z;->invalidateAll()V

    return-object v0

    .line 15
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_crypto_credit_wallet is invalid. Received: "

    .line 16
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :pswitch_1
    const-string v0, "layout/row_crypto_credit_collateral_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 19
    new-instance v0, Lny/x;

    .line 20
    invoke-static {v7, v2, v14, v7, v7}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 21
    aget-object v3, v1, v15

    check-cast v3, Landroid/widget/TextView;

    aget-object v4, v1, v13

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {v0, v7, v2, v3, v4}, Lny/x;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 22
    iput-wide v11, v0, Lny/x;->d:J

    .line 23
    iget-object v3, v0, Lny/x;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    iget-object v3, v0, Lny/x;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    aget-object v1, v1, v16

    check-cast v1, Landroid/widget/LinearLayout;

    .line 26
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 28
    invoke-virtual {v0}, Lny/x;->invalidateAll()V

    return-object v0

    .line 29
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_crypto_credit_collateral is invalid. Received: "

    .line 30
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 32
    :pswitch_2
    const-string v0, "layout/fragment_repayment_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 33
    new-instance v0, Lny/w;

    .line 34
    sget-object v1, Lny/w;->r:Landroidx/databinding/v;

    const/16 p1, 0x8

    sget-object v3, Lny/w;->s:Landroid/util/SparseIntArray;

    const/16 p3, 0x7

    const/4 v4, 0x0

    const/16 v17, 0x6

    const/16 v6, 0xf

    invoke-static {v4, v2, v6, v1, v3}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v18

    .line 35
    aget-object v1, v18, v15

    move-object v3, v1

    check-cast v3, Landroid/widget/TextView;

    aget-object v1, v18, v14

    check-cast v1, Lco/mona/android/core/utils/AmountInputEditText;

    aget-object v6, v18, v13

    check-cast v6, Landroid/widget/TextView;

    const/16 v13, 0xe

    aget-object v13, v18, v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v14, 0xb

    aget-object v14, v18, v14

    check-cast v14, Landroid/view/View;

    aget-object v10, v18, v10

    check-cast v10, Landroid/widget/TextView;

    const/16 v15, 0xc

    aget-object v15, v18, v15

    check-cast v15, Landroid/widget/TextView;

    aget-object v8, v18, v8

    check-cast v8, Lkf/x;

    aget-object v17, v18, v17

    check-cast v17, Landroid/widget/TextView;

    const/16 v19, 0xd

    aget-object v19, v18, v19

    check-cast v19, Landroid/view/View;

    aget-object v9, v18, v9

    check-cast v9, Landroid/widget/Button;

    aget-object v5, v18, v5

    check-cast v5, Landroid/widget/ScrollView;

    aget-object v5, v18, p3

    check-cast v5, Landroid/widget/Button;

    .line 36
    aget-object v20, v18, p1

    if-eqz v20, :cond_3

    check-cast v20, Landroid/view/View;

    invoke-static/range {v20 .. v20}, Lkf/s;->a(Landroid/view/View;)Lkf/s;

    move-result-object v20

    move-object v7, v4

    move-object v4, v1

    move-object v1, v7

    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v14

    move-object v14, v5

    move-object v5, v6

    move-object v6, v13

    move-object v13, v9

    move-object v9, v15

    move-object/from16 v15, v20

    :goto_0
    move-object/from16 v11, v17

    move-object/from16 v12, v19

    goto :goto_1

    :cond_3
    move-object v11, v4

    move-object v4, v1

    move-object v1, v11

    move-object v11, v14

    move-object v14, v5

    move-object v5, v6

    move-object v6, v13

    move-object v13, v9

    move-object v9, v15

    move-object v15, v7

    move-object v7, v11

    move-object v11, v10

    move-object v10, v8

    move-object v8, v11

    goto :goto_0

    .line 37
    :goto_1
    invoke-direct/range {v0 .. v15}, Lny/v;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Lco/mona/android/core/utils/AmountInputEditText;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lkf/x;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/Button;Landroid/widget/Button;Lkf/s;)V

    .line 38
    new-instance v1, La10/c;

    const/16 v3, 0x1b

    invoke-direct {v1, v0, v3}, La10/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lny/w;->p:La10/c;

    const-wide/16 v11, -0x1

    .line 39
    iput-wide v11, v0, Lny/w;->q:J

    .line 40
    iget-object v1, v0, Lny/v;->a:Landroid/widget/TextView;

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 41
    iget-object v1, v0, Lny/v;->b:Lco/mona/android/core/utils/AmountInputEditText;

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    iget-object v1, v0, Lny/v;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 43
    iget-object v1, v0, Lny/v;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 44
    iget-object v1, v0, Lny/v;->h:Lkf/x;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    .line 45
    iget-object v1, v0, Lny/v;->i:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    aget-object v1, v18, v16

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    iget-object v1, v0, Lny/v;->k:Landroid/widget/Button;

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 49
    iget-object v1, v0, Lny/v;->l:Landroid/widget/Button;

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 51
    invoke-virtual {v0}, Lny/w;->invalidateAll()V

    return-object v0

    .line 52
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_repayment is invalid. Received: "

    .line 53
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    move-object v6, v7

    .line 55
    const-string v0, "layout/fragment_crypto_credit_select_credit_deposit_currency_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 56
    new-instance v0, Lny/u;

    .line 57
    sget-object v1, Lny/u;->f:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v10, v6, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v7

    .line 58
    aget-object v1, v7, v14

    check-cast v1, Landroid/widget/FrameLayout;

    aget-object v4, v7, v15

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v7, v13

    check-cast v5, Landroid/widget/TextView;

    move-object/from16 v21, v3

    move-object v3, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v5}, Lny/t;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 59
    iput-wide v11, v0, Lny/u;->e:J

    .line 60
    iget-object v1, v0, Lny/t;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    aget-object v1, v7, v16

    check-cast v1, Landroid/widget/LinearLayout;

    .line 62
    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 63
    iget-object v1, v0, Lny/t;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 65
    invoke-virtual {v0}, Lny/u;->invalidateAll()V

    return-object v0

    .line 66
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_crypto_credit_select_credit_deposit_currency is invalid. Received: "

    .line 67
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 69
    :pswitch_4
    const-string v0, "layout/fragment_crypto_credit_intro_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 70
    new-instance v0, Lny/s;

    invoke-direct {v0, v2}, Lny/s;-><init>(Landroid/view/View;)V

    return-object v0

    .line 71
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_crypto_credit_intro is invalid. Received: "

    .line 72
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    move-object v6, v7

    .line 74
    const-string v0, "layout/fragment_crypto_credit_confirm_credit_deposit_popup_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 75
    new-instance v0, Lny/q;

    .line 76
    sget-object v1, Lny/q;->d:Landroid/util/SparseIntArray;

    invoke-static {v6, v2, v10, v6, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 77
    aget-object v3, v1, v15

    check-cast v3, Lco/mona/android/core/ui/view/MaxHeightFrameLayout;

    aget-object v4, v1, v14

    check-cast v4, Landroid/widget/ProgressBar;

    invoke-direct {v0, v6, v2, v3, v4}, Lny/p;-><init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/core/ui/view/MaxHeightFrameLayout;Landroid/widget/ProgressBar;)V

    .line 78
    iput-wide v11, v0, Lny/q;->c:J

    .line 79
    aget-object v3, v1, v13

    if-eqz v3, :cond_7

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lkf/s;->a(Landroid/view/View;)Lkf/s;

    .line 80
    :cond_7
    aget-object v1, v1, v16

    check-cast v1, Landroid/widget/LinearLayout;

    .line 81
    invoke-virtual {v1, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 83
    invoke-virtual {v0}, Lny/q;->invalidateAll()V

    return-object v0

    .line 84
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_crypto_credit_confirm_credit_deposit_popup is invalid. Received: "

    .line 85
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 86
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 87
    :pswitch_6
    const-string v0, "layout/fragment_crypto_credit_collateral_health_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 88
    new-instance v0, Lny/o;

    invoke-direct {v0, v2}, Lny/o;-><init>(Landroid/view/View;)V

    return-object v0

    .line 89
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_crypto_credit_collateral_health is invalid. Received: "

    .line 90
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    move-object v6, v7

    const/16 p1, 0x8

    const/16 p3, 0x7

    const/16 v17, 0x6

    .line 92
    const-string v0, "layout/fragment_crypto_credit_calculate_collateral_input_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 93
    new-instance v0, Lny/l;

    .line 94
    sget-object v1, Lny/l;->j:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v5, v6, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v18

    .line 95
    aget-object v1, v18, v8

    check-cast v1, Lcom/google/android/material/tabs/TabLayout;

    aget-object v4, v18, p1

    check-cast v4, Lco/mona/android/core/utils/AmountInputEditText;

    aget-object v5, v18, p3

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v5, v18, v14

    check-cast v5, Landroid/widget/TextView;

    aget-object v7, v18, v15

    check-cast v7, Landroid/widget/TextView;

    aget-object v8, v18, v9

    check-cast v8, Lco/mona/android/core/utils/AmountInputEditText;

    aget-object v9, v18, v10

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v9, v18, v13

    check-cast v9, Landroid/widget/TextView;

    aget-object v10, v18, v17

    check-cast v10, Landroid/widget/TextView;

    move-object/from16 v21, v3

    move-object v3, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v10

    move-object v10, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v21

    invoke-direct/range {v0 .. v9}, Lny/k;-><init>(Landroidx/databinding/g;Landroid/view/View;Lcom/google/android/material/tabs/TabLayout;Lco/mona/android/core/utils/AmountInputEditText;Landroid/widget/TextView;Landroid/widget/TextView;Lco/mona/android/core/utils/AmountInputEditText;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 96
    iput-wide v11, v0, Lny/l;->i:J

    .line 97
    iget-object v1, v0, Lny/k;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 98
    aget-object v1, v18, v16

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 99
    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    iget-object v1, v0, Lny/k;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    iget-object v1, v0, Lny/k;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 102
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 103
    invoke-virtual {v0}, Lny/l;->invalidateAll()V

    return-object v0

    .line 104
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_crypto_credit_calculate_collateral_input is invalid. Received: "

    .line 105
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 107
    :pswitch_8
    const-string v0, "layout/fragment_crypto_credit_balance_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 108
    new-instance v0, Lny/h;

    invoke-direct {v0, v2}, Lny/h;-><init>(Landroid/view/View;)V

    return-object v0

    .line 109
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_crypto_credit_balance is invalid. Received: "

    .line 110
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 111
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 112
    :pswitch_9
    const-string v0, "layout/fragment_crypto_credit_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 113
    new-instance v0, Lny/j;

    invoke-direct {v0, v2}, Lny/j;-><init>(Landroid/view/View;)V

    return-object v0

    .line 114
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_crypto_credit is invalid. Received: "

    .line 115
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 117
    :pswitch_a
    const-string v0, "layout/fragment_confirm_credit_deposit_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 118
    new-instance v0, Lny/f;

    invoke-direct {v0, v2}, Lny/f;-><init>(Landroid/view/View;)V

    return-object v0

    .line 119
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_confirm_credit_deposit is invalid. Received: "

    .line 120
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 122
    :pswitch_b
    const-string v0, "layout/fragment_calcute_credit_deposit_collateral_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 123
    new-instance v0, Lny/d;

    invoke-direct {v0, v2}, Lny/d;-><init>(Landroid/view/View;)V

    return-object v0

    .line 124
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_calcute_credit_deposit_collateral is invalid. Received: "

    .line 125
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 126
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_c
    move-object v8, v7

    .line 127
    const-string v0, "layout/activity_crypto_credit_intro_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 128
    new-instance v0, Lny/b;

    .line 129
    sget-object v1, Lny/b;->j:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v9, v8, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 130
    aget-object v4, v1, v10

    check-cast v4, Landroid/widget/LinearLayout;

    aget-object v5, v1, v14

    check-cast v5, Landroid/widget/Button;

    aget-object v6, v1, v15

    check-cast v6, Landroid/widget/TextView;

    aget-object v7, v1, v16

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v1, v1, v13

    check-cast v1, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    move-object/from16 v21, v7

    move-object v7, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v21

    invoke-direct/range {v0 .. v7}, Lny/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lco/mona/android/core/ui/view/CenteredTitleToolbar;)V

    .line 131
    iput-wide v11, v0, Lny/b;->i:J

    .line 132
    iget-object v1, v0, Lny/a;->b:Landroid/widget/Button;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 133
    iget-object v1, v0, Lny/a;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 134
    iget-object v1, v0, Lny/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 135
    iget-object v1, v0, Lny/a;->e:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 136
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 137
    invoke-virtual {v0}, Lny/b;->invalidateAll()V

    return-object v0

    .line 138
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_crypto_credit_intro is invalid. Received: "

    .line 139
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 141
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final getDataBinder(Landroidx/databinding/g;[Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 0

    .line 194
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 195
    :cond_0
    sget-object p1, Lco/mona/android/feature/crypto_credit/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 196
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 197
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "view must have a tag"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getLayoutId(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    sget-object v1, Lly/q;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1
.end method
