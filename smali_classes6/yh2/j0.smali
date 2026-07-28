.class public final Lyh2/j0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyh2/j0;->v:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lyh2/j0;

    iget-object v1, p0, Lyh2/j0;->v:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    invoke-direct {v0, v1, p2}, Lyh2/j0;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyh2/j0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyh2/j0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyh2/j0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyh2/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyh2/j0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation;

    instance-of v0, p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;

    iget-object v1, p0, Lyh2/j0;->v:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v2, Lyh2/n0;->a:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->getCurrencyId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->getContractId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToOrderInput;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object p1

    iget-object p1, p1, Lyh2/b1;->u1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;->getAsset()Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object p1

    sget-object v1, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v8, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v9, 0x8

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion;->actionSimulatorLandingFragmentToOrderInputFragment$default(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;IZZILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToFiatWalletSetup;

    if-nez v0, :cond_3

    instance-of v0, p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lyh2/n0;->a:Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion;

    check-cast p1, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;->getCurrencyId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$Navigation$ToTradingScreen;->getDuration()Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static/range {v1 .. v6}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion;->actionSimulatorLandingFragmentToTradingScreenFragment$default(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragmentDirections$Companion;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;ZILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_2

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
