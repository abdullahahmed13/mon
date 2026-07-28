.class public final Lk00/m0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

.field public final synthetic y:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/m0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p2, p0, Lk00/m0;->w:Ljava/lang/String;

    iput-object p3, p0, Lk00/m0;->x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iput-object p4, p0, Lk00/m0;->y:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lk00/m0;

    iget-object v3, p0, Lk00/m0;->x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    iget-object v4, p0, Lk00/m0;->y:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iget-object v1, p0, Lk00/m0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v2, p0, Lk00/m0;->w:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lk00/m0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/EquityAccount;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/m0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/m0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/m0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk00/m0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lk00/m0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->A0:Lco/mona/android/features/equity/api/data/usecase/GetAssetAllocationUseCase;

    iget-object v1, p0, Lk00/m0;->x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    iput v3, p0, Lk00/m0;->u:I

    iget-object v3, p0, Lk00/m0;->w:Ljava/lang/String;

    invoke-interface {p1, v3, v1, p0}, Lco/mona/android/features/equity/api/data/usecase/GetAssetAllocationUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_6

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/response/Allocation;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/Allocation;->getShares()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :goto_2
    move-wide v11, v5

    goto :goto_3

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lk00/m0;->y:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->isTradable()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_4
    move v9, p1

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    goto :goto_4

    :goto_5
    iget-object v10, v4, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->d1:Lo00/o;

    iput v2, p0, Lk00/m0;->u:I

    iget-object p1, v10, Lo00/o;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v7, Lo00/n;

    const/4 v13, 0x0

    iget-object v8, p0, Lk00/m0;->x:Lco/mona/android/features/equity/api/data/model/EquityAccount;

    invoke-direct/range {v7 .. v13}, Lo00/n;-><init>(Lco/mona/android/features/equity/api/data/model/EquityAccount;ZLo00/o;DLkotlin/coroutines/Continuation;)V

    invoke-static {p1, v7, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_6
    return-object v0

    :cond_7
    :goto_7
    check-cast p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$ButtonGroupState;

    new-instance v0, Lk00/g0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lk00/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
