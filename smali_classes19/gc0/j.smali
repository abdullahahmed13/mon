.class public final Lgc0/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lnc0/i0;

.field public final synthetic w:Landroidx/navigation/v;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lnc0/i0;Landroidx/navigation/v;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgc0/j;->v:Lnc0/i0;

    iput-object p2, p0, Lgc0/j;->w:Landroidx/navigation/v;

    iput-object p3, p0, Lgc0/j;->x:Landroid/content/Context;

    iput-object p4, p0, Lgc0/j;->y:Landroidx/fragment/app/FragmentManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lgc0/j;

    iget-object v3, p0, Lgc0/j;->x:Landroid/content/Context;

    iget-object v4, p0, Lgc0/j;->y:Landroidx/fragment/app/FragmentManager;

    iget-object v1, p0, Lgc0/j;->v:Lnc0/i0;

    iget-object v2, p0, Lgc0/j;->w:Landroidx/navigation/v;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgc0/j;-><init>(Lnc0/i0;Landroidx/navigation/v;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgc0/j;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfc0/f;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgc0/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgc0/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgc0/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgc0/j;->u:Ljava/lang/Object;

    check-cast p1, Lfc0/f;

    instance-of v0, p1, Lfc0/b;

    if-eqz v0, :cond_0

    new-instance v0, Lnc0/g;

    check-cast p1, Lfc0/b;

    iget-object p1, p1, Lfc0/b;->a:Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    invoke-direct {v0, p1}, Lnc0/g;-><init>(Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;)V

    iget-object p1, p0, Lgc0/j;->v:Lnc0/i0;

    invoke-virtual {p1, v0}, Lnc0/i0;->z(Lcp1/h;)V

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lfc0/c;

    iget-object v1, p0, Lgc0/j;->w:Landroidx/navigation/v;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lnc0/d0;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragmentDirections$Companion;

    check-cast p1, Lfc0/c;

    iget-object p1, p1, Lfc0/c;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/domain/GiftCardCategory;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {v0, p1, v2, v3, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragmentDirections$Companion;->actionFCryptoPayHomeToGiftCardBrowseFragment$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lfc0/d;

    iget-object v4, p0, Lgc0/j;->x:Landroid/content/Context;

    if-eqz v0, :cond_2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity;->W:Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity$Companion;

    check-cast p1, Lfc0/d;

    iget-object v1, p1, Lfc0/d;->a:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;

    iget-object p1, p1, Lfc0/d;->b:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;

    invoke-virtual {v0, v4, v1, p1}, Lco/mona/android/feature/pay/cryptoPay/giftCard/ui/GiftCardStoreActivity$Companion;->newIntentToGiftCardPurchase(Landroid/content/Context;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardBrand;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardCountry;)Landroid/content/Intent;

    move-result-object p1

    check-cast v4, Landroidx/activity/ComponentActivity;

    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lfc0/e;->a:Lfc0/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lnc0/d0;->a:Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragmentDirections$Companion;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$MyGiftCard;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab$MyGiftCard;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrowseTab;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragmentDirections$Companion;->actionFCryptoPayHomeToGiftCardBrowseFragment$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/tabHost/PayLandingTabHostFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_3
    sget-object v0, Lfc0/e;->b:Lfc0/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;

    invoke-direct {p1}, Lco/mona/android/feature/pay/cryptoPay/home/ui/MaximiseRewardsBottomSheetFragment;-><init>()V

    iget-object v0, p0, Lgc0/j;->y:Landroidx/fragment/app/FragmentManager;

    const-string v1, "pay_rewards"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lfc0/e;->c:Lfc0/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, Lco/mona/android/feature/referral/ReferralActivity;->S:Lco/mona/android/feature/referral/ReferralActivity$Companion;

    sget-object v5, Lng0/e;->PAY_REWARDS_DETAIL:Lng0/e;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/feature/referral/ReferralActivity$Companion;->toReferralActivity$default(Lco/mona/android/feature/referral/ReferralActivity$Companion;Landroid/content/Context;Lng0/e;Lng0/d;ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lfc0/e;->d:Lfc0/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f0b0172

    invoke-virtual {v1, p1, v2, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
