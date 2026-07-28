.class public final Lcb0/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcb0/f;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcb0/f;

    iget-object v1, p0, Lcb0/f;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;

    invoke-direct {v0, v1, p2}, Lcb0/f;-><init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcb0/f;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Event;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcb0/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcb0/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcb0/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcb0/f;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Event;

    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Event$CancelSuccess;

    iget-object v1, p0, Lcb0/f;->v:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragment;

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity$Companion;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelResult/GhostCardCancelResultActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lcb0/k;->a:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragmentDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/cancelDialog/GhostCardCancelFragmentDirections$Companion;->actionFGhostCardDetailCancelFragmentToFCryptoPayHome()Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_1

    :cond_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Event$Dismiss;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Event$Dismiss;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Event$CancelFailure;->INSTANCE:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/uio/cancelDialog/GhostCardCancel$Event$CancelFailure;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
