.class public final Lk00/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic w:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/f0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p2, p0, Lk00/f0;->w:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lk00/f0;

    iget-object v0, p0, Lk00/f0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iget-object v1, p0, Lk00/f0;->w:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    invoke-direct {p1, v0, v1, p2}, Lk00/f0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lk00/f0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lk00/f0;->v:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->a1:Lo00/j;

    iput v3, p0, Lk00/f0;->u:I

    invoke-virtual {p1, p0}, Lo00/j;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v1, v4, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->m0:Lo00/d;

    iget-object v3, p0, Lk00/f0;->w:Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/AssetResponse$Asset;->getDescription()Ljava/lang/String;

    move-result-object v3

    iput v2, p0, Lk00/f0;->u:I

    iget-object v1, v1, Lo00/d;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lo00/c;

    const/4 v6, 0x0

    invoke-direct {v2, p1, v3, v5, v6}, Lo00/c;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$AboutState;

    new-instance v0, Liq1/a;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
