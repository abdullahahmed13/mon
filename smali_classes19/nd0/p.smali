.class public final Lnd0/p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnd0/p;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lnd0/p;

    iget-object v1, p0, Lnd0/p;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;

    invoke-direct {v0, v1, p2}, Lnd0/p;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lnd0/p;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnd0/k;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnd0/p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnd0/p;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnd0/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lnd0/p;->u:Ljava/lang/Object;

    check-cast p1, Lnd0/k;

    sget-object v0, Lnd0/g;->a:Lnd0/g;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lnd0/p;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lnd0/i;

    if-eqz v0, :cond_2

    check-cast p1, Lnd0/i;

    iget-object v0, p1, Lnd0/i;->a:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getItem()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object v0, v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/landing/ShopLandingFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object p1, p1, Lnd0/i;->a:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getItem()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;->createShopIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lnd0/h;

    if-eqz v0, :cond_3

    sget-object v2, Lco/mona/android/core/activity/webview/WebViewActivity;->Z:Lco/mona/android/core/activity/webview/WebViewActivity$Companion;

    check-cast p1, Lnd0/h;

    iget-object v3, p1, Lnd0/h;->a:Ljava/lang/String;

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

    :cond_3
    instance-of v0, p1, Lnd0/j;

    if-eqz v0, :cond_4

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment;->v1:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment$Companion;

    check-cast p1, Lnd0/j;

    iget-object v2, p1, Lnd0/j;->a:Ljava/lang/String;

    iget-object v3, p1, Lnd0/j;->c:Ljava/lang/String;

    iget-object p1, p1, Lnd0/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2, p1, v3}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment$Companion;->newInstance(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/SortingBottomSheetFragment;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "SortingBottomSheetFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
