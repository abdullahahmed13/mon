.class public final Lih2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic c:Lco/mona/android/start/ui/StartPromoBannerFragment;


# direct methods
.method public constructor <init>(ZLkotlinx/coroutines/CoroutineScope;Lco/mona/android/start/ui/StartPromoBannerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lih2/i;->a:Z

    iput-object p2, p0, Lih2/i;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lih2/i;->c:Lco/mona/android/start/ui/StartPromoBannerFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const/4 p2, 0x0

    check-cast p1, Lco/mona/android/start/data/model/uio/Start$ViewState;

    iget-object v0, p0, Lih2/i;->c:Lco/mona/android/start/ui/StartPromoBannerFragment;

    iget-boolean v1, p0, Lih2/i;->a:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getConsumerOfferScreen()Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;->getCustomization()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getConsumerOfferScreen()Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;->getUserTag()Ljava/lang/String;

    move-result-object v2

    const-string v3, "202403-welcome-pack-global-500"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/start/ui/StartPromoBannerFragment;->g1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/a;

    check-cast v2, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "App Welcome Pack Onboarding Carousel Pageview"

    invoke-direct {v3, v6, v4, v5, v4}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v2, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->a:Lmd/a;

    invoke-interface {v2, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    sget-object v2, Lco/mona/android/start/ui/StartPromoBannerFragment;->l1:Lco/mona/android/start/ui/StartPromoBannerFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object v2

    iget-object v2, v2, Lll/b5;->e:Landroid/widget/TextView;

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getTranslation()Lco/mona/android/start/data/model/uio/Start$StartTranslation;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->getTitleKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/start/data/model/uio/Start$StartTranslation;->getDynamicTranslation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->getTitleArgs()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    new-array v5, p2, [Ljava/lang/String;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object v2

    iget-object v2, v2, Lll/b5;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getTranslation()Lco/mona/android/start/data/model/uio/Start$StartTranslation;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->getContent()Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferContent;->getTranslationKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/start/data/model/uio/Start$StartTranslation;->getDynamicTranslation(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lih2/h;

    invoke-direct {v4, v1, p1, v0, p2}, Lih2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x6

    invoke-static {v2, v3, v4, p1}, Lij/b0;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object p1

    iget-object p1, p1, Lll/b5;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/b;->g(Landroid/content/Context;)Lcom/bumptech/glide/r;

    move-result-object p1

    invoke-virtual {v1}, Lco/mona/android/feature_reward/api/data/response/ConsumerOfferCustomization;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object p1

    invoke-virtual {v0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object v1

    iget-object v1, v1, Lll/b5;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    invoke-virtual {v0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object p1

    iget-object p1, p1, Lll/b5;->c:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object p1

    iget-object p1, p1, Lll/b5;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object p1

    iget-object p1, p1, Lll/b5;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/start/ui/StartPromoBannerFragment;->M0()Lll/b5;

    move-result-object p1

    iget-object p1, p1, Lll/b5;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {v0, p1}, Lco/mona/android/start/ui/StartPromoBannerFragment;->L0(Lco/mona/android/start/ui/StartPromoBannerFragment;Lco/mona/android/start/data/model/uio/Start$ViewState;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, p1}, Lco/mona/android/start/ui/StartPromoBannerFragment;->L0(Lco/mona/android/start/ui/StartPromoBannerFragment;Lco/mona/android/start/data/model/uio/Start$ViewState;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
