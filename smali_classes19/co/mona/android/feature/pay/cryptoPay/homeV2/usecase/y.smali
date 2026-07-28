.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Led0/j0;

.field public final b:Lco/mona/android/feature_passcode/domain/IPasscodeManager;


# direct methods
.method public constructor <init>(Led0/j0;Lco/mona/android/feature_passcode/domain/IPasscodeManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->a:Led0/j0;

    iput-object p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->b:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    return-void
.end method


# virtual methods
.method public final a(Z)Ljt0/k;
    .locals 3

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/v;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->G(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Ljt0/k;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;

    iget v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput v5, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;->x:I

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->b:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {p1, v0}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->pendingUntilAppUnlock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->a:Led0/j0;

    iput-object v3, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput v4, v0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/x;->x:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Led0/j0;->a(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Led0/m0;

    instance-of v0, p1, Led0/k0;

    if-eqz v0, :cond_6

    return-object v3

    :cond_6
    instance-of v0, p1, Led0/l0;

    if-eqz v0, :cond_7

    check-cast p1, Led0/l0;

    iget-object p1, p1, Led0/l0;->a:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/PayConfig;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
