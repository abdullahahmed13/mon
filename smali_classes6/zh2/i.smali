.class public final Lzh2/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzh2/i;->v:Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lzh2/i;

    iget-object v1, p0, Lzh2/i;->v:Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;

    invoke-direct {v0, v1, p2}, Lzh2/i;-><init>(Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lzh2/i;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzh2/e0;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzh2/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzh2/i;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzh2/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lzh2/i;->u:Ljava/lang/Object;

    check-cast p1, Lzh2/e0;

    instance-of v0, p1, Lzh2/c0;

    iget-object v1, p0, Lzh2/i;->v:Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;->K0()Lzh2/t2;

    move-result-object p1

    iget-object p1, p1, Lzh2/t2;->r1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;

    invoke-virtual {p1}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/TradingScreenState;->isSimulation()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v1, Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnh2/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lrh2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    sget-object v2, Lco/mona/android/strike_options/ui/a;->LANDING:Lco/mona/android/strike_options/ui/a;

    invoke-virtual {p1, v0, v2}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/strike_options/ui/a;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Lzh2/d0;

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lzh2/n;->a:Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragmentDirections$Companion;

    check-cast p1, Lzh2/d0;

    iget-object v2, p1, Lzh2/d0;->a:Ljava/lang/String;

    iget-object v3, p1, Lzh2/d0;->c:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    sget-object v3, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v3, p1, Lzh2/d0;->b:Ljava/lang/String;

    iget-boolean v7, p1, Lzh2/d0;->d:Z

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragmentDirections$Companion;->actionTradingScreenFragmentToOrderInputFragment$default(Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZZILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto/16 :goto_2

    :cond_2
    sget-object v0, Lzh2/b0;->e:Lzh2/b0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lzh2/g;

    invoke-direct {v0, v1, v3}, Lzh2/g;-><init>(Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_3
    sget-object v0, Lzh2/b0;->a:Lzh2/b0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p1, v1, Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbl2/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lyk2/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    sget-object v2, Lco/mona/android/updowns/ui/a;->ADDITIONAL_KYC:Lco/mona/android/updowns/ui/a;

    invoke-virtual {p1, v0, v2}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->toPage(Landroid/content/Context;Lco/mona/android/updowns/ui/a;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    sget-object v0, Lzh2/b0;->c:Lzh2/b0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_5
    sget-object v0, Lzh2/b0;->b:Lzh2/b0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p1, v1, Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbl2/b;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast p1, Lil2/d;

    iget-object p1, p1, Lil2/d;->d:Lco/mona/android/feature_setting/domain/ISettingsRouter;

    invoke-interface {p1, v0}, Lco/mona/android/feature_setting/domain/ISettingsRouter;->goToDerivativesSettings(Landroid/content/Context;)V

    goto :goto_2

    :cond_6
    sget-object v0, Lzh2/b0;->d:Lzh2/b0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lzh2/h;

    invoke-direct {v0, v1, v3}, Lzh2/h;-><init>(Lco/mona/android/strike_options/ui/trading_screen/TradingScreenFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, v3, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
