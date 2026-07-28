.class public final synthetic Lvh2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;I)V
    .locals 0

    iput p2, p0, Lvh2/l;->a:I

    iput-object p1, p0, Lvh2/l;->b:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lvh2/l;->b:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    iget v5, p0, Lvh2/l;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    sget v2, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v5, v4, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v4, v4, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->b1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v4, v3, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect;

    sget v0, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    instance-of v0, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect$Navigation$SetupWallet;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lvh2/i0;

    invoke-direct {v1, p1, v4, v3}, Lvh2/i0;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect;Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v1, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect$Navigation$ToTnc;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect$Navigation$ToTnc;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->O0()Lbl2/a;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->UPDOWNS_AND_STRIKES:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    check-cast v0, Lyk2/c;

    invoke-virtual {v0, v1, v2}, Lyk2/c;->d(Landroid/content/Context;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    check-cast p1, Loh2/f;

    sget v0, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    sget-object v0, Loh2/e;->c:Loh2/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lvh2/e0;

    invoke-direct {v0, v4, v3}, Lvh2/e0;-><init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_4
    sget-object v0, Loh2/e;->e:Loh2/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lvh2/f0;

    invoke-direct {v0, v4, v3}, Lvh2/f0;-><init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_1

    :cond_5
    sget-object v0, Loh2/e;->b:Loh2/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->N0()Lae/a;

    move-result-object p1

    sget-object v0, Llh2/a;->D:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->R0()Lnh2/d;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lrh2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->O:Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;

    const-string v2, "home_banner"

    invoke-virtual {v0, v1, v2}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;->toRollingStrikesSetup(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_6
    sget-object v0, Loh2/e;->d:Loh2/e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v4, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->A0:Landroidx/activity/result/ActivityResultLauncher;

    if-nez p1, :cond_7

    move-object p1, v3

    :cond_7
    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->R0()Lnh2/d;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v0, Lrh2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    const/4 v2, 0x2

    invoke-static {v0, v1, v3, v2, v3}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toPage$default(Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;Landroid/content/Context;Lco/mona/android/strike_options/ui/a;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiEvent;

    sget v0, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    sget-object v0, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiEvent$ShowEnableNotificationDialog;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiEvent$ShowEnableNotificationDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->O0()Lbl2/a;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    check-cast p1, Lyk2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/updowns/ui/dialog/KnockoutsNotificationDialogFragment;->u1:Lco/mona/android/updowns/ui/dialog/KnockoutsNotificationDialogFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/updowns/ui/dialog/KnockoutsNotificationDialogFragment$Companion;->newInstance()Lco/mona/android/updowns/ui/dialog/KnockoutsNotificationDialogFragment;

    move-result-object p1

    const-string v1, "KnockoutsNotificationDialogFragment"

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_3
    check-cast p1, Lkotlin/Pair;

    sget v5, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->P0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v5

    sget-object v6, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-ne p1, v6, :cond_a

    move v0, v1

    :cond_a
    invoke-virtual {v5, v0}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->l1(Z)V

    if-ne p1, v6, :cond_b

    invoke-virtual {v4}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->S0()Lvh2/k1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v4, Lvh2/x0;

    invoke-direct {v4, p1, v3}, Lvh2/x0;-><init>(Lvh2/k1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v3, v3, v4, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1, v1}, Lvh2/k1;->n1(Z)V

    invoke-virtual {p1}, Lvh2/k1;->o1()V

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
