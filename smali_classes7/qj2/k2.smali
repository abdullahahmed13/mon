.class public final Lqj2/k2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lqj2/n2;


# direct methods
.method public constructor <init>(Lqj2/n2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqj2/k2;->v:Lqj2/n2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lqj2/k2;

    iget-object v1, p0, Lqj2/k2;->v:Lqj2/n2;

    invoke-direct {v0, v1, p2}, Lqj2/k2;-><init>(Lqj2/n2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqj2/k2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lac2/g;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqj2/k2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqj2/k2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqj2/k2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqj2/k2;->u:Ljava/lang/Object;

    check-cast p1, Lac2/g;

    instance-of v0, p1, Lac2/e;

    iget-object v1, p0, Lqj2/k2;->v:Lqj2/n2;

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$FeatureDisabled;->INSTANCE:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$FeatureDisabled;

    invoke-virtual {v1, p1}, Lqj2/n2;->z(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lac2/b;

    if-eqz v0, :cond_1

    sget-object p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ConnectionFalse;->INSTANCE:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ConnectionFalse;

    invoke-virtual {v1, p1}, Lqj2/n2;->z(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lac2/f;

    if-eqz v0, :cond_2

    sget-object p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$WalletNotFound;->INSTANCE:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$WalletNotFound;

    invoke-virtual {v1, p1}, Lqj2/n2;->z(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lac2/c;

    if-eqz v0, :cond_3

    iget-object p1, v1, Lqj2/n2;->f0:Lbc2/b;

    invoke-virtual {p1}, Lbc2/b;->a()V

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lac2/d;

    if-eqz v0, :cond_7

    check-cast p1, Lac2/d;

    iget-boolean v0, p1, Lac2/d;->a:Z

    if-nez v0, :cond_4

    sget-object p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$NoActive;->INSTANCE:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$NoActive;

    invoke-virtual {v1, p1}, Lqj2/n2;->z(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lqj2/n2;->a1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    new-instance p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminder;

    invoke-direct {p1, v3, v2, v3}, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ShowScamReminder;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, p1}, Lqj2/n2;->z(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    goto :goto_1

    :cond_5
    iget-boolean p1, p1, Lac2/d;->b:Z

    if-ne p1, v2, :cond_6

    new-instance p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;

    invoke-direct {p1, v3, v2, v3}, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ContinueToWithdraw;-><init>(Lco/mona/android/transfer/domain/withdrawal/WithdrawalAddress;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_6
    sget-object p1, Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ConnectionError;->INSTANCE:Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation$ConnectionError;

    :goto_0
    invoke-virtual {v1, p1}, Lqj2/n2;->z(Lco/mona/android/transfer/model/uio/WithdrawalState$Navigation;)V

    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
