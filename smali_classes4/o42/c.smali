.class public final Lo42/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo42/c;->v:Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lo42/c;

    iget-object v1, p0, Lo42/c;->v:Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;

    invoke-direct {v0, v1, p2}, Lo42/c;-><init>(Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lo42/c;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/response/DefiUnstakingResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo42/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo42/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo42/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lo42/c;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/response/DefiUnstakingResponse;

    iget-object v0, p0, Lo42/c;->v:Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    iget-object v0, v0, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr32/a;

    invoke-virtual {p1}, Lco/mona/android/features/yield/defi_staking/api/data/response/DefiUnstakingResponse;->getProgramId()Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lb42/e;

    invoke-virtual {v0, p1}, Lb42/e;->c(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
