.class public final Lrr/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrr/a;->u:Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;

    iput-object p2, p0, Lrr/a;->v:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lrr/a;

    iget-object v0, p0, Lrr/a;->u:Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;

    iget-object v1, p0, Lrr/a;->v:Landroidx/compose/runtime/State;

    invoke-direct {p1, v0, v1, p2}, Lrr/a;-><init>(Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrr/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrr/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrr/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrr/a;->v:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent;

    instance-of v0, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent$NavBack;

    iget-object v1, p0, Lrr/a;->u:Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->n()Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent$CardActivate;

    if-eqz v0, :cond_1

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lrr/d;->a:Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragmentDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragmentDirections$Companion;->actionToCardActivationCVV()Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent$ToSetPin;

    if-eqz v0, :cond_2

    sget p1, Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;->b1:I

    iget-object p1, v1, Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpg2/g;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast p1, Lpg2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity;->Y:Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card_legacy/pin/set_pin/ui/CardSetPinActivity$Companion;->toCardSetPinActivity(Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v8, Lrl1/a;

    const/4 p1, 0x6

    invoke-direct {v8, v1, p1}, Lrl1/a;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "CardShippingStatusFragment_toSetPin"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x1e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseFragment;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent$ShowVirtualCardUpdateDialog;

    if-eqz v0, :cond_3

    check-cast p1, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent$ShowVirtualCardUpdateDialog;

    invoke-virtual {p1}, Lco/mona/android/feature/card/physical_card/data/model/uio/CardShippingStatusUiEvent$ShowVirtualCardUpdateDialog;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object p1

    sget v0, Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;->b1:I

    new-instance v0, Lra0/p;

    const/16 v2, 0x16

    invoke-direct {v0, v1, p1, v2}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "CardShippingStatusFragment_showVirtualCardDialog"

    invoke-virtual {v1, p1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    :goto_0
    sget p1, Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;->b1:I

    iget-object p1, v1, Lco/mona/android/feature/card/physical_card/ui/CardShippingStatusFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrr/m;

    iget-object p1, p1, Lrr/m;->i0:Lcg3/l;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
