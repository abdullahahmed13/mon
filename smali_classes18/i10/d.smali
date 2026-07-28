.class public final Li10/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Li10/x;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;


# direct methods
.method public constructor <init>(Li10/x;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li10/d;->v:Li10/x;

    iput-object p2, p0, Li10/d;->w:Ljava/lang/String;

    iput-object p3, p0, Li10/d;->x:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Li10/d;

    iget-object v0, p0, Li10/d;->v:Li10/x;

    iget-object v1, p0, Li10/d;->w:Ljava/lang/String;

    iget-object v2, p0, Li10/d;->x:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    invoke-direct {p1, v0, v1, v2, p2}, Li10/d;-><init>(Li10/x;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Li10/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Li10/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Li10/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Li10/d;->u:I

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

    iget-object p1, p0, Li10/d;->v:Li10/x;

    iget-object p1, p1, Li10/x;->b:Le10/b;

    iput v2, p0, Li10/d;->u:I

    check-cast p1, Le10/j;

    iget-object v1, p1, Le10/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Le10/e;

    iget-object v3, p0, Li10/d;->x:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    iget-object v4, p0, Li10/d;->w:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v3, p1, v4, v5}, Le10/e;-><init>(Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Le10/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
