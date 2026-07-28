.class public final Lhm1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lhm1/d;

.field public final synthetic v:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;


# direct methods
.method public constructor <init>(Lhm1/d;Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhm1/b;->u:Lhm1/d;

    iput-object p2, p0, Lhm1/b;->v:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhm1/b;

    iget-object v0, p0, Lhm1/b;->u:Lhm1/d;

    iget-object v1, p0, Lhm1/b;->v:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;

    invoke-direct {p1, v0, v1, p2}, Lhm1/b;-><init>(Lhm1/d;Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhm1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhm1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhm1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhm1/b;->u:Lhm1/d;

    iget-object p1, p1, Lhm1/d;->c0:Lgm1/g;

    iget-object v0, p0, Lhm1/b;->v:Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;

    invoke-virtual {p1, v0}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
