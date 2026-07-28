.class public final Lf42/b0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lf42/c0;

.field public final synthetic v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lf42/c0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf42/b0;->u:Lf42/c0;

    iput-object p2, p0, Lf42/b0;->v:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lf42/b0;

    iget-object v0, p0, Lf42/b0;->u:Lf42/c0;

    iget-object v1, p0, Lf42/b0;->v:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lf42/b0;-><init>(Lf42/c0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf42/b0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf42/b0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf42/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf42/b0;->u:Lf42/c0;

    iget-object p1, p1, Lf42/c0;->e0:Lr32/a;

    check-cast p1, Lb42/e;

    iget-object p1, p1, Lb42/e;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity;->R:Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity$Companion;

    iget-object v1, p0, Lf42/b0;->v:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lco/mona/android/features/yield/defi_staking/impl/withdraw/ui/DefiStakingWithdrawActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
