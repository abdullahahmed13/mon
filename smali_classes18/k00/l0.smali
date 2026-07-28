.class public final Lk00/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic w:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/l0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p2, p0, Lk00/l0;->w:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iput-object p3, p0, Lk00/l0;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lk00/l0;

    iget-object v0, p0, Lk00/l0;->w:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    iget-object v1, p0, Lk00/l0;->x:Ljava/lang/String;

    iget-object v2, p0, Lk00/l0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lk00/l0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x1

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lk00/l0;->u:I

    iget-object v3, p0, Lk00/l0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->y1:Lo00/l;

    iget-object v2, p0, Lk00/l0;->w:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v2

    iput v0, p0, Lk00/l0;->u:I

    sget v4, Lo00/l;->d:I

    iget-object v4, p1, Lo00/l;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lo00/k;

    const/4 v6, 0x0

    iget-object v7, p0, Lk00/l0;->x:Ljava/lang/String;

    invoke-direct {v5, p1, v2, v7, v6}, Lo00/k;-><init>(Lo00/l;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState;

    new-instance v1, Lk00/g0;

    invoke-direct {v1, p1, v0}, Lk00/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
