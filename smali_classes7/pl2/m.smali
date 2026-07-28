.class public final synthetic Lpl2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/home/UpdownsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/home/UpdownsTabFragment;I)V
    .locals 0

    iput p2, p0, Lpl2/m;->a:I

    iput-object p1, p0, Lpl2/m;->b:Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lpl2/m;->b:Lco/mona/android/updowns/ui/home/UpdownsTabFragment;

    iget v4, p0, Lpl2/m;->a:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lpl2/l0;

    invoke-direct {v4, v0, v2}, Lpl2/l0;-><init>(Lpl2/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v0, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object v0

    sget-object v1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$TimerCompleted;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event$TimerCompleted;

    invoke-virtual {v0, v1}, Lpl2/s0;->B(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetContract$Event;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget v0, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object v0

    sget-object v3, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiAction$OnNotifyMeClick;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiAction$OnNotifyMeClick;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, Lpl2/s0;->f0:Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;

    invoke-virtual {v3}, Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;->isSystemNotificationEnabled()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lco/mona/android/updowns/domain/usecase/NotificationUseCaseImpl;->isLocalNotificationEnabled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lpl2/p0;

    invoke-direct {v4, v0, v2}, Lpl2/p0;-><init>(Lpl2/s0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lpl2/s0;->A0:Lcg3/l;

    sget-object v1, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiEvent$ShowEnableNotificationDialog;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiEvent$ShowEnableNotificationDialog;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_2
    sget v0, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->M0()Lcm2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcm2/a;->p1()V

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object v0

    invoke-virtual {v0}, Lpl2/s0;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget v0, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->M0()Lcm2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcm2/a;->n1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget v1, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v5, "App Derivs Order History Clicked"

    invoke-direct {v4, v5, v2, v0, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lpl2/s0;->b0:Lmd/a;

    invoke-interface {v0, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->N0()Lbl2/a;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v7, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->UPDOWNS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    check-cast v1, Lyk2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lco/mona/android/nadex/ui/NadexActivity;->P:Lco/mona/android/nadex/ui/NadexActivity$Companion;

    sget-object v6, Lco/mona/android/nadex/ui/a;->ORDER_HISTORY:Lco/mona/android/nadex/ui/a;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static/range {v4 .. v10}, Lco/mona/android/nadex/ui/NadexActivity$Companion;->toPage$default(Lco/mona/android/nadex/ui/NadexActivity$Companion;Landroid/content/Context;Lco/mona/android/nadex/ui/a;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Lco/mona/android/nadex/data/model/KycOnboardingProduct;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget v1, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v5, "App Derivs Settings Clicked"

    invoke-direct {v4, v5, v2, v0, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Lpl2/s0;->b0:Lmd/a;

    invoke-interface {v0, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->N0()Lbl2/a;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->UPDOWNS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    check-cast v1, Lyk2/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    invoke-virtual {v1, v2, v3}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->toSlipPage(Landroid/content/Context;Lco/mona/android/nadex/data/model/PredictionMarketProduct;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget v0, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->w1:F

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->O0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v0

    sget-object v1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->UPDOWNS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-virtual {v0, v1}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->j1(Lco/mona/android/nadex/data/model/PredictionMarketProduct;)V

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->M0()Lcm2/a;

    move-result-object v0

    invoke-virtual {v0}, Lcm2/a;->p1()V

    invoke-virtual {v3}, Lco/mona/android/updowns/ui/home/UpdownsTabFragment;->Q0()Lpl2/s0;

    move-result-object v0

    invoke-virtual {v0}, Lpl2/s0;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
