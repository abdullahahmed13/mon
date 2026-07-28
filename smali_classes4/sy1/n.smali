.class public final Lsy1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

.field public final synthetic c:Lxk3/a;

.field public final synthetic d:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/trading_campaign/api/data/UtmSource;Lxk3/a;Landroidx/compose/runtime/State;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsy1/n;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lsy1/n;->b:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    iput-object p3, p0, Lsy1/n;->c:Lxk3/a;

    iput-object p4, p0, Lsy1/n;->d:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lco/mona/android/features/trading_campaign/ui/banner/data/model/uio/AutoScrollablePagerState;

    move-object v4, p3

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit16 p3, p2, 0x83

    const/16 p4, 0x82

    if-ne p3, p4, :cond_3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_4

    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    const/4 p4, -0x1

    if-eqz p3, :cond_4

    const p3, -0x317f96b0

    const-string v0, "co.mona.android.features.trading_campaign.ui.banner.PromotionBannersRow.<anonymous>.<anonymous>.<anonymous> (PromotionBannersRow.kt:51)"

    invoke-static {p3, p2, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    iget-object p2, p0, Lsy1/n;->d:Landroidx/compose/runtime/State;

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_5

    invoke-interface {p2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/IPromotionBannerUiModel;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    instance-of p2, p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

    iget-object p3, p0, Lsy1/n;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p2, :cond_c

    const p2, 0x2bb99321

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

    const p2, 0x7d481d0d

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    iget-object p4, p0, Lsy1/n;->b:Lco/mona/android/features/trading_campaign/api/data/UtmSource;

    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p2, v1

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_6

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v1, p2, :cond_7

    :cond_6
    new-instance v1, Lsy1/m;

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

    const/4 v2, 0x0

    invoke-direct {v1, p3, p2, p4, v2}, Lsy1/m;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;Lco/mona/android/features/trading_campaign/api/data/UtmSource;I)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const p2, 0x7d483942

    invoke-static {p3, v4, p2}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p2

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr p2, v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_8

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v2, p2, :cond_9

    :cond_8
    new-instance v2, Lsy1/m;

    move-object p2, p1

    check-cast p2, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

    const/4 v3, 0x1

    invoke-direct {v2, p3, p2, p4, v3}, Lsy1/m;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;Lco/mona/android/features/trading_campaign/api/data/UtmSource;I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const p2, 0x7d4852c6

    invoke-static {p3, v4, p2}, Lj5/q;->y(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Z

    move-result p2

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-interface {v4, p4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p2, v3

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez p2, :cond_a

    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p2

    if-ne v3, p2, :cond_b

    :cond_a
    new-instance v3, Lsy1/m;

    check-cast p1, Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;

    const/4 p2, 0x2

    invoke-direct {v3, p3, p1, p4, p2}, Lsy1/m;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;Lco/mona/android/features/trading_campaign/api/data/UtmSource;I)V

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lsy1/c0;->a(Lco/mona/android/features/trading_campaign/api/data/model/uio/TradingCampaignBannerUiModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_c
    instance-of p2, p1, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;

    if-eqz p2, :cond_11

    const p2, 0x2bc6dcc6

    invoke-interface {v4, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    iget-object v0, p0, Lsy1/n;->c:Lxk3/a;

    iget-object v0, v0, Lxk3/a;->a:Lil3/a;

    iget-object v0, v0, Lil3/a;->d:Ljl3/a;

    new-instance v1, Lpa1/d;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Lpa1/d;-><init>(Ljl3/a;I)V

    invoke-static {p2, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm61/f;

    new-instance v0, Lm61/e;

    const/4 v1, 0x1

    move-object v2, p1

    check-cast v2, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;

    invoke-direct {v0, v1, v2}, Lm61/e;-><init>(ZLco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;)V

    const v1, 0x7d48b348

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_e

    :cond_d
    new-instance v2, Lro2/g;

    check-cast p1, Lco/mona/android/feature_reward/api/ui/model/ConsumerOfferBannerUiModel;

    const/16 v1, 0xa

    invoke-direct {v2, p1, p3, v1}, Lro2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    check-cast p2, Lb71/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, -0x6cb5a237

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_f

    const-string p2, "co.mona.android.feature_reward.ui.consumeroffer.ConsumerOfferHomeBannerComposerImpl.render (ConsumerOfferHomeBannerComposerImpl.kt:22)"

    invoke-static {p1, v1, p4, p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_f
    invoke-static {v0, v2, v4, v1}, Lb71/d;->a(Lm61/e;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object p1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignOfferAction$TrackBannerViewed;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$CampaignOfferAction$TrackBannerViewed;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_11
    const p1, 0x2bdead9a

    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
