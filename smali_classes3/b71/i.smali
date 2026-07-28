.class public final Lb71/i;
.super Lm61/g;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature_reward/api/data/repository/IConsumerOfferRepository;

.field public final c0:Lmd/a;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public e0:Z

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lcg3/l;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/api/data/repository/IConsumerOfferRepository;Lmd/a;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 10

    invoke-direct {p0}, Lm61/g;-><init>()V

    iput-object p1, p0, Lb71/i;->b0:Lco/mona/android/feature_reward/api/data/repository/IConsumerOfferRepository;

    iput-object p2, p0, Lb71/i;->c0:Lmd/a;

    iput-object p3, p0, Lb71/i;->d0:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Lm61/e;

    new-instance v0, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;

    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel$Translation;ZLco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p2, 0x0

    invoke-direct {p1, p2, v0}, Lm61/e;-><init>(ZLco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lb71/i;->f0:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lb71/i;->g0:Lkotlinx/coroutines/flow/e4;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, p2}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lb71/i;->h0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lb71/f;

    invoke-direct {p2, p0, p3}, Lb71/f;-><init>(Lb71/i;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 7

    sget-object v0, Lm61/a;->d:Lm61/a;

    sget-object v1, Lm61/a;->a:Lm61/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Lb71/i;->h0:Lcg3/l;

    const/4 v3, 0x0

    iget-object v4, p0, Lb71/i;->g0:Lkotlinx/coroutines/flow/e4;

    iget-object v5, p0, Lb71/i;->c0:Lmd/a;

    const/4 v6, 0x2

    if-eqz v1, :cond_3

    sget-object v0, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Consumer Offer Screen Banner Clicked"

    invoke-direct {v0, v1, v3, v6, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const-string v0, "consumer_offer_screen_banner_clicked"

    invoke-static {v0, v3, v6, v3, v5}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm61/e;

    iget-object v0, v0, Lm61/e;->b:Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lm61/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v0, "?"

    invoke-static {v4, v5, v0, v3}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lm61/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_3
    sget-object v1, Lm61/a;->b:Lm61/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Consumer Offer Screen Banner Detail"

    invoke-direct {v0, v1, v3, v6, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v1, "consumerofferscreen_banner_details_click"

    invoke-direct {v0, v1, v3, v6, v3}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lm61/d;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm61/e;

    iget-object v1, v1, Lm61/e;->b:Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;->getDetailUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lm61/d;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_4
    sget-object v1, Lm61/a;->e:Lm61/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lb71/g;

    invoke-direct {v1, p0, v3}, Lb71/g;-><init>(Lb71/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_5
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lb71/h;

    invoke-direct {v1, p0, v3}, Lb71/h;-><init>(Lb71/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_6
    sget-object v1, Lm61/a;->c:Lm61/a;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Consumer Offer Screen Banner Dismiss Button Clicked"

    invoke-direct {v0, v1, v3, v6, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const-string v0, "consumer_offer_screen_banner_dismissed"

    invoke-static {v0, v3, v6, v3, v5}, Lj5/q;->s(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb71/i;->e0:Z

    :cond_7
    iget-object v0, p0, Lb71/i;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm61/e;

    iget-object v3, v2, Lm61/e;->b:Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lm61/e;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lm61/e;-><init>(ZLco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
