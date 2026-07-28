.class public final Lk00/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/y0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p2, p0, Lk00/y0;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lk00/y0;

    iget-object v0, p0, Lk00/y0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v1, p0, Lk00/y0;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lk00/y0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk00/y0;->u:I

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

    iget-object p1, p0, Lk00/y0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v3, p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->K1:Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    invoke-virtual {p1}, Lge/h;->g1()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    invoke-static {v1}, Li00/a;->a(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;)Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-result-object v1

    invoke-static {v1}, La/a;->t(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;)Lco/mona/android/features/equity/api/data/request/Timeframe;

    move-result-object v5

    sget-object v7, Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;->DYNAMIC:Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;

    iget-object v4, p0, Lk00/y0;->w:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lk00/x0;

    invoke-direct {v3, p1}, Lk00/x0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;)V

    iput v2, p0, Lk00/y0;->u:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
