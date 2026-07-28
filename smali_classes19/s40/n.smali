.class public final synthetic Ls40/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;I)V
    .locals 0

    iput p2, p0, Ls40/n;->a:I

    iput-object p1, p0, Ls40/n;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Ls40/n;->b:Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    iget v2, p0, Ls40/n;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    iget-object v0, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->A1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf30/d;

    iget-object v0, v0, Lf30/d;->b0:Lee/a2;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "homePopUpViewModel.showPopUpView.value: "

    invoke-static {v0, v1}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->onRefresh()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->isAppReviewPromptEnabled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Ls40/w;

    invoke-direct {v3, v1, v0}, Ls40/w;-><init>(Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v2, v0, v0, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    iget-object v1, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->H2:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v2, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->X:Lq40/a;

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    iget-object v2, v2, Lq40/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->isEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    iget-object v1, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->X:Lq40/a;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    iget-object v0, v0, Lq40/a;->f:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "updatePullToRefresh, refreshLayout.isEnabled: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", refreshLayout.isRefreshing: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->P0()Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserRx(Z)Lio/reactivex/rxjava3/core/Observable;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v3

    iget-object v0, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->A1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lf30/d;

    iget-object v0, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->M1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature/card_legacy/domain/viewModel/AbsCardApplicationViewModel;

    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K0()Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    move-result-object v6

    iget-object v0, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/drawer/TradeDrawerLauncher;

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lm61/g;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Ls31/d;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v0}, Ls31/d;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lm61/g;

    return-object v0

    :pswitch_7
    sget v0, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "paypal_action"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "user.cardStatus = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", action: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    sget v2, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->K2:I

    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getVerificationStatus()Lco/mona/android/core/data/model/user/KycStatus;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getVerificationStatus()Lco/mona/android/core/data/model/user/KycStatus;

    move-result-object v2

    sget-object v3, Lco/mona/android/core/data/model/user/KycStatus;->PendingSubmit:Lco/mona/android/core/data/model/user/KycStatus;

    if-ne v2, v3, :cond_4

    new-instance v4, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;-><init>(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->W1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v4, v0}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->n0()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getVerificationStatus()Lco/mona/android/core/data/model/user/KycStatus;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/KycStatus;->getVerificationProgress()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v2, 0x19

    if-lt v0, v2, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CARD:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v1}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->R0()Llr1/d;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->CARD:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {v0, v1}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
