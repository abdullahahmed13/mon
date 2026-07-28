.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h0;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/h0;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h0;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/h0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/h0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/h0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h0;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h0;->v:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->z(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    invoke-static {p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->E(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    iget-object p1, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnPassCodeFailed;

    iput v2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/h0;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
