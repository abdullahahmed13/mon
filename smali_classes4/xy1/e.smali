.class public final Lxy1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxy1/e;->v:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lxy1/e;

    iget-object v1, p0, Lxy1/e;->v:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    invoke-direct {v0, v1, p2}, Lxy1/e;-><init>(Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxy1/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxy1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxy1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxy1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lxy1/e;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect;

    iget-object v0, p0, Lxy1/e;->v:Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;

    iput-object p1, v0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->p1:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect;

    instance-of v1, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowTnc;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;->a1:Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment$Companion;

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowTnc;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowTnc;->getCampaignId()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {v1, p1, v2, v4, v3}, Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment$Companion;->newInstance$default(Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment$Companion;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/features/trading_campaign/ui/tnc/OptInTncFragment;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "OptInTncFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$NavigationBackWithResult;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$NavigationBackWithResult;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$NavigationBackWithResult;->getResult()Lco/mona/android/features/trading_campaign/api/data/model/uio/OptInResultEntity;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "OptInResultKey"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/FragmentManager;->B0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$NavigationCampaignList;

    if-eqz v1, :cond_2

    iget-object p1, v0, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lky1/a;

    invoke-static {p1, v0}, Lw90/u0;->n(Lky1/a;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowWebview;

    if-eqz v1, :cond_4

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowWebview;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowWebview;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v3, v0

    sget-object v1, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowWebview;->getUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1f8

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$Deeplinking;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$Deeplinking;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$Deeplinking;->getDestination()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lxy1/d;

    invoke-direct {v2, p1, v0, v3}, Lxy1/d;-><init>(Ljava/lang/String;Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowMoreCampaigns;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/trading_campaign/ui/detail/CampaignDetailsFragment;->K0()Lry1/m;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnLoadCampaigns;

    check-cast p1, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowMoreCampaigns;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsEffect$ShowMoreCampaigns;->getCampaigns()Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction$OnLoadCampaigns;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lry1/m;->B(Lco/mona/android/features/trading_campaign/api/data/contracts/IPromotionBannerAction$TradeCampaignAction;)V

    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
