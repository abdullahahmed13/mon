.class public final Ldy/s2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/lang/Throwable;

.field public final synthetic v:Ldy/p3;

.field public final synthetic w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;


# direct methods
.method public constructor <init>(Ldy/p3;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldy/s2;->v:Ldy/p3;

    iput-object p2, p0, Ldy/s2;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Ldy/s2;

    iget-object v0, p0, Ldy/s2;->v:Ldy/p3;

    iget-object v1, p0, Ldy/s2;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    invoke-direct {p1, v0, v1, p3}, Ldy/s2;-><init>(Ldy/p3;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Ldy/s2;->u:Ljava/lang/Throwable;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldy/s2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ldy/s2;->u:Ljava/lang/Throwable;

    iget-object v0, p0, Ldy/s2;->v:Ldy/p3;

    iget-object v1, v0, Ldy/p3;->y2:Lkotlinx/coroutines/flow/e4;

    iget-object v2, p0, Ldy/s2;->w:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketTradingUiState;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Ldy/p3;->A2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ldy/p3;->q1(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
