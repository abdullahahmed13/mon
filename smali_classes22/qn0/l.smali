.class public final Lqn0/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lqn0/p;


# direct methods
.method public constructor <init>(Lqn0/p;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqn0/l;->w:Lqn0/p;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lqn0/l;

    iget-object v1, p0, Lqn0/l;->w:Lqn0/p;

    invoke-direct {v0, v1, p2}, Lqn0/l;-><init>(Lqn0/p;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqn0/l;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqn0/l;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lqn0/l;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lqn0/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lqn0/l;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lqn0/l;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;

    sget v1, Lqn0/p;->r1:I

    iget-object v1, p0, Lqn0/l;->w:Lqn0/p;

    invoke-virtual {v1}, Lqn0/p;->h1()Lpn0/i;

    move-result-object v1

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/confirm/pix_to_crypto/ui/PixToCryptoParamQuotationParam;->a:Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    iput v2, p0, Lqn0/l;->u:I

    invoke-virtual {v1, p1, p0}, Lpn0/i;->c(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
