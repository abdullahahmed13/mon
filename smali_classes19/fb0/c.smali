.class public final Lfb0/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfb0/c;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lfb0/c;

    iget-object v1, p0, Lfb0/c;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragment;

    invoke-direct {v0, v1, p2}, Lfb0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfb0/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfb0/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfb0/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfb0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfb0/c;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event;

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event$ShowCancelCardDialog;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event$ShowCancelCardDialog;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lfb0/c;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragment;

    iget-object v2, v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragment;->a1:Landroidx/navigation/k;

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lfb0/i;->a:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragmentDirections$Companion;

    sget v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragment;->b1:I

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfb0/g;

    iget-object v1, v1, Lfb0/g;->a:Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancelDestination;->ShowDialogToConfirm:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancelDestination;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragmentDirections$Companion;->actionFGhostCardDetailFragmentToFGhostCardDetailCancelFragment(Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancelDestination;)Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event$RefundRemainingBalance;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event$RefundRemainingBalance;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lfb0/i;->a:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragmentDirections$Companion;

    sget v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragment;->b1:I

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfb0/g;

    iget-object v1, v1, Lfb0/g;->a:Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancelDestination;->ImmediateCancel:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancelDestination;

    invoke-virtual {v0, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/detail/GhostCardDetailFragmentDirections$Companion;->actionFGhostCardDetailFragmentToFGhostCardDetailCancelFragment(Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancelDestination;)Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event$NavigateBack;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/detail/GhostCardDetail$Event$NavigateBack;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
