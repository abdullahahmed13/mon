.class public final Lk00/w;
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

    iput-object p2, p0, Lk00/w;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p1, p0, Lk00/w;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lk00/w;

    iget-object v0, p0, Lk00/w;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v1, p0, Lk00/w;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-direct {p1, v1, v0, p2}, Lk00/w;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/w;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/w;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk00/w;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lk00/w;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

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

    iget-object p1, v3, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->G1:Lco/mona/android/features/equity/api/data/usecase/GetEquityPriceAlertConfirmEligibleUseCase;

    iput v2, p0, Lk00/w;->u:I

    invoke-interface {p1, p0}, Lco/mona/android/features/equity/api/data/usecase/GetEquityPriceAlertConfirmEligibleUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lk00/w;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {p1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->isFavourite()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lk00/u;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lk00/u;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;I)V

    invoke-virtual {v3, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_3
    sget p1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->V1:I

    invoke-virtual {v3}, Lge/h;->g1()Lge/j;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v0, p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lk00/g1;

    check-cast p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v3, v2}, Lk00/g1;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object v3, v3, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->U1:Lk00/f1;

    invoke-static {v0, v3, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
