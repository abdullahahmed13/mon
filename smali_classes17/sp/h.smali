.class public final Lsp/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsp/h;->u:Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

    iput-object p2, p0, Lsp/h;->v:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lsp/h;

    iget-object v0, p0, Lsp/h;->u:Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

    iget-object v1, p0, Lsp/h;->v:Landroidx/compose/runtime/State;

    invoke-direct {p1, v0, v1, p2}, Lsp/h;-><init>(Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsp/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsp/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsp/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsp/h;->v:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    sget-object v0, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;->ShowBlockingFlow:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lsp/h;->u:Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

    iget-object v0, p1, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->t1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1}, Lmd/f;->start()V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    const-string v1, "card_blocking_type"

    const-string v2, "prime_card_application_not_ready"

    invoke-interface {v0, v1, v2}, Lmd/f;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    iget-object p1, p1, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;->q1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqg2/h;

    new-instance v2, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason$PrimeCardApplicationNotReady;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lqg2/f;

    invoke-virtual {v1, v2}, Lqg2/f;->c(Lco/mona/android/feature/card_legacy/model/CardNotSupportedReason;)Lco/mona/android/model/data/NavRouting$ByNavDirections;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/model/data/NavRouting$ByNavDirections;->getNavDirections()Landroidx/navigation/i0;

    move-result-object v1

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqg2/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/navigation/p0;

    const/4 v10, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f0b1005

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    move v9, v8

    move v11, v8

    invoke-direct/range {v2 .. v11}, Landroidx/navigation/p0;-><init>(ZZIZZIIII)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Landroidx/navigation/i0;->a()I

    move-result p1

    invoke-interface {v1}, Landroidx/navigation/i0;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
