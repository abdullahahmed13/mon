.class public Lco/mona/android/feature/card/DataBinderMapperImpl;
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

    sput-object v0, Lco/mona/android/feature/card/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e0035

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0039

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e003a

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0040

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e004c

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e02ce

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0339

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e033a

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e034a

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0483

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0484

    const/16 v3, 0xb

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0485

    const/16 v3, 0xc

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e0486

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

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v1}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/app_legacy_ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/app_legacy_ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/common/tradingui/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/common/tradingui/api/DataBinderMapperImpl;-><init>()V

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

    new-instance v1, Lco/mona/android/doc_scanning/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/doc_scanning/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/home/ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/home/ui/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/home_legacy/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/home_legacy/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_buy_and_sell/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature_crypto_wallet/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_crypto_wallet/api/DataBinderMapperImpl;-><init>()V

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

    new-instance v1, Lco/mona/android/features/navigation_bar/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/features/navigation_bar/api/DataBinderMapperImpl;-><init>()V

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
    .locals 15

    move-object/from16 v2, p2

    .line 1
    sget-object v0, Lco/mona/android/feature/card/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v9, 0x0

    if-lez v0, :cond_e

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/4 v10, 0x0

    const-wide/16 v11, -0x1

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    const-string v0, "layout/fragment_rn_multi_card_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Llq/v;

    .line 5
    sget-object v1, Llq/v;->d:Landroid/util/SparseIntArray;

    invoke-static {v9, v2, v8, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 6
    aget-object v3, v1, v7

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    aget-object v1, v1, v10

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v0, v9, v2, v3, v1}, Llq/u;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;)V

    .line 7
    iput-wide v11, v0, Llq/v;->c:J

    .line 8
    iget-object v1, v0, Llq/u;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 10
    invoke-virtual {v0}, Llq/v;->invalidateAll()V

    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_rn_multi_card is invalid. Received: "

    .line 12
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 14
    :pswitch_1
    const-string v0, "layout/fragment_rn_card_setting_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    new-instance v0, Llq/t;

    .line 16
    sget-object v1, Llq/t;->d:Landroid/util/SparseIntArray;

    invoke-static {v9, v2, v8, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 17
    aget-object v3, v1, v7

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    aget-object v1, v1, v10

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v0, v9, v2, v3, v1}, Llq/s;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;)V

    .line 18
    iput-wide v11, v0, Llq/t;->c:J

    .line 19
    iget-object v1, v0, Llq/s;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 21
    invoke-virtual {v0}, Llq/t;->invalidateAll()V

    return-object v0

    .line 22
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_rn_card_setting is invalid. Received: "

    .line 23
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 25
    :pswitch_2
    const-string v0, "layout/fragment_rn_card_freeze_unfreeze_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 26
    new-instance v0, Llq/r;

    .line 27
    sget-object v1, Llq/r;->c:Landroid/util/SparseIntArray;

    invoke-static {v9, v2, v8, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 28
    aget-object v3, v1, v7

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    aget-object v1, v1, v10

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v0, v9, v2, v1}, Lgb/f3;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 29
    iput-wide v11, v0, Llq/r;->b:J

    .line 30
    iget-object v1, v0, Lgb/f3;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 32
    invoke-virtual {v0}, Llq/r;->invalidateAll()V

    return-object v0

    .line 33
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_rn_card_freeze_unfreeze is invalid. Received: "

    .line 34
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 36
    :pswitch_3
    const-string v0, "layout/fragment_rn_card_details_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 37
    new-instance v0, Lgb/f;

    .line 38
    invoke-static {v9, v2, v7, v9, v9}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 39
    aget-object v1, v1, v10

    check-cast v1, Landroid/widget/FrameLayout;

    const/4 v3, 0x2

    invoke-direct {v0, v9, v2, v1, v3}, Lgb/f;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;I)V

    .line 40
    iput-wide v11, v0, Lgb/f;->c:J

    .line 41
    iget-object v1, v0, Lgb/f;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 43
    invoke-virtual {v0}, Lgb/f;->invalidateAll()V

    return-object v0

    .line 44
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_rn_card_details is invalid. Received: "

    .line 45
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 47
    :pswitch_4
    const-string v0, "layout/fragment_card_tab_host_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 48
    new-instance v0, Llq/q;

    .line 49
    sget-object v1, Llq/q;->h:Landroid/util/SparseIntArray;

    const/4 v13, 0x0

    invoke-static {v13, v2, v6, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v14

    .line 50
    aget-object v1, v14, v7

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    aget-object v5, v14, v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    aget-object v6, v14, v8

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    aget-object v4, v14, v4

    check-cast v4, Landroid/widget/FrameLayout;

    aget-object v3, v14, v3

    move-object v7, v3

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    move-object v3, v6

    move-object v6, v4

    move-object v4, v5

    move-object v5, v3

    move-object v3, v1

    move-object v1, v13

    invoke-direct/range {v0 .. v7}, Llq/p;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroidx/compose/ui/platform/ComposeView;Landroid/widget/FrameLayout;Landroidx/viewpager2/widget/ViewPager2;)V

    .line 51
    iput-wide v11, v0, Llq/q;->g:J

    .line 52
    aget-object v1, v14, v10

    check-cast v1, Landroid/widget/LinearLayout;

    .line 53
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 55
    invoke-virtual {v0}, Llq/q;->invalidateAll()V

    return-object v0

    .line 56
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_card_tab_host is invalid. Received: "

    .line 57
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 59
    :pswitch_5
    const-string v0, "layout/fragment_card_application_landing_popup_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 60
    new-instance v0, Llq/o;

    .line 61
    invoke-static {v9, v2, v7, v9, v9}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 62
    aget-object v1, v1, v10

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v0, v9, v2, v1}, Llq/o;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 63
    iput-wide v11, v0, Llq/o;->b:J

    .line 64
    iget-object v1, v0, Llq/o;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 65
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 66
    invoke-virtual {v0}, Llq/o;->invalidateAll()V

    return-object v0

    .line 67
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_card_application_landing_popup is invalid. Received: "

    .line 68
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 70
    :pswitch_6
    const-string v0, "layout/fragment_card_activation_enter_cvv_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 71
    new-instance v0, Llq/n;

    invoke-direct {v0, v2}, Llq/n;-><init>(Landroid/view/View;)V

    return-object v0

    .line 72
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_card_activation_enter_cvv is invalid. Received: "

    .line 73
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 75
    :pswitch_7
    const-string v0, "layout/dialog_require_tier_upgrade_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 76
    new-instance v0, Llq/l;

    .line 77
    sget-object v1, Llq/l;->j:Landroid/util/SparseIntArray;

    const/16 v13, 0x9

    const/4 v14, 0x0

    invoke-static {v14, v2, v13, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v13

    .line 78
    aget-object v1, v13, v4

    check-cast v1, Landroid/widget/TextView;

    aget-object v3, v13, v3

    move-object v4, v3

    check-cast v4, Landroid/widget/Button;

    aget-object v3, v13, v6

    check-cast v3, Landroid/widget/FrameLayout;

    const/4 v6, 0x7

    aget-object v6, v13, v6

    check-cast v6, Landroid/widget/FrameLayout;

    aget-object v5, v13, v5

    check-cast v5, Landroid/widget/ImageView;

    const/16 v5, 0x8

    aget-object v5, v13, v5

    check-cast v5, Landroid/widget/ProgressBar;

    aget-object v5, v13, v7

    move-object v7, v5

    check-cast v7, Landroid/widget/TextView;

    aget-object v5, v13, v8

    move-object v8, v5

    check-cast v8, Landroid/widget/TextView;

    move-object v5, v3

    move-object v3, v1

    move-object v1, v14

    invoke-direct/range {v0 .. v8}, Llq/k;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 79
    iput-wide v11, v0, Llq/l;->i:J

    .line 80
    iget-object v1, v0, Llq/k;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 81
    iget-object v1, v0, Llq/k;->b:Landroid/widget/Button;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 82
    aget-object v1, v13, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 83
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 84
    iget-object v1, v0, Llq/k;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    iget-object v1, v0, Llq/k;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 87
    invoke-virtual {v0}, Llq/l;->invalidateAll()V

    return-object v0

    .line 88
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for dialog_require_tier_upgrade is invalid. Received: "

    .line 89
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 91
    :pswitch_8
    const-string v0, "layout/activity_credit_card_repayment_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 92
    new-instance v0, Llq/j;

    .line 93
    sget-object v1, Llq/j;->c:Landroid/util/SparseIntArray;

    invoke-static {v9, v2, v8, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 94
    aget-object v3, v1, v7

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    .line 95
    invoke-direct {v0, v9, v2, v10}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 96
    iput-wide v11, v0, Llq/j;->b:J

    .line 97
    aget-object v1, v1, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 98
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 99
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 100
    invoke-virtual {v0}, Llq/j;->invalidateAll()V

    return-object v0

    .line 101
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_credit_card_repayment is invalid. Received: "

    .line 102
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 104
    :pswitch_9
    const-string v0, "layout/activity_card_setting_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 105
    new-instance v0, Llq/h;

    .line 106
    sget-object v1, Llq/h;->c:Landroid/util/SparseIntArray;

    invoke-static {v9, v2, v8, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 107
    aget-object v3, v1, v7

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    .line 108
    invoke-direct {v0, v9, v2, v10}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 109
    iput-wide v11, v0, Llq/h;->b:J

    .line 110
    aget-object v1, v1, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 111
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 112
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 113
    invoke-virtual {v0}, Llq/h;->invalidateAll()V

    return-object v0

    .line 114
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_card_setting is invalid. Received: "

    .line 115
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 116
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 117
    :pswitch_a
    const-string v0, "layout/activity_card_freeze_unfreeze_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 118
    new-instance v0, Llq/f;

    .line 119
    sget-object v1, Llq/f;->c:Landroid/util/SparseIntArray;

    invoke-static {v9, v2, v8, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 120
    aget-object v3, v1, v7

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    .line 121
    invoke-direct {v0, v9, v2, v10}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 122
    iput-wide v11, v0, Llq/f;->b:J

    .line 123
    aget-object v1, v1, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 124
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 125
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 126
    invoke-virtual {v0}, Llq/f;->invalidateAll()V

    return-object v0

    .line 127
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_card_freeze_unfreeze is invalid. Received: "

    .line 128
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 130
    :pswitch_b
    const-string v0, "layout/activity_card_details_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 131
    new-instance v0, Llq/d;

    .line 132
    sget-object v1, Llq/d;->c:Landroid/util/SparseIntArray;

    invoke-static {v9, v2, v8, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 133
    aget-object v3, v1, v7

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    .line 134
    invoke-direct {v0, v9, v2, v10}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 135
    iput-wide v11, v0, Llq/d;->b:J

    .line 136
    aget-object v1, v1, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 137
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 138
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 139
    invoke-virtual {v0}, Llq/d;->invalidateAll()V

    return-object v0

    .line 140
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_card_details is invalid. Received: "

    .line 141
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 142
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 143
    :pswitch_c
    const-string v0, "layout/activity_card_application_step_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 144
    new-instance v0, Llq/b;

    .line 145
    sget-object v1, Llq/b;->c:Landroid/util/SparseIntArray;

    invoke-static {v9, v2, v8, v9, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 146
    aget-object v3, v1, v7

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    .line 147
    invoke-direct {v0, v9, v2, v10}, Landroidx/databinding/a0;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 148
    iput-wide v11, v0, Llq/b;->b:J

    .line 149
    aget-object v1, v1, v10

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 150
    invoke-virtual {v1, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 151
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 152
    invoke-virtual {v0}, Llq/b;->invalidateAll()V

    return-object v0

    .line 153
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_card_application_step is invalid. Received: "

    .line 154
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 156
    :cond_d
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_0
    return-object v9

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

    .line 209
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    sget-object p1, Lco/mona/android/feature/card/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 211
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 212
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
    sget-object v1, Lno/a;->a:Ljava/util/HashMap;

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
