.class public final Lk00/h1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lk00/h1;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p1, p0, Lk00/h1;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lk00/h1;

    iget-object v0, p0, Lk00/h1;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v1, p0, Lk00/h1;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-direct {p1, v1, v0, p2}, Lk00/h1;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/h1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk00/h1;->u:I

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

    iget-object p1, p0, Lk00/h1;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v3, p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->m1:Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    iget-object p1, p0, Lk00/h1;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;->DYNAMIC:Lco/mona/android/features/equity/api/data/model/LatestPriceFetchType;

    iput v2, p0, Lk00/h1;->u:I

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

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
