.class public final synthetic Lco/mona/android/feature/explore/impl/data/model/uio/events/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/events/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->d(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->a(I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/BuyCryptoListScreenState;->f(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-static {p1}, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/data/model/uio/LimitOrderInputFieldMainUiState;->c(Landroidx/compose/ui/text/input/TextFieldValue;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/navigation/q0;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/navigation/q0;->b:Z

    const-string v0, "currency_selection"

    invoke-static {p1, v0}, Landroidx/navigation/q0;->b(Landroidx/navigation/q0;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const-wide/16 v0, 0xc8

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/AirdropArenaDepositCtaButtonState;->b(Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    invoke-static {p1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->C(Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    invoke-static {p1}, Lco/mona/android/feature/transaction/export/history/model/ExportHistoryItemHolder$ViewModel;->B(Lco/mona/android/feature/transaction/export/history/model/ExportListData;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;->a(I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_9
    check-cast p1, Landroid/content/SharedPreferences;

    invoke-static {p1}, Lco/mona/android/feature/referral/model/ReferralCodeData;->a(Landroid/content/SharedPreferences;)Lco/mona/android/feature/referral/model/ReferralCodeData;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-static {p1}, Lco/mona/android/feature/home/impl/data/model/uio/MainTopTabsState;->a(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;

    invoke-static {p1}, Lco/mona/android/feature/home/api/data/model/localization/MainTabItemTitleLocalizationMapper;->e(Lco/mona/android/feature/home/api/data/model/uio/MainTabItem;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;->f(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState$Visible;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;->a(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;->h(Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;->d(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SearchCoinsState;->a(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;->a(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSpecificCoinTabScreenState;->d(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->h(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->g(Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedCategoryListState;->a(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedBannerState;->a(F)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteScreenState;->b(Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->c(F)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_19
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->e(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->a(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->d(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    invoke-static {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->c(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
