.class public final Lvm1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvm1/c;->v:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lvm1/c;

    iget-object v1, p0, Lvm1/c;->v:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;

    invoke-direct {v0, v1, p2}, Lvm1/c;-><init>(Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvm1/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvm1/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvm1/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvm1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvm1/c;->u:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "fiatWithdrawalBackAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lvm1/c;->v:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->S:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->z0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "fiatWithdrawalOnFinishedAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalFlowResult$Success;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalFlowResult$Success;

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->S:Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/features/fiat_wallet/impl/withdrawal_revamp/ui/WithdrawalFlowActivity;->z0(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
