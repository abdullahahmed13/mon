.class public final synthetic Lt71/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;I)V
    .locals 0

    iput p2, p0, Lt71/u;->a:I

    iput-object p1, p0, Lt71/u;->b:Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Lt71/u;->b:Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;

    iget v2, p0, Lt71/u;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action;

    sget v2, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;->b1:I

    iget-object v1, v1, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt71/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action$Dismiss;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lt71/m;

    invoke-direct {v2, v1, v0}, Lt71/m;-><init>(Lt71/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action$OnDiamondClicked;

    if-eqz p1, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v2, Lt71/n;

    invoke-direct {v2, v1, v0}, Lt71/n;-><init>(Lt71/t;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v0, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Event;

    sget v2, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;->b1:I

    instance-of v2, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Event$PlayConfettiAnimation;

    if-eqz v2, :cond_4

    iget-object p1, v1, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;->a1:Lcom/onetrust/otpublishers/headless/databinding/b;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/databinding/b;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/FrameLayout;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lt71/v;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lt71/v;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/RedeemSuccessFragment;Landroid/widget/FrameLayout;I)V

    const-string/jumbo p1, "xmasConfetti"

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    instance-of v2, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Event$Dismiss;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v3, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity;->W:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;

    sget-object v5, Lj71/h0;->STORE:Lj71/h0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;->newIntent$default(Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubActivity$Companion;Landroid/content/Context;Lj71/h0;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Event$GoToDiamonds;

    if-eqz p1, :cond_7

    sget-object p1, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity;->Q:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {p1, v2, v0, v3, v0}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;->newIntent$default(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/DiamondsActivity$Companion;Landroid/content/Context;Ljava/lang/Boolean;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
