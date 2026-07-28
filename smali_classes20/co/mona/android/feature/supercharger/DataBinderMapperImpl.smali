.class public Lco/mona/android/feature/supercharger/DataBinderMapperImpl;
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

    sput-object v0, Lco/mona/android/feature/supercharger/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0e00e0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e00e1

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e00e2

    const/4 v3, 0x3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e03ac

    const/4 v3, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e049f

    const/4 v3, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04a0

    const/4 v3, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04a1

    const/4 v3, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04a2

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04a3

    const/16 v3, 0x9

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04a4

    const/16 v3, 0xa

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0e04a6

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

    new-instance v1, Lco/mona/android/app_legacy_ui/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/app_legacy_ui/DataBinderMapperImpl;-><init>()V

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

    new-instance v1, Lco/mona/android/feature/card/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/card_legacy/domain/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/home_legacy/api/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/home_legacy/api/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lco/mona/android/feature/supercharger/domain/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature/supercharger/domain/DataBinderMapperImpl;-><init>()V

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

    new-instance v1, Lco/mona/android/feature_setting/DataBinderMapperImpl;

    invoke-direct {v1}, Lco/mona/android/feature_setting/DataBinderMapperImpl;-><init>()V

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
    sget-object v0, Lco/mona/android/feature/supercharger/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    move/from16 v1, p3

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_c

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v3, 0x5

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x3

    const/4 v11, 0x4

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 3
    :pswitch_0
    const-string v0, "layout/fragment_supercharger_withdrawal_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lxh0/u;

    invoke-direct {v0, v2}, Lxh0/u;-><init>(Landroid/view/View;)V

    return-object v0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_supercharger_withdrawal is invalid. Received: "

    .line 6
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 8
    :pswitch_1
    const-string v0, "layout/fragment_supercharger_pool_detail_no_action_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 9
    new-instance v0, Lxh0/s;

    invoke-direct {v0, v2}, Lxh0/s;-><init>(Landroid/view/View;)V

    return-object v0

    .line 10
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_supercharger_pool_detail_no_action is invalid. Received: "

    .line 11
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 13
    :pswitch_2
    const-string v0, "layout/fragment_supercharger_pool_detail_charging_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    new-instance v0, Lxh0/q;

    invoke-direct {v0, v2}, Lxh0/q;-><init>(Landroid/view/View;)V

    return-object v0

    .line 15
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_supercharger_pool_detail_charging is invalid. Received: "

    .line 16
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :pswitch_3
    const-string v0, "layout/fragment_supercharger_pool_detail_acceptance_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    new-instance v0, Lxh0/o;

    invoke-direct {v0, v2}, Lxh0/o;-><init>(Landroid/view/View;)V

    return-object v0

    .line 20
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_supercharger_pool_detail_acceptance is invalid. Received: "

    .line 21
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 23
    :pswitch_4
    const-string v0, "layout/fragment_supercharger_deposit_tnc_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    new-instance v0, Lxh0/n;

    invoke-direct {v0, v2}, Lxh0/n;-><init>(Landroid/view/View;)V

    return-object v0

    .line 25
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_supercharger_deposit_tnc is invalid. Received: "

    .line 26
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 28
    :pswitch_5
    const-string v0, "layout/fragment_supercharger_deposit_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 29
    new-instance v0, Lxh0/l;

    invoke-direct {v0, v2}, Lxh0/l;-><init>(Landroid/view/View;)V

    return-object v0

    .line 30
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_supercharger_deposit is invalid. Received: "

    .line 31
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 33
    :pswitch_6
    const-string v0, "layout/fragment_supercharger_dashboard_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 34
    new-instance v0, Lxh0/j;

    invoke-direct {v0, v2}, Lxh0/j;-><init>(Landroid/view/View;)V

    return-object v0

    .line 35
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_supercharger_dashboard is invalid. Received: "

    .line 36
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 38
    :pswitch_7
    const-string v0, "layout/fragment_dialog_supercharger_exchange_pop_up_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 39
    new-instance v0, Lxh0/h;

    .line 40
    sget-object v1, Lxh0/h;->g:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {v3, v2, v11, v7, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v11

    .line 41
    aget-object v1, v11, v6

    check-cast v1, Landroid/widget/ImageButton;

    aget-object v5, v11, v5

    check-cast v5, Landroid/widget/TextView;

    aget-object v4, v11, v4

    check-cast v4, Landroid/widget/TextView;

    move-object v14, v3

    move-object v3, v1

    move-object v1, v14

    move-object v14, v5

    move-object v5, v4

    move-object v4, v14

    invoke-direct/range {v0 .. v5}, Lxh0/g;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 42
    iput-wide v9, v0, Lxh0/h;->f:J

    .line 43
    aget-object v1, v11, v8

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    iget-object v1, v0, Lxh0/g;->b:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 46
    iget-object v1, v0, Lxh0/g;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 48
    invoke-virtual {v0}, Lxh0/h;->invalidateAll()V

    return-object v0

    .line 49
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for fragment_dialog_supercharger_exchange_pop_up is invalid. Received: "

    .line 50
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 52
    :pswitch_8
    const-string v0, "layout/activity_supercharger_past_events_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 53
    new-instance v0, Lxh0/f;

    .line 54
    sget-object v1, Lxh0/f;->e:Landroid/util/SparseIntArray;

    invoke-static {v7, v2, v11, v7, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    .line 55
    aget-object v3, v1, v6

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    aget-object v4, v1, v4

    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    aget-object v5, v1, v5

    check-cast v5, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-direct {v0, v7, v2, v3, v4}, Lxh0/e;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 56
    iput-wide v9, v0, Lxh0/f;->d:J

    .line 57
    aget-object v1, v1, v8

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 60
    invoke-virtual {v0}, Lxh0/f;->invalidateAll()V

    return-object v0

    .line 61
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_supercharger_past_events is invalid. Received: "

    .line 62
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 64
    :pswitch_9
    const-string v0, "layout/activity_supercharger_homepage_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 65
    new-instance v0, Lxh0/d;

    .line 66
    sget-object v1, Lxh0/d;->f:Landroid/util/SparseIntArray;

    const/4 v12, 0x0

    invoke-static {v12, v2, v3, v7, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v13

    .line 67
    aget-object v1, v13, v5

    move-object v3, v1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    aget-object v1, v13, v11

    check-cast v1, Landroid/webkit/WebView;

    aget-object v4, v13, v4

    move-object v5, v4

    check-cast v5, Landroid/widget/Button;

    aget-object v4, v13, v6

    check-cast v4, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    move-object v4, v1

    move-object v1, v12

    invoke-direct/range {v0 .. v5}, Lxh0/c;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/webkit/WebView;Landroid/widget/Button;)V

    .line 68
    iput-wide v9, v0, Lxh0/d;->e:J

    .line 69
    iget-object v1, v0, Lxh0/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 70
    iget-object v1, v0, Lxh0/c;->c:Landroid/widget/Button;

    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 71
    aget-object v1, v13, v8

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 73
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 74
    invoke-virtual {v0}, Lxh0/d;->invalidateAll()V

    return-object v0

    .line 75
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_supercharger_homepage is invalid. Received: "

    .line 76
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 78
    :pswitch_a
    const-string v0, "layout/activity_supercharger_event_details_0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 79
    new-instance v0, Lxh0/b;

    .line 80
    sget-object v1, Lxh0/b;->f:Landroid/util/SparseIntArray;

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static {v13, v2, v12, v7, v1}, Landroidx/databinding/a0;->mapBindings(Landroidx/databinding/g;Landroid/view/View;ILandroidx/databinding/v;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v12

    .line 81
    aget-object v1, v12, v11

    check-cast v1, Landroidx/compose/ui/platform/ComposeView;

    aget-object v6, v12, v6

    check-cast v6, Landroidx/core/widget/NestedScrollView;

    aget-object v4, v12, v4

    check-cast v4, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    aget-object v5, v12, v5

    check-cast v5, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    aget-object v3, v12, v3

    check-cast v3, Landroid/widget/FrameLayout;

    move-object v5, v4

    move-object v4, v6

    move-object v6, v3

    move-object v3, v1

    move-object v1, v13

    invoke-direct/range {v0 .. v6}, Lxh0/a;-><init>(Landroidx/databinding/g;Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Landroidx/core/widget/NestedScrollView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroid/widget/FrameLayout;)V

    .line 82
    iput-wide v9, v0, Lxh0/b;->e:J

    .line 83
    aget-object v1, v12, v8

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 85
    invoke-virtual {v0, v2}, Landroidx/databinding/a0;->setRootTag(Landroid/view/View;)V

    .line 86
    invoke-virtual {v0}, Lxh0/b;->invalidateAll()V

    return-object v0

    .line 87
    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "The tag for activity_supercharger_event_details is invalid. Received: "

    .line 88
    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 89
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 90
    :cond_b
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "view must have a tag"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_0
    return-object v7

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

    .line 135
    array-length p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    sget-object p1, Lco/mona/android/feature/supercharger/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    if-lez p1, :cond_2

    const/4 p1, 0x0

    .line 137
    aget-object p1, p2, p1

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 138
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
    sget-object v1, Lsh0/a;->a:Ljava/util/HashMap;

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
