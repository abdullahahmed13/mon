.class public final Llm1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Llm1/h;


# direct methods
.method public constructor <init>(Llm1/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llm1/e;->u:Llm1/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Llm1/e;

    iget-object v0, p0, Llm1/e;->u:Llm1/h;

    invoke-direct {p1, v0, p2}, Llm1/e;-><init>(Llm1/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Llm1/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llm1/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Llm1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llm1/e;->u:Llm1/h;

    iget-object v0, p1, Llm1/h;->c0:Lgm1/g;

    new-instance v1, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderFailed;

    iget-object p1, p1, Llm1/h;->b0:Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/model/FiatParam;->deepCopy()Lco/mona/android/features/fiat_wallet/api/model/FiatParam;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination$TransferOrderFailed;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;)V

    invoke-virtual {v0, v1}, Lgm1/g;->b(Lco/mona/android/features/fiat_wallet/api/wallet_detail/model/Destination;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
