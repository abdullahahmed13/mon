.class public final Lin1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lin1/g;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;


# direct methods
.method public constructor <init>(Lin1/g;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lin1/e;->u:Lin1/g;

    iput-object p2, p0, Lin1/e;->v:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lin1/e;

    iget-object v0, p0, Lin1/e;->u:Lin1/g;

    iget-object v1, p0, Lin1/e;->v:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;

    invoke-direct {p1, v0, v1, p2}, Lin1/e;-><init>(Lin1/g;Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lin1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lin1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lin1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lin1/e;->u:Lin1/g;

    iget-object p1, p1, Lin1/g;->c0:Lvm1/h;

    iget-object v0, p0, Lin1/e;->v:Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;

    invoke-virtual {p1, v0}, Lvm1/h;->c(Lco/mona/android/features/fiat_wallet/api/withdrawal/model/WithdrawalDestination;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
