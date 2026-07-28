.class public final Lfc0/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lfc0/v;


# direct methods
.method public constructor <init>(Lfc0/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfc0/o;->a:Lfc0/v;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action$OpenGiftCardOrder;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action$OpenGiftCardOrder;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lfc0/o;->a:Lfc0/v;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    const-string v0, "pay_landing_quick_action"

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackPayGiftLanding(Ljava/lang/String;)V

    iget-object p1, v1, Lfc0/v;->f0:Lcg3/l;

    sget-object v0, Lfc0/e;->a:Lfc0/e;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action$OpenRewardGuide;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action$OpenRewardGuide;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "entry_channel"

    const-string v3, "rewards_on_gift_cards"

    const-string v4, "App Pay Sub Functions Clicked"

    if-eqz v0, :cond_1

    iget-object p1, v1, Lfc0/v;->e0:Lmd/a;

    sget-object v0, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lce0/a0;

    invoke-direct {v0, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v1, Lfc0/v;->f0:Lcg3/l;

    sget-object v0, Lfc0/e;->b:Lfc0/e;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action$OpenRewardPage;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRewardState$Action$OpenRewardPage;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v1, Lfc0/v;->e0:Lmd/a;

    sget-object v0, Lce0/b0;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lce0/a0;

    invoke-direct {v0, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v1}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    const-string v0, "pay_landing_page"

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackRewardsMainPage(Ljava/lang/String;)V

    iget-object p1, v1, Lfc0/v;->f0:Lcg3/l;

    sget-object v0, Lfc0/e;->c:Lfc0/e;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
