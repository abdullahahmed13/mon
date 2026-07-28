.class public final Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iput-boolean p2, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;->v:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;->v:Z

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;-><init>(Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;->u:Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/y;->a:Led0/j0;

    new-instance v0, Led0/i0;

    iget-boolean v1, p0, Lco/mona/android/feature/pay/cryptoPay/homeV2/usecase/w;->v:Z

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Led0/i0;-><init>(Led0/j0;Lkotlin/coroutines/Continuation;Z)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lak0/t;

    const/4 v3, 0x3

    const/16 v4, 0x8

    invoke-direct {v0, v3, v4, v2}, Lak0/t;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v2, Lal/d;

    iget-object p1, p1, Led0/j0;->d:Lkotlinx/coroutines/flow/e4;

    const/16 v3, 0x12

    invoke-direct {v2, v1, p1, v0, v3}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2
.end method
