.class public final Lhd0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhd0/f;->v:Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lhd0/f;

    iget-object v1, p0, Lhd0/f;->v:Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;

    invoke-direct {v0, v1, p2}, Lhd0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhd0/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhd0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhd0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhd0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhd0/f;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event;

    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShop;

    iget-object v1, p0, Lhd0/f;->v:Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShop;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShop;->getShop()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getItem()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object v0, v1, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShop;->getShop()Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getItem()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;->createShopIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShopLandingScreen;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenShopLandingScreen;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget p1, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->g1:I

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->K0()Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lhd0/r;->a:Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;

    const/4 v1, 0x2

    invoke-static {v0, v2, v2, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;->actionFCryptoPaySearchFragmentToShopLandingFragment$default(Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCard;

    if-eqz v0, :cond_3

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->W:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCard;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCard;->getGiftCard()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCard;->getCountry()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    move-result-object p1

    invoke-virtual {v0, v3, v4, p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity$Companion;->newIntentToGiftCardPurchase(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)Landroid/content/Intent;

    move-result-object p1

    iget-object v0, v1, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->d1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, p1, v2}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto/16 :goto_0

    :cond_3
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCardLandingScreen;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenGiftCardLandingScreen;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget p1, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->g1:I

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->K0()Landroidx/navigation/v;

    move-result-object p1

    const v0, 0x7f0b017c

    invoke-virtual {p1, v0, v2, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenSuggestMerchantWebView;

    if-eqz v0, :cond_5

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenSuggestMerchantWebView;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenSuggestMerchantWebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1f6

    const/4 v13, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$NavigateBack;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$NavigateBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget p1, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->g1:I

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->K0()Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductSeeAll;

    if-eqz v0, :cond_7

    sget v0, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->g1:I

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->K0()Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lhd0/r;->a:Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductSeeAll;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductSeeAll;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;->actionFCryptoPaySearchFragmentToShopProductSeeAllFragment(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductShop;

    if-eqz v0, :cond_8

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->W:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductShop;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductShop;->getProduct()Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;->createIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_8
    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductShopGroupScreen;

    if-eqz v0, :cond_9

    sget v0, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->g1:I

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragment;->K0()Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lhd0/r;->a:Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductShopGroupScreen;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$Event$OpenProductShopGroupScreen;->getProductGroup()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v2, 0x0

    new-array v2, v2, [Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-interface {p1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/search/ui/CryptoPaySearchFragmentDirections$Companion;->actionFCryptoPaySearchFragmentToShopProductGroupDetailFragment([Lco/mona/android/feature/pay/cryptoPay/models/ShopProductDto;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
