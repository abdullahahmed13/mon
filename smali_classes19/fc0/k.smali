.class public final synthetic Lfc0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfc0/v;


# direct methods
.method public synthetic constructor <init>(Lfc0/v;I)V
    .locals 0

    iput p2, p0, Lfc0/k;->a:I

    iput-object p1, p0, Lfc0/k;->b:Lfc0/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, Lfc0/k;->b:Lfc0/v;

    iget v2, p0, Lfc0/k;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Lgc0/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lfc0/q;

    invoke-direct {v2, v1, v0}, Lfc0/q;-><init>(Lfc0/v;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState$Action;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState$Action$OnSearchBarTapped;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/PaySearchBarState$Action$OnSearchBarTapped;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance p1, Lce0/a0;

    const-string v0, "App Pay Sub Functions Clicked"

    invoke-direct {p1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "entry_channel"

    const-string v2, "search_on_gift_cards"

    invoke-virtual {p1, v0, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v0, v1, Lfc0/v;->e0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v1, Lfc0/v;->f0:Lcg3/l;

    sget-object v0, Lfc0/e;->d:Lfc0/e;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ClickBanner;

    const-string v3, "banner_name"

    const-string v4, ""

    iget-object v5, v1, Lfc0/v;->e0:Lmd/a;

    if-eqz v2, :cond_4

    iget-object v1, v1, Lfc0/v;->f0:Lcg3/l;

    new-instance v2, Lfc0/b;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ClickBanner;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ClickBanner;->getBanner()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    move-result-object v6

    invoke-direct {v2, v6}, Lfc0/b;-><init>(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)V

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ClickBanner;->getBanner()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v0

    :goto_0
    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App Pay Banners Clicked"

    invoke-direct {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_2

    :cond_4
    instance-of v1, p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ViewBanner;

    if-eqz v1, :cond_7

    sget-object v1, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ViewBanner;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/home/data/model/uio/BannerState$Action$ViewBanner;->getBanner()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_5
    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, v0

    :goto_1
    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "App Pay Banners Viewed"

    invoke-direct {p1, v1, v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
