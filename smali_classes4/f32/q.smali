.class public final Lf32/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lf32/q;->v:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lf32/q;

    iget-object v1, p0, Lf32/q;->v:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;

    invoke-direct {v0, v1, p2}, Lf32/q;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lf32/q;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lf32/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lf32/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lf32/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lf32/q;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/Amount;

    iget-object v0, p0, Lf32/q;->v:Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;

    iget-object v1, v0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    invoke-interface {v1, p1}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->navigateToEarnWithdrawCompleted(Lco/mona/android/core/data/model/Amount;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
