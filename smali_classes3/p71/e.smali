.class public final synthetic Lp71/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;I)V
    .locals 0

    iput p2, p0, Lp71/e;->a:I

    iput-object p1, p0, Lp71/e;->b:Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lp71/e;->b:Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;

    iget v1, p0, Lp71/e;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;

    sget v1, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->d1:I

    invoke-virtual {v0}, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->K0()Lp71/f0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lp71/f0;->n1(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event;

    sget v1, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->d1:I

    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$GoToBuyProductPopup;

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    sget-object v2, Lp71/j;->a:Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragmentDirections$Companion;

    iget-object v0, v0, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->b1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp71/h;

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$GoToBuyProductPopup;

    move-object v4, v3

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$GoToBuyProductPopup;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$GoToBuyProductPopup;->getSelectedProduct()Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp71/h;

    iget-object v0, v0, Lp71/h;->b:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$GoToBuyProductPopup;->getSelectedAttributes()[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

    move-result-object v7

    iget-object v4, v4, Lp71/h;->a:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragmentDirections$Companion;->actionToConfirmOrderFragment(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;Ljava/lang/String;[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$NavigationUp;

    if-eqz v1, :cond_1

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    goto :goto_0

    :cond_1
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$OpenWebView;

    if-eqz v1, :cond_2

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$OpenWebView;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$OpenWebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1fe

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    instance-of v1, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$CreateOrder;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt71/t;

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$CreateStoreTradeData;

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$CreateOrder;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$CreateOrder;->getProductId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$CreateOrder;->getSkuId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$CreateOrder;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, v3, p1}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$CreateStoreTradeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lt71/t;->n1(Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;)V

    goto :goto_0

    :cond_3
    instance-of p1, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Event$GoDiamonds;

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2, v3}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;->newIntent$default(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;Landroid/content/Context;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    sget v1, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->d1:I

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->isLoading()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    sget v0, Lco/mona/android/core/base/BaseActivity;->N:I

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
