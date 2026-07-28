.class public final Lkc0/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Landroidx/navigation/v;

.field public final synthetic w:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Landroidx/fragment/app/FragmentManager;

.field public final synthetic z:Lnc0/i0;


# direct methods
.method public constructor <init>(Landroidx/navigation/v;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lnc0/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkc0/c0;->v:Landroidx/navigation/v;

    iput-object p2, p0, Lkc0/c0;->w:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    iput-object p3, p0, Lkc0/c0;->x:Landroid/content/Context;

    iput-object p4, p0, Lkc0/c0;->y:Landroidx/fragment/app/FragmentManager;

    iput-object p5, p0, Lkc0/c0;->z:Lnc0/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lkc0/c0;

    iget-object v4, p0, Lkc0/c0;->y:Landroidx/fragment/app/FragmentManager;

    iget-object v5, p0, Lkc0/c0;->z:Lnc0/i0;

    iget-object v1, p0, Lkc0/c0;->v:Landroidx/navigation/v;

    iget-object v2, p0, Lkc0/c0;->w:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    iget-object v3, p0, Lkc0/c0;->x:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lkc0/c0;-><init>(Landroidx/navigation/v;Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lnc0/i0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkc0/c0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljc0/h;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkc0/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkc0/c0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkc0/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkc0/c0;->u:Ljava/lang/Object;

    check-cast p1, Ljc0/h;

    sget-object v0, Ljc0/e;->c:Ljc0/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lkc0/c0;->v:Landroidx/navigation/v;

    if-eqz v0, :cond_0

    const p1, 0x7f0b0172

    invoke-virtual {v2, p1, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Ljc0/f;

    iget-object v4, p0, Lkc0/c0;->x:Landroid/content/Context;

    if-eqz v0, :cond_2

    check-cast p1, Ljc0/f;

    iget-object v0, p1, Ljc0/f;->a:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getItem()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object p1, p1, Ljc0/f;->a:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;->getItem()Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;

    move-result-object p1

    iget-object v0, p0, Lkc0/c0;->w:Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    invoke-interface {v0, v4, p1}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;->createShopIntent(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/domain/data/model/ShopDirectoryDto;)Landroid/content/Intent;

    move-result-object p1

    check-cast v4, Landroidx/activity/ComponentActivity;

    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    :cond_2
    instance-of v0, p1, Ljc0/g;

    if-eqz v0, :cond_3

    sget-object v0, Lnc0/d0;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragmentDirections$Companion;

    check-cast p1, Ljc0/g;

    iget-object v1, p1, Ljc0/g;->a:Ljava/lang/String;

    iget-object p1, p1, Ljc0/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragmentDirections$Companion;->actionFCryptoPayHomeToShopLandingFragment(Ljava/lang/String;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_3
    sget-object v0, Ljc0/e;->b:Ljc0/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lco/mona/android/feature/referral/ReferralActivity;->S:Lco/mona/android/feature/referral/ReferralActivity$Companion;

    sget-object v5, Lng0/e;->PAY_REWARDS_DETAIL:Lng0/e;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature/referral/ReferralActivity$Companion;->toReferralActivity$default(Lco/mona/android/feature/referral/ReferralActivity$Companion;Landroid/content/Context;Lng0/e;Lng0/d;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v0, Ljc0/e;->d:Ljc0/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;

    invoke-direct {p1}, Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;-><init>()V

    iget-object v0, p0, Lkc0/c0;->y:Landroidx/fragment/app/FragmentManager;

    const-string v1, "pay_rewards"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v0, Ljc0/e;->a:Ljc0/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const p1, 0x7f0b0178

    invoke-virtual {v2, p1, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_0

    :cond_6
    instance-of v0, p1, Ljc0/c;

    if-eqz v0, :cond_7

    new-instance v0, Lnc0/g;

    check-cast p1, Ljc0/c;

    iget-object p1, p1, Ljc0/c;->a:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    invoke-direct {v0, p1}, Lnc0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)V

    iget-object p1, p0, Lkc0/c0;->z:Lnc0/i0;

    invoke-virtual {p1, v0}, Lnc0/i0;->z(Lcp1/h;)V

    goto :goto_0

    :cond_7
    instance-of v0, p1, Ljc0/d;

    if-eqz v0, :cond_8

    check-cast p1, Ljc0/d;

    iget-object v0, p1, Ljc0/d;->a:Ljava/lang/String;

    const-string v1, "Promo Code"

    invoke-static {v4, v1, v0}, Lco/mona/android/core/data/extensions/ContextKt;->copyText(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iget-object p1, p1, Ljc0/d;->b:Ljava/lang/String;

    invoke-static {v4, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
