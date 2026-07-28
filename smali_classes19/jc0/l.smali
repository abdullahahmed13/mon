.class public final synthetic Ljc0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljc0/y;


# direct methods
.method public synthetic constructor <init>(Ljc0/y;I)V
    .locals 0

    iput p2, p0, Ljc0/l;->a:I

    iput-object p1, p0, Ljc0/l;->b:Ljc0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ljc0/l;->b:Ljc0/y;

    iget v4, p0, Ljc0/l;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v0, Lkc0/e0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Ljc0/t;

    invoke-direct {v0, v3, v1}, Ljc0/t;-><init>(Ljc0/y;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ClickBanner;

    const-string v4, "banner_name"

    iget-object v5, v3, Ljc0/y;->h0:Lmd/a;

    if-eqz v2, :cond_3

    iget-object v2, v3, Ljc0/y;->i0:Lcg3/l;

    new-instance v3, Ljc0/c;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ClickBanner;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ClickBanner;->getBanner()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    move-result-object v6

    invoke-direct {v3, v6}, Ljc0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)V

    invoke-interface {v2, v3}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ClickBanner;->getBanner()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App Pay Banners Clicked"

    invoke-direct {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_2

    :cond_3
    instance-of v2, p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ViewBanner;

    if-eqz v2, :cond_6

    sget-object v2, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ViewBanner;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ViewBanner;->getBanner()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v1

    :goto_1
    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App Pay Banners Viewed"

    invoke-direct {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Action;

    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Action$CopyToClipboard;

    if-eqz v1, :cond_8

    iget-object v1, v3, Ljc0/y;->i0:Lcg3/l;

    new-instance v2, Ljc0/d;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Action$CopyToClipboard;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Action$CopyToClipboard;->getSelectedShopDirectoryUio()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getPromoCode()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v3

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Action$CopyToClipboard;->getToast()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Ljc0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_4

    :cond_8
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Action$Dismiss;

    if-eqz v0, :cond_d

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Action$Dismiss;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Action$Dismiss;->getOverlayType()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$OverlayType;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$OverlayType$PromoCode;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$OverlayType$PromoCode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, v3, Ljc0/y;->f0:Lmc0/c;

    move-object v0, p1

    check-cast v0, Lmc0/e;

    :cond_9
    iget-object p1, v0, Lmc0/e;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;ZZLco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_a
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$OverlayType$ShopDirectory;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$OverlayType$ShopDirectory;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, v3, Ljc0/y;->f0:Lmc0/c;

    check-cast p1, Lmc0/e;

    :cond_b
    iget-object v0, p1, Lmc0/e;->b:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    const/16 v8, 0x1d

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;ZZLco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Lkotlin/jvm/functions/Function1;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_4

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Action$SelectShop;

    if-eqz v0, :cond_e

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Action$SelectShop;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopTabOverlayState$Action$SelectShop;->getSelectedShopDirectoryUio()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-result-object p1

    invoke-virtual {v3, p1, v2}, Ljc0/y;->z(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;Z)V

    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState$Action;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState$Action$OpenOneTimeCardManagementPage;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState$Action$OpenOneTimeCardManagementPage;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p1, v3, Ljc0/y;->i0:Lcg3/l;

    sget-object v0, Ljc0/e;->a:Ljc0/e;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, v3, Ljc0/y;->h0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_5

    :cond_f
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState$Action$OpenRewardGuide;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState$Action$OpenRewardGuide;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "entry_channel"

    const-string v2, "rewards_on_shops"

    const-string v4, "App Pay Sub Functions Clicked"

    if-eqz v0, :cond_10

    iget-object p1, v3, Ljc0/y;->h0:Lmd/a;

    sget-object v0, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lce0/a0;

    invoke-direct {v0, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v3, Ljc0/y;->i0:Lcg3/l;

    sget-object v0, Ljc0/e;->d:Ljc0/e;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_5

    :cond_10
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState$Action$OpenRewardPage;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRewardState$Action$OpenRewardPage;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, v3, Ljc0/y;->h0:Lmd/a;

    sget-object v0, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lce0/a0;

    invoke-direct {v0, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v3}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    const-string v0, "pay_landing_page"

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackRewardsMainPage(Ljava/lang/String;)V

    iget-object p1, v3, Ljc0/y;->i0:Lcg3/l;

    sget-object v0, Ljc0/e;->b:Ljc0/e;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_11
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
