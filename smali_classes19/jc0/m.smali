.class public final Ljc0/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ljc0/y;


# direct methods
.method public constructor <init>(Ljc0/y;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljc0/m;->v:Ljc0/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ljc0/m;

    iget-object v0, p0, Ljc0/m;->v:Ljc0/y;

    invoke-direct {p1, v0, p2}, Ljc0/m;-><init>(Ljc0/y;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljc0/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljc0/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljc0/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Ljc0/m;->u:I

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljc0/m;->v:Ljc0/y;

    iget-object p1, p1, Ljc0/y;->c0:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;

    const/4 v2, 0x4

    new-array v2, v2, [Lce0/y;

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r;->e:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r;->c:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r;

    aput-object v3, v2, v0

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r;->f:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r;->b:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/r;

    const/4 v4, 0x3

    aput-object v3, v2, v4

    iput v0, p0, Ljc0/m;->u:I

    invoke-virtual {p1, v2, p0}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/u;->a([Lce0/y;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
