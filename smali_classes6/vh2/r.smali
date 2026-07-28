.class public final Lvh2/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvh2/r;->u:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    iput-object p2, p0, Lvh2/r;->v:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvh2/r;

    iget-object v0, p0, Lvh2/r;->u:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    iget-object v1, p0, Lvh2/r;->v:Landroidx/compose/runtime/State;

    invoke-direct {p1, v0, v1, p2}, Lvh2/r;-><init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvh2/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvh2/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvh2/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x12

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvh2/r;->v:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->y1:F

    iget-object v1, p0, Lvh2/r;->u:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->S0()Lvh2/k1;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->P0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v3

    iget-object v4, v2, Lvh2/k1;->K1:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lvh2/y0;

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v8, Lal/d;

    invoke-direct {v8, v3, v4, v5, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v3, v4, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v3

    iput-object v3, v2, Lvh2/k1;->l1:Ljava/lang/Object;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->Q0()Lma2/b;

    move-result-object v2

    iget-boolean v2, v2, Lma2/b;->a:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->n1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvh2/k;

    iget-object v2, v2, Lvh2/k;->c0:Lkotlinx/coroutines/flow/e4;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->p1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lab2/c1;

    invoke-virtual {v2}, Lab2/c1;->h1()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->S0()Lvh2/k1;

    move-result-object v3

    iget-object v3, v3, Lvh2/k1;->l1:Ljava/lang/Object;

    new-instance v4, Lpl2/z;

    const/4 v5, 0x1

    invoke-direct {v4, v6, v5, v7}, Lpl2/z;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v5, Lal/d;

    invoke-direct {v5, v2, v3, v4, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lvh2/l;

    const/4 v6, 0x4

    invoke-direct {v4, v1, v6}, Lvh2/l;-><init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;I)V

    invoke-static {v5, v0, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->S0()Lvh2/k1;

    move-result-object v0

    iget-object v0, v0, Lvh2/k1;->l1:Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-interface {v3}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Landroidx/compose/material/pullrefresh/d;

    const/16 v6, 0x9

    invoke-direct {v5, p1, v1, v6}, Landroidx/compose/material/pullrefresh/d;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v0, v3, v2, v4, v5}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    new-instance p1, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;

    const-string v0, "app_derivs_home_viewed"

    invoke-direct {p1, v0}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v0, "screen_class"

    const-string v2, "App Derivs tab viewed"

    invoke-virtual {p1, v0, v2}, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/model/analytics/firebase/FirebaseScreen;

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->N0()Lae/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
