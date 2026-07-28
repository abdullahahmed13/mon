.class public final Lvh2/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvh2/h0;->v:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lvh2/h0;

    iget-object v1, p0, Lvh2/h0;->v:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    invoke-direct {v0, v1, p2}, Lvh2/h0;-><init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvh2/h0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvh2/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvh2/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvh2/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvh2/h0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation;

    instance-of v0, p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;

    iget-object v1, p0, Lvh2/h0;->v:Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->R0()Lnh2/d;

    move-result-object v0

    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->getCurrencyId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->getContractId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->isFxStrike()Z

    move-result v8

    check-cast v0, Lrh2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->O:Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;->toOrderInput(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZZ)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToFiatWalletSetup;

    if-eqz v0, :cond_1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lvh2/g0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvh2/g0;-><init>(Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/home/StrikeOptionsTabFragment;->R0()Lnh2/d;

    move-result-object v1

    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;->getCurrencyId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;->getDuration()Lco/mona/android/strike_options/api/model/Duration;

    move-result-object p1

    invoke-static {v1, v0, v2, p1}, Lfb1/f;->w(Lnh2/d;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
