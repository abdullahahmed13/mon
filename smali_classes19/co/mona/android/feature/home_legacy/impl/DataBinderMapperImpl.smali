.class public Lco/mona/android/feature/home_legacy/impl/DataBinderMapperImpl;
.super Landroidx/databinding/f;
.source "SourceFile"


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lco/mona/android/feature/home_legacy/impl/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e0076

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e02c5

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0329

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03ad

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03ae

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03b1

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e043d

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0440

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04ad

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b56

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0b62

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

    const/16 v1, 0x34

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

    new-instance v1, Lco/mona/android/feature/card_legacy/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card_legacy/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/crypto_credit/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/crypto_credit/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/dust_conversion/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/dust_conversion/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/googlePay/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/googlePay/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/home_legacy/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/home_legacy/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/news/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/news/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/news/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/news/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/pay/cryptoPay/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/pay/cryptoPay/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/referral/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/referral/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/supercharger/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/supercharger/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/supercharger/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/supercharger/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/target_price/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/target_price/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/target_price/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/target_price/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/transactable/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/transactable/domain/DataBinderMapperImpl;-><init>()V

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

    new-instance v1, Lco/mona/android/feature_crypto_wallet/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_crypto_wallet/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_entity_migration/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_entity_migration/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_passcode/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_setting/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_setting/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_setting/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_setting/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/fiat_wallet/legacy/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/fiat_wallet/legacy/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/navigation_bar/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/navigation_bar/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/navigation_bar/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/navigation_bar/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/staking/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/staking/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/crypto_earn/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/yield/crypto_earn/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/features/yield/defi_borrow/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/yield/defi_borrow/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/lockUp/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/lockUp/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/lowLiquidity/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/lowLiquidity/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/nadex/ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/nadex/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/originpay/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/originpay/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/profile_setting/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/profile_setting/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/recurring_buy/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/recurring_buy/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/transactionList/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/transactionList/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/transaction_list/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/transaction_list/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/university/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/university/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/university/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/university/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDataBinder(Landroidx/databinding/g;Landroid/view/View;I)Landroidx/databinding/a0;
    .locals 18

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/feature/home_legacy/impl/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_d

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v4, 0x9

    const/4 v5, 0x4

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/4 v9, 0x0

    const-wide/16 v13, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v15, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    const-string v0, "layout/view_home_total_balance_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lq40/o;

    invoke-direct {v0, v2}, Lq40/o;-><init>(Landroid/view/View;)V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_home_total_balance is invalid. Received: "

    .line 6
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :pswitch_1
    const-string v0, "layout/view_end_of_year_banner_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Lq40/n;

    invoke-direct {v0, v2}, Lq40/n;-><init>(Landroid/view/View;)V

    return-object v0

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for view_end_of_year_banner is invalid. Received: "

    .line 11
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :pswitch_2
    const-string v0, "layout/fragment_trade_popup_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    new-instance v0, Lq40/m;

    .line 15
    sget-object v1, Lq40/m;->d:Landroidx/databinding/v;

    sget-object v3, Lq40/m;->e:Landroid/util/SparseIntArray;

    invoke-static {v12, v2, v15, v1, v3}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 16
    aget-object v3, v1, v11

    check-cast v3, Lq40/e;

    .line 17
    aget-object v4, v1, v10

    if-eqz v4, :cond_2

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Ld01/l0;->a(Landroid/view/View;)Ld01/l0;

    .line 18
    :cond_2
    invoke-direct {v0, v12, v2, v3}, Ld21/z;-><init>(Landroidx/databinding/g;Landroid/view/View;Ljava/lang/Object;)V

    .line 19
    iput-wide v13, v0, Lq40/m;->c:J

    .line 20
    iget-object v3, v0, Ld21/z;->a:Ljava/lang/Object;

    check-cast v3, Lq40/e;

    invoke-virtual {v0, v3}, Landroidx/databinding/a0;->setContainedBinding(Landroidx/databinding/a0;)V

    .line 21
    aget-object v1, v1, v9

    check-cast v1, Landroid/widget/LinearLayout;

    .line 22
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 24
    invoke-virtual {v0}, Lq40/m;->invalidateAll()V

    return-object v0

    .line 25
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_trade_popup is invalid. Received: "

    .line 26
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :pswitch_3
    const-string v0, "layout/fragment_nft_promo_dialog_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 29
    new-instance v0, Lq40/l;

    .line 30
    sget-object v1, Lq40/l;->g:Landroid/util/SparseIntArray;

    const/16 p1, 0x8

    const/4 v3, 0x0

    invoke-static {v3, v2, v4, v12, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v16

    .line 31
    aget-object v1, v16, p1

    check-cast v1, Landroid/widget/Button;

    aget-object v4, v16, v10

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    aget-object v4, v16, v11

    check-cast v4, Landroidx/constraintlayout/widget/Guideline;

    aget-object v4, v16, v8

    check-cast v4, Landroid/widget/ImageView;

    aget-object v4, v16, v15

    check-cast v4, Landroid/widget/ImageView;

    aget-object v7, v16, v7

    check-cast v7, Landroid/widget/ImageView;

    aget-object v6, v16, v6

    check-cast v6, Landroid/widget/TextView;

    aget-object v5, v16, v5

    check-cast v5, Landroid/widget/TextView;

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    invoke-direct/range {v0 .. v6}, Lq40/k;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 32
    iput-wide v13, v0, Lq40/l;->f:J

    .line 33
    aget-object v1, v16, v9

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 34
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 35
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 36
    invoke-virtual {v0}, Lq40/l;->invalidateAll()V

    return-object v0

    .line 37
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_nft_promo_dialog is invalid. Received: "

    .line 38
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 40
    :pswitch_4
    const-string v0, "layout/fragment_navigation_bar_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 41
    new-instance v0, Lq40/j;

    .line 42
    sget-object v1, Lq40/j;->b:Landroid/util/SparseIntArray;

    invoke-static {v12, v2, v15, v12, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 43
    aget-object v3, v1, v11

    check-cast v3, Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    aget-object v3, v1, v10

    check-cast v3, Landroid/widget/ImageView;

    .line 44
    invoke-direct {v0, v12, v2, v9}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-wide v13, v0, Lq40/j;->a:J

    .line 46
    aget-object v1, v1, v9

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 49
    invoke-virtual {v0}, Lq40/j;->invalidateAll()V

    return-object v0

    .line 50
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_navigation_bar is invalid. Received: "

    .line 51
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 53
    :pswitch_5
    const-string v0, "layout/fragment_dialog_withdrawal_lock_promo_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 54
    new-instance v0, Lgu/p5;

    invoke-direct {v0, v2}, Lgu/p5;-><init>(Landroid/view/View;)V

    return-object v0

    .line 55
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_dialog_withdrawal_lock_promo is invalid. Received: "

    .line 56
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 58
    :pswitch_6
    const-string v0, "layout/fragment_dialog_unversity_entry_promo_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 59
    new-instance v0, Lq40/i;

    .line 60
    sget-object v1, Lq40/i;->h:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v8, v12, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v8

    .line 61
    aget-object v1, v8, v7

    check-cast v1, Landroid/widget/Button;

    aget-object v4, v8, v10

    check-cast v4, Landroid/widget/ImageView;

    aget-object v4, v8, v5

    check-cast v4, Landroid/widget/TextView;

    aget-object v5, v8, v11

    check-cast v5, Landroid/widget/TextView;

    aget-object v6, v8, v6

    check-cast v6, Landroid/widget/TextView;

    aget-object v7, v8, v15

    check-cast v7, Landroid/widget/TextView;

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v7}, Lq40/h;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 62
    iput-wide v13, v0, Lq40/i;->g:J

    .line 63
    aget-object v1, v8, v9

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 66
    invoke-virtual {v0}, Lq40/i;->invalidateAll()V

    return-object v0

    .line 67
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_dialog_unversity_entry_promo is invalid. Received: "

    .line 68
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :pswitch_7
    const-string v0, "layout/fragment_dialog_trusted_device_promo_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 71
    new-instance v0, Lq40/g;

    invoke-direct {v0, v2}, Lq40/g;-><init>(Landroid/view/View;)V

    return-object v0

    .line 72
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_dialog_trusted_device_promo is invalid. Received: "

    .line 73
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :pswitch_8
    const-string v0, "layout/fragment_buy_sell_option_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 76
    new-instance v0, Lq40/f;

    invoke-direct {v0, v2}, Lq40/f;-><init>(Landroid/view/View;)V

    return-object v0

    .line 77
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_buy_sell_option is invalid. Received: "

    .line 78
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 80
    :pswitch_9
    const-string v0, "layout/dialog_fragment_booking_com_promo_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 81
    new-instance v0, Lq40/d;

    .line 82
    sget-object v1, Lq40/d;->i:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v8, v12, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v8

    .line 83
    aget-object v1, v8, v15

    check-cast v1, Landroid/widget/Button;

    aget-object v4, v8, v6

    check-cast v4, Landroid/widget/ImageView;

    aget-object v5, v8, v5

    check-cast v5, Landroid/widget/ImageView;

    aget-object v5, v8, v7

    check-cast v5, Landroid/widget/TextView;

    aget-object v6, v8, v10

    check-cast v6, Landroid/widget/TextView;

    aget-object v7, v8, v11

    check-cast v7, Landroid/widget/TextView;

    move-object/from16 v17, v3

    move-object v3, v1

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v7}, Lq40/c;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 84
    iput-wide v13, v0, Lq40/d;->h:J

    .line 85
    iget-object v1, v0, Lq40/c;->a:Landroid/widget/Button;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    aget-object v1, v8, v9

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 87
    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    iget-object v1, v0, Lq40/c;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 89
    iget-object v1, v0, Lq40/c;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 91
    invoke-virtual {v0}, Lq40/d;->invalidateAll()V

    return-object v0

    .line 92
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for dialog_fragment_booking_com_promo is invalid. Received: "

    .line 93
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 94
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    const/16 p1, 0x8

    .line 95
    const-string v0, "layout/activity_home_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 96
    new-instance v0, Lq40/b;

    .line 97
    sget-object v1, Lq40/b;->l:Landroid/util/SparseIntArray;

    const/16 v3, 0xb

    move/from16 p3, v4

    const/4 v4, 0x0

    invoke-static {v4, v2, v3, v12, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 98
    aget-object v3, v1, v5

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    aget-object v3, v1, v9

    check-cast v3, Landroidx/drawerlayout/widget/DrawerLayout;

    aget-object v5, v1, v8

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    aget-object v7, v1, v7

    check-cast v7, Landroid/widget/FrameLayout;

    const/16 v8, 0xa

    aget-object v8, v1, v8

    check-cast v8, Landroid/widget/FrameLayout;

    aget-object v9, v1, v11

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v11, v1, p3

    check-cast v11, Lcom/google/android/material/navigation/NavigationView;

    aget-object v10, v1, v10

    check-cast v10, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    aget-object v11, v1, v15

    check-cast v11, Landroid/view/View;

    aget-object v6, v1, v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    aget-object v1, v1, p1

    check-cast v1, Landroid/webkit/WebView;

    move-object/from16 v17, v11

    move-object v11, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v7

    move-object v7, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v10

    move-object v10, v6

    move-object v6, v8

    move-object/from16 v8, v17

    invoke-direct/range {v0 .. v11}, Lq40/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/drawerlayout/widget/DrawerLayout;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/view/View;Landroidx/viewpager2/widget/ViewPager2;Landroid/webkit/WebView;)V

    .line 99
    iput-wide v13, v0, Lq40/b;->k:J

    .line 100
    iget-object v1, v0, Lq40/a;->a:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v1, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 102
    invoke-virtual {v0}, Lq40/b;->invalidateAll()V

    return-object v0

    .line 103
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_home is invalid. Received: "

    .line 104
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 106
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    :goto_0
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 151
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 152
    :cond_0
    sget-object p1, Lco/mona/android/feature/home_legacy/impl/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 153
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 154
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "view must have a tag"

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
    sget-object v1, Lp40/a;->a:Ljava/util/HashMap;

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
