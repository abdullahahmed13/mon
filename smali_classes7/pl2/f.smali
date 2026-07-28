.class public final synthetic Lpl2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/home/UpdownsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/home/UpdownsTabFragment;I)V
    .locals 0

    iput p2, p0, Lpl2/f;->a:I

    iput-object p1, p0, Lpl2/f;->b:Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Lpl2/f;->b:Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    iget v4, p0, Lpl2/f;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    sget v4, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/updowns/api/data/model/enums/UpdownsTabSubItem;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v5, v3, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v3, v3, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    if-eqz p1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, v2, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect;

    sget v0, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    instance-of v0, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect$Navigation$SetupWallet;

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lpl2/y;

    invoke-direct {v1, p1, v3, v2}, Lpl2/y;-><init>(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect;Lco/mona/android/updowns/ui/home/UpdownsTabFragment;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect$Navigation$ToTnc;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Effect$Navigation$ToTnc;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->N0()Lbl2/a;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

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
    check-cast p1, Lpl2/a;

    sget v0, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    sget-object v0, Lpl2/a;->e:Lpl2/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "App Knock-Outs Help Clicked"

    const-string v0, "entry_channel"

    const-string v1, "derivs_home_banner_entry"

    invoke-static {p1, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, v3, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->N0()Lbl2/a;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p1, v0, v2, v1}, Lw90/k1;->D(Lbl2/a;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_2
    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiEvent;

    sget v0, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    sget-object v0, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiEvent$ShowEnableNotificationDialog;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiEvent$ShowEnableNotificationDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->N0()Lbl2/a;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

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

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_3
    check-cast p1, Lkotlin/Pair;

    sget v2, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->O0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v2

    sget-object v4, Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;->UPDOWNS:Lco/mona/android/nadex/data/model/enums/PredictionMarketTabItem;

    if-ne p1, v4, :cond_6

    move v0, v1

    :cond_6
    invoke-virtual {v2, v0}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->l1(Z)V

    if-ne p1, v4, :cond_7

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object p1

    invoke-virtual {p1}, Lpl2/s0;->g1()V

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->M0()Lcm2/a;

    move-result-object p1

    invoke-virtual {p1}, Lcm2/a;->p1()V

    :cond_7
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
