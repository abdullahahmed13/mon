.class public final Lzd1/g2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

.field public final synthetic w:Lzd1/u2;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lzd1/u2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzd1/g2;->v:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    iput-object p2, p0, Lzd1/g2;->w:Lzd1/u2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lzd1/g2;

    iget-object p2, p0, Lzd1/g2;->v:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    iget-object v0, p0, Lzd1/g2;->w:Lzd1/u2;

    invoke-direct {p1, p2, v0, p3}, Lzd1/g2;-><init>(Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Lzd1/u2;Lkotlin/coroutines/Continuation;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzd1/g2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lzd1/g2;->u:I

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

    iget-object p1, p0, Lzd1/g2;->w:Lzd1/u2;

    iput v2, p0, Lzd1/g2;->u:I

    iget-object v3, p0, Lzd1/g2;->v:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    const/16 v9, 0xe

    const/4 v10, 0x0

    iget-object v4, p1, Lzd1/u2;->A0:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p0

    invoke-static/range {v3 .. v10}, Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
