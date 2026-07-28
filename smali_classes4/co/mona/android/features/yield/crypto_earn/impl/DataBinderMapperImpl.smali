.class public Lco/mona/android/features/yield/crypto_earn/impl/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/features/yield/crypto_earn/impl/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e0051

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0059

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e02da

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e02db

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e02dc

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e02dd

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e02de

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e02df

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e02e0

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e037c

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03b8

    const/16 v3, 0xb

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03b9

    const/16 v3, 0xc

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03ba

    const/16 v3, 0xd

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03bb

    const/16 v3, 0xe

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0514

    const/16 v3, 0xf

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a73

    const/16 v3, 0x10

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a74

    const/16 v3, 0x11

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a75

    const/16 v3, 0x12

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a76

    const/16 v3, 0x13

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a77

    const/16 v3, 0x14

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0a78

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

    const/16 v1, 0x17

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

    new-instance v1, Lco/mona/android/core/config/impl/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/core/config/impl/DataBinderMapperImpl;-><init>()V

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

    new-instance v1, Lco/mona/android/feature_setting/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_setting/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/crypto_earn/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/yield/crypto_earn/api/DataBinderMapperImpl;-><init>()V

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
    .locals 21

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/features/yield/crypto_earn/impl/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_16

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v3, 0x6

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/16 v16, 0x0

    const-wide/16 v10, -0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    const-string v0, "layout/row_earn_transaction_list_header_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lx12/y;

    .line 5
    sget-object v1, Lx12/y;->f:Landroid/util/SparseIntArray;

    invoke-static {v8, v2, v6, v8, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 6
    aget-object v3, v1, v7

    check-cast v3, Landroid/widget/TextView;

    aget-object v4, v1, v9

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {v0, v8, v2, v3, v4}, Lx12/x;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 7
    iput-wide v10, v0, Lx12/y;->e:J

    .line 8
    aget-object v1, v1, v16

    check-cast v1, Landroid/widget/LinearLayout;

    .line 9
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    iget-object v1, v0, Lx12/x;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 12
    invoke-virtual {v0}, Lx12/y;->invalidateAll()V

    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_earn_transaction_list_header is invalid. Received: "

    .line 14
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 16
    :pswitch_1
    const-string v0, "layout/row_earn_transaction_item_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    new-instance v0, Lx12/w;

    .line 18
    sget-object v1, Lx12/w;->j:Landroid/util/SparseIntArray;

    invoke-static {v12, v2, v3, v8, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 19
    aget-object v3, v1, v4

    check-cast v3, Landroid/view/View;

    aget-object v4, v1, v7

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v1, v5

    check-cast v5, Landroid/widget/LinearLayout;

    aget-object v5, v1, v9

    check-cast v5, Landroid/widget/TextView;

    aget-object v6, v1, v6

    check-cast v6, Landroid/widget/ImageView;

    aget-object v1, v1, v16

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, v12

    invoke-direct/range {v0 .. v7}, Lx12/v;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 20
    iput-wide v10, v0, Lx12/w;->i:J

    .line 21
    iget-object v1, v0, Lx12/v;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 22
    iget-object v1, v0, Lx12/v;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    iget-object v1, v0, Lx12/v;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 25
    invoke-virtual {v0}, Lx12/w;->invalidateAll()V

    return-object v0

    .line 26
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_earn_transaction_item is invalid. Received: "

    .line 27
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :pswitch_2
    const-string v0, "layout/row_earn_deposit_currency_list_section_label_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 30
    new-instance v0, Lx12/u;

    invoke-direct {v0, v2}, Lx12/u;-><init>(Landroid/view/View;)V

    return-object v0

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_earn_deposit_currency_list_section_label is invalid. Received: "

    .line 32
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 34
    :pswitch_3
    const-string v0, "layout/row_earn_deposit_currency_list_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 35
    new-instance v0, Lx12/t;

    invoke-direct {v0, v2}, Lx12/t;-><init>(Landroid/view/View;)V

    return-object v0

    .line 36
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_earn_deposit_currency_list is invalid. Received: "

    .line 37
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 39
    :pswitch_4
    const-string v0, "layout/row_earn_completed_terms_item_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 40
    new-instance v0, Lx12/r;

    invoke-direct {v0, v2}, Lx12/r;-><init>(Landroid/view/View;)V

    return-object v0

    .line 41
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_earn_completed_terms_item is invalid. Received: "

    .line 42
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 44
    :pswitch_5
    const-string v0, "layout/row_earn_completed_term_group_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 45
    new-instance v0, Lx12/q;

    .line 46
    invoke-static {v8, v2, v6, v8, v8}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 47
    aget-object v3, v1, v7

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    aget-object v4, v1, v9

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {v0, v8, v2, v3, v4}, Lx12/q;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;)V

    .line 48
    iput-wide v10, v0, Lx12/q;->d:J

    .line 49
    aget-object v1, v1, v16

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51
    iget-object v1, v0, Lx12/q;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 52
    iget-object v1, v0, Lx12/q;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 54
    invoke-virtual {v0}, Lx12/q;->invalidateAll()V

    return-object v0

    .line 55
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for row_earn_completed_term_group is invalid. Received: "

    .line 56
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :pswitch_6
    const-string v0, "layout/fragment_withdraw_action_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 59
    new-instance v0, Lx12/p;

    .line 60
    sget-object v1, Lx12/p;->r:Landroidx/databinding/v;

    sget-object v12, Lx12/p;->s:Landroid/util/SparseIntArray;

    const/4 v13, 0x0

    const/16 v14, 0x10

    invoke-static {v13, v2, v14, v1, v12}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v17

    const/16 v1, 0xc

    .line 61
    aget-object v1, v17, v1

    check-cast v1, Lco/mona/android/core/utils/AmountInputEditText;

    aget-object v9, v17, v9

    check-cast v9, Landroid/widget/TextView;

    const/16 v12, 0xb

    aget-object v12, v17, v12

    check-cast v12, Landroid/widget/TextView;

    const/16 v14, 0xa

    aget-object v14, v17, v14

    check-cast v14, Landroid/view/View;

    const/16 v15, 0xd

    aget-object v15, v17, v15

    check-cast v15, Landroid/widget/TextView;

    const/16 v18, 0x8

    aget-object v18, v17, v18

    check-cast v18, Lkf/x;

    aget-object v3, v17, v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v19, 0x9

    aget-object v19, v17, v19

    check-cast v19, Landroidx/core/widget/NestedScrollView;

    const/16 v19, 0xf

    aget-object v19, v17, v19

    check-cast v19, Landroid/widget/Button;

    const/16 v20, 0xe

    aget-object v20, v17, v20

    check-cast v20, Landroid/widget/FrameLayout;

    aget-object v7, v17, v7

    check-cast v7, Landroid/widget/Button;

    aget-object v6, v17, v6

    check-cast v6, Landroid/widget/Button;

    aget-object v5, v17, v5

    check-cast v5, Landroid/widget/Button;

    aget-object v4, v17, v4

    check-cast v4, Landroid/widget/Button;

    move-object v8, v3

    move-object v3, v1

    move-object v1, v13

    move-object v13, v6

    move-object v6, v14

    move-object v14, v5

    move-object v5, v12

    move-object v12, v7

    move-object v7, v15

    move-object v15, v4

    move-object v4, v9

    move-object v9, v8

    move-object/from16 v8, v18

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    invoke-direct/range {v0 .. v15}, Lx12/o;-><init>(Landroidx/databinding/g;Landroid/view/View;Lco/mona/android/core/utils/AmountInputEditText;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Lkf/x;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;)V

    const-wide/16 v10, -0x1

    .line 62
    iput-wide v10, v0, Lx12/p;->q:J

    .line 63
    iget-object v1, v0, Lx12/o;->b:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    iget-object v1, v0, Lx12/o;->f:Lkf/x;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    .line 65
    aget-object v1, v17, v16

    check-cast v1, Landroid/widget/LinearLayout;

    .line 66
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x7

    .line 67
    aget-object v1, v17, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    iget-object v1, v0, Lx12/o;->g:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    iget-object v1, v0, Lx12/o;->j:Landroid/widget/Button;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    iget-object v1, v0, Lx12/o;->k:Landroid/widget/Button;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    iget-object v1, v0, Lx12/o;->l:Landroid/widget/Button;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    iget-object v1, v0, Lx12/o;->m:Landroid/widget/Button;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 75
    invoke-virtual {v0}, Lx12/p;->invalidateAll()V

    return-object v0

    .line 76
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_withdraw_action is invalid. Received: "

    .line 77
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :pswitch_7
    const-string v0, "layout/fragment_earn_transaction_list_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 80
    new-instance v0, Lx12/n;

    .line 81
    invoke-static {v8, v2, v7, v8, v8}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 82
    aget-object v3, v1, v9

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v0, v8, v2, v3}, Lx12/n;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 83
    iput-wide v10, v0, Lx12/n;->c:J

    .line 84
    aget-object v1, v1, v16

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    .line 85
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    iget-object v1, v0, Lx12/n;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 88
    invoke-virtual {v0}, Lx12/n;->invalidateAll()V

    return-object v0

    .line 89
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_earn_transaction_list is invalid. Received: "

    .line 90
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 92
    :pswitch_8
    const-string v0, "layout/fragment_earn_program_detail_fragment_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 93
    new-instance v0, Lx12/m;

    .line 94
    sget-object v1, Lx12/m;->f:Landroidx/databinding/v;

    sget-object v12, Lx12/m;->g:Landroid/util/SparseIntArray;

    const/4 v13, 0x0

    invoke-static {v13, v2, v3, v1, v12}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v12

    .line 95
    aget-object v1, v12, v5

    move-object v3, v1

    check-cast v3, Lx12/e;

    aget-object v1, v12, v4

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    aget-object v1, v12, v9

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    aget-object v1, v12, v6

    move-object v5, v1

    check-cast v5, Lx12/d;

    move-object v1, v13

    invoke-direct/range {v0 .. v5}, Lx12/l;-><init>(Landroidx/databinding/g;Landroid/view/View;Lx12/e;Lco/mona/android/core/ui/view/CenteredTitleToolbar;Lx12/d;)V

    .line 96
    iput-wide v10, v0, Lx12/m;->e:J

    .line 97
    iget-object v1, v0, Lx12/l;->a:Lx12/e;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    .line 98
    aget-object v1, v12, v16

    check-cast v1, Landroid/widget/LinearLayout;

    .line 99
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 100
    aget-object v1, v12, v7

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 101
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 102
    iget-object v1, v0, Lx12/l;->b:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 103
    iget-object v1, v0, Lx12/l;->c:Lx12/d;

    invoke-virtual {v0, v1}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    .line 104
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 105
    invoke-virtual {v0}, Lx12/m;->invalidateAll()V

    return-object v0

    .line 106
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_earn_program_detail_fragment is invalid. Received: "

    .line 107
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 108
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 109
    :pswitch_9
    const-string v0, "layout/fragment_earn_change_reward_coin_page_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 110
    new-instance v0, Lx12/k;

    .line 111
    sget-object v1, Lx12/k;->e:Landroid/util/SparseIntArray;

    invoke-static {v8, v2, v6, v8, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 112
    aget-object v3, v1, v7

    check-cast v3, Landroid/widget/FrameLayout;

    aget-object v4, v1, v9

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-direct {v0, v8, v2, v3, v4}, Lx12/j;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    .line 113
    iput-wide v10, v0, Lx12/k;->d:J

    .line 114
    aget-object v1, v1, v16

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 115
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 116
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 117
    invoke-virtual {v0}, Lx12/k;->invalidateAll()V

    return-object v0

    .line 118
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_earn_change_reward_coin_page is invalid. Received: "

    .line 119
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 120
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 121
    :pswitch_a
    const-string v0, "layout/fragment_earn_change_reward_coin_currency_list_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 122
    new-instance v0, Lx12/i;

    const/4 v1, 0x0

    .line 123
    invoke-static {v1, v2, v5, v8, v8}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v12

    .line 124
    aget-object v3, v12, v6

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    aget-object v4, v12, v7

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v12, v9

    check-cast v5, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v5}, Lx12/i;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 125
    iput-wide v10, v0, Lx12/i;->e:J

    .line 126
    aget-object v1, v12, v16

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 127
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    iget-object v1, v0, Lx12/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 129
    iget-object v1, v0, Lx12/i;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 130
    iget-object v1, v0, Lx12/i;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 131
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 132
    invoke-virtual {v0}, Lx12/i;->invalidateAll()V

    return-object v0

    .line 133
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_earn_change_reward_coin_currency_list is invalid. Received: "

    .line 134
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 135
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    move-object v0, v12

    .line 136
    const-string v3, "layout/fragment_crypto_earn_completed_terms_0"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 137
    new-instance v1, Lx12/h;

    .line 138
    invoke-static {v0, v2, v7, v8, v8}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v3

    .line 139
    aget-object v4, v3, v9

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    aget-object v3, v3, v16

    check-cast v3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-direct {v1, v0, v2, v4, v3}, Lx12/h;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 140
    iput-wide v10, v1, Lx12/h;->d:J

    .line 141
    iget-object v0, v1, Lx12/h;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 142
    iget-object v0, v1, Lx12/h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 143
    invoke-virtual {v1, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 144
    invoke-virtual {v1}, Lx12/h;->invalidateAll()V

    return-object v1

    .line 145
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_crypto_earn_completed_terms is invalid. Received: "

    .line 146
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 148
    :pswitch_c
    const-string v0, "layout/earn_view_completed_terms_view_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 149
    new-instance v0, Lkf/z;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2}, Lkf/z;-><init>(ILandroid/view/View;)V

    return-object v0

    .line 150
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for earn_view_completed_terms_view is invalid. Received: "

    .line 151
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 152
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 153
    :pswitch_d
    const-string v0, "layout/earn_search_bar_view_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 154
    new-instance v0, Lx12/g;

    .line 155
    sget-object v1, Lx12/g;->d:Landroid/util/SparseIntArray;

    invoke-static {v8, v2, v6, v8, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 156
    aget-object v3, v1, v7

    check-cast v3, Landroid/widget/ImageView;

    aget-object v3, v1, v9

    check-cast v3, Landroid/widget/EditText;

    invoke-direct {v0, v8, v2, v3}, Ld21/z;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/EditText;)V

    .line 157
    iput-wide v10, v0, Lx12/g;->c:J

    .line 158
    aget-object v1, v1, v16

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 159
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 160
    iget-object v1, v0, Ld21/z;->a:Ljava/lang/Object;

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 161
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 162
    invoke-virtual {v0}, Lx12/g;->invalidateAll()V

    return-object v0

    .line 163
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for earn_search_bar_view is invalid. Received: "

    .line 164
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 165
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 166
    :pswitch_e
    const-string v0, "layout/earn_program_detail_info_view_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 167
    new-instance v0, Lx12/f;

    invoke-direct {v0, v2}, Lx12/f;-><init>(Landroid/view/View;)V

    return-object v0

    .line 168
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for earn_program_detail_info_view is invalid. Received: "

    .line 169
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 170
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 171
    :pswitch_f
    const-string v0, "layout/earn_portfolio_total_earnings_view_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 172
    new-instance v0, Lkf/z;

    .line 173
    invoke-static {v8, v2, v6, v8, v8}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 174
    aget-object v3, v1, v7

    check-cast v3, Landroid/widget/TextView;

    aget-object v4, v1, v9

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {v0, v8, v2, v3, v4}, Lkf/z;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 175
    iput-wide v10, v0, Lkf/z;->c:J

    .line 176
    aget-object v1, v1, v16

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 177
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 178
    iget-object v1, v0, Lkf/z;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 179
    iget-object v1, v0, Lkf/z;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 180
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 181
    invoke-virtual {v0}, Lkf/z;->invalidateAll()V

    return-object v0

    .line 182
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for earn_portfolio_total_earnings_view is invalid. Received: "

    .line 183
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 184
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 185
    :pswitch_10
    const-string v0, "layout/earn_portfolio_total_balance_view_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 186
    new-instance v0, Lx12/d;

    const/4 v1, 0x0

    .line 187
    invoke-static {v1, v2, v4, v8, v8}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v12

    .line 188
    aget-object v3, v12, v5

    check-cast v3, Landroid/widget/TextView;

    aget-object v4, v12, v7

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v12, v9

    check-cast v5, Landroid/widget/TextView;

    aget-object v6, v12, v6

    check-cast v6, Landroid/widget/TextView;

    invoke-direct/range {v0 .. v6}, Lx12/d;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 189
    iput-wide v10, v0, Lx12/d;->i:J

    .line 190
    aget-object v1, v12, v16

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 191
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 192
    iget-object v1, v0, Lx12/d;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 193
    iget-object v1, v0, Lx12/d;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 194
    iget-object v1, v0, Lx12/d;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 195
    iget-object v1, v0, Lx12/d;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 196
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 197
    invoke-virtual {v0}, Lx12/d;->invalidateAll()V

    return-object v0

    .line 198
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for earn_portfolio_total_balance_view is invalid. Received: "

    .line 199
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 201
    :pswitch_11
    const-string v0, "layout/earn_portfolio_no_active_program_view_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 202
    new-instance v0, Lp12/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, Lp12/a;-><init>(ILandroid/view/View;)V

    return-object v0

    .line 203
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for earn_portfolio_no_active_program_view is invalid. Received: "

    .line 204
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 205
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 206
    :pswitch_12
    const-string v0, "layout/earn_no_search_result_view_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 207
    new-instance v0, Lkf/z;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2}, Lkf/z;-><init>(ILandroid/view/View;)V

    return-object v0

    .line 208
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for earn_no_search_result_view is invalid. Received: "

    .line 209
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 210
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 211
    :pswitch_13
    const-string v0, "layout/activity_earn_program_detail_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 212
    new-instance v0, Lkf/z;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2}, Lkf/z;-><init>(ILandroid/view/View;)V

    return-object v0

    .line 213
    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_earn_program_detail is invalid. Received: "

    .line 214
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 215
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 216
    :pswitch_14
    const-string v0, "layout/activity_crypto_earn_completed_terms_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 217
    new-instance v0, Lx12/b;

    .line 218
    sget-object v1, Lx12/b;->e:Landroid/util/SparseIntArray;

    invoke-static {v8, v2, v5, v8, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 219
    aget-object v3, v1, v6

    check-cast v3, Landroid/widget/ImageView;

    aget-object v4, v1, v7

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v4, v1, v9

    check-cast v4, Landroid/widget/TextView;

    invoke-direct {v0, v8, v2, v3, v4}, Lx12/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 220
    iput-wide v10, v0, Lx12/b;->d:J

    .line 221
    aget-object v1, v1, v16

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 222
    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 223
    iget-object v1, v0, Lx12/a;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 224
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 225
    invoke-virtual {v0}, Lx12/b;->invalidateAll()V

    return-object v0

    .line 226
    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_crypto_earn_completed_terms is invalid. Received: "

    .line 227
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 228
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 229
    :cond_15
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_0
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final getDataBinder(Landroidx/databinding/g;[Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 0

    .line 314
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 315
    :cond_0
    sget-object p1, Lco/mona/android/features/yield/crypto_earn/impl/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 316
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 317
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
    sget-object v1, Lu12/a;->a:Ljava/util/HashMap;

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
