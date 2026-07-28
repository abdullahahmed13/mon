.class public final Lak2/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

.field public final synthetic v:Landroidx/navigation/m0;


# direct methods
.method public constructor <init>(Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lak2/u;->u:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

    iput-object p2, p0, Lak2/u;->v:Landroidx/navigation/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lak2/u;

    iget-object v0, p0, Lak2/u;->u:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

    iget-object v1, p0, Lak2/u;->v:Landroidx/navigation/m0;

    invoke-direct {p1, v0, v1, p2}, Lak2/u;-><init>(Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;Landroidx/navigation/m0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lak2/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lak2/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lak2/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->Q:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity$Companion;

    iget-object p1, p0, Lak2/u;->u:Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

    invoke-virtual {p1}, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;->A0()Lak2/j;

    move-result-object v0

    iget-object v0, v0, Lak2/j;->g0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lak2/l;

    const/4 v2, 0x0

    iget-object v3, p0, Lak2/u;->v:Landroidx/navigation/m0;

    invoke-direct {v1, p1, v3, v2}, Lak2/l;-><init>(Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;Landroidx/navigation/v;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/b4;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
