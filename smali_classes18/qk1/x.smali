.class public final Lqk1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lqk1/a0;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;


# direct methods
.method public constructor <init>(Lqk1/a0;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqk1/x;->u:Lqk1/a0;

    iput-object p2, p0, Lqk1/x;->v:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lqk1/x;

    iget-object v0, p0, Lqk1/x;->u:Lqk1/a0;

    iget-object v1, p0, Lqk1/x;->v:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    invoke-direct {p1, v0, v1, p2}, Lqk1/x;-><init>(Lqk1/a0;Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqk1/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqk1/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqk1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqk1/x;->u:Lqk1/a0;

    iget-object p1, p1, Lqk1/a0;->c0:Lwj1/l;

    iget-object v0, p0, Lqk1/x;->v:Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;

    invoke-virtual {p1, v0}, Lwj1/l;->c(Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositDestination;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
