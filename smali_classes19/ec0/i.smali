.class public final Lec0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/cardShopTab/CardShopTabContentFragment;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/cardShopTab/CardShopTabContentFragment;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lec0/i;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/cardShopTab/CardShopTabContentFragment;

    iput-object p2, p0, Lec0/i;->w:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lec0/i;

    iget-object v1, p0, Lec0/i;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/cardShopTab/CardShopTabContentFragment;

    iget-object v2, p0, Lec0/i;->w:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p2}, Lec0/i;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/cardShopTab/CardShopTabContentFragment;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lec0/i;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnc0/m;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lec0/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lec0/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lec0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lec0/i;->u:Ljava/lang/Object;

    check-cast p1, Lnc0/m;

    sget-object v0, Lnc0/k;->d:Lnc0/k;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lec0/i;->v:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/cardShopTab/CardShopTabContentFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lnc0/j;

    if-eqz v0, :cond_8

    check-cast p1, Lnc0/j;

    iget-object v0, p1, Lnc0/j;->a:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getBannerAction()Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio$BannerAction;

    move-result-object v0

    sget-object v1, Lec0/h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    iget-object p1, p1, Lnc0/j;->a:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    if-eq v0, v1, :cond_7

    const/4 v1, 0x3

    iget-object v2, p0, Lec0/i;->w:Landroid/content/Context;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getActionItemId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity$Companion;

    invoke-virtual {v0, v2, p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getActionItemId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity;->W:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;

    invoke-virtual {v0, v2, p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/ShopWebViewActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;->getItem()Lco/mona/android/core/data/model/banner/BannerConfigDto;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/banner/BannerConfigDto;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1fe

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lco/mona/android/core/activity/webview/WebViewActivity$Companion;->toWebView$default(Lco/mona/android/core/activity/webview/WebViewActivity$Companion;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Ljava/util/HashMap;ZLjava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_2

    :cond_8
    sget-object v0, Lnc0/k;->g:Lnc0/k;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, "categoryCode"

    const/4 v0, 0x0

    const-string v2, "sortMethod"

    invoke-static {p1, v0, v2, v0}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v2, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v2, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b017a

    invoke-virtual {v1, v2, p1, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
