.class public final Li10/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li10/a;


# instance fields
.field public final a:Le10/y0;

.field public final b:Le10/b;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lco/mona/android/core/data/ErrorHandler;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/exchange/user/repository/UserRepositoryImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/user/repository/UserRepositoryImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Le10/y0;Le10/b;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li10/x;->a:Le10/y0;

    iput-object p2, p0, Li10/x;->b:Le10/b;

    iput-object p3, p0, Li10/x;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Li10/x;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p5, p0, Li10/x;->e:Lco/mona/android/core/data/ErrorHandler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Li10/x;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Li10/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li10/h;

    iget v1, v0, Li10/h;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li10/h;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Li10/h;

    invoke-direct {v0, p0, p2}, Li10/h;-><init>(Li10/x;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Li10/h;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li10/h;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Li10/h;->u:Li10/x;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Li10/h;->u:Li10/x;

    iput v3, v0, Li10/h;->x:I

    iget-object p2, p0, Li10/x;->b:Le10/b;

    check-cast p2, Le10/j;

    iget-object v2, p2, Le10/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Le10/c;

    const/4 v4, 0x0

    invoke-direct {v3, p2, p1, v4}, Le10/c;-><init>(Le10/j;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult;

    instance-of v1, v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$UserAccountInfoResult$Success;

    if-eqz v1, :cond_4

    iget-object p1, p1, Li10/x;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_4
    return-object p2
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Li10/x;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iget-object v1, p0, Li10/x;->a:Le10/y0;

    check-cast v1, Le10/a1;

    invoke-virtual {v1, v0, p1, p2}, Le10/a1;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Li10/u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li10/u;

    iget v1, v0, Li10/u;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li10/u;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Li10/u;

    invoke-direct {v0, p0, p3}, Li10/u;-><init>(Li10/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Li10/u;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li10/u;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Li10/u;->w:Ljava/lang/String;

    iget-object p1, v0, Li10/u;->v:Ljava/lang/String;

    iget-object v2, v0, Li10/u;->u:Li10/x;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Li10/u;->u:Li10/x;

    iput-object p1, v0, Li10/u;->v:Ljava/lang/String;

    iput-object p2, v0, Li10/u;->w:Ljava/lang/String;

    iput v4, v0, Li10/u;->z:I

    invoke-virtual {p0, p2, v0}, Li10/x;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Li10/x;->a:Le10/y0;

    const/4 v2, 0x0

    iput-object v2, v0, Li10/u;->u:Li10/x;

    iput-object v2, v0, Li10/u;->v:Ljava/lang/String;

    iput-object v2, v0, Li10/u;->w:Ljava/lang/String;

    iput v3, v0, Li10/u;->z:I

    check-cast p3, Le10/a1;

    iget-object p3, p3, Le10/a1;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le10/k;

    if-eqz p2, :cond_5

    check-cast p2, Le10/x0;

    invoke-virtual {p2, p1, v0}, Le10/x0;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Li10/v;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li10/v;

    iget v1, v0, Li10/v;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li10/v;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Li10/v;

    invoke-direct {v0, p0, p3}, Li10/v;-><init>(Li10/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Li10/v;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li10/v;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Li10/v;->w:Ljava/lang/String;

    iget-object p1, v0, Li10/v;->v:Ljava/lang/String;

    iget-object v2, v0, Li10/v;->u:Li10/x;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Li10/v;->u:Li10/x;

    iput-object p1, v0, Li10/v;->v:Ljava/lang/String;

    iput-object p2, v0, Li10/v;->w:Ljava/lang/String;

    iput v4, v0, Li10/v;->z:I

    invoke-virtual {p0, p2, v0}, Li10/x;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Li10/x;->a:Le10/y0;

    const/4 v2, 0x0

    iput-object v2, v0, Li10/v;->u:Li10/x;

    iput-object v2, v0, Li10/v;->v:Ljava/lang/String;

    iput-object v2, v0, Li10/v;->w:Ljava/lang/String;

    iput v3, v0, Li10/v;->z:I

    check-cast p3, Le10/a1;

    iget-object p3, p3, Le10/a1;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le10/k;

    if-eqz p2, :cond_5

    check-cast p2, Le10/x0;

    invoke-virtual {p2, p1, v0}, Le10/x0;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Li10/w;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Li10/w;

    iget v1, v0, Li10/w;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Li10/w;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Li10/w;

    invoke-direct {v0, p0, p3}, Li10/w;-><init>(Li10/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Li10/w;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li10/w;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Li10/w;->w:Ljava/lang/String;

    iget-object p1, v0, Li10/w;->v:Ljava/lang/String;

    iget-object v2, v0, Li10/w;->u:Li10/x;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Li10/w;->u:Li10/x;

    iput-object p1, v0, Li10/w;->v:Ljava/lang/String;

    iput-object p2, v0, Li10/w;->w:Ljava/lang/String;

    iput v4, v0, Li10/w;->z:I

    invoke-virtual {p0, p2, v0}, Li10/x;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, Li10/x;->a:Le10/y0;

    const/4 v2, 0x0

    iput-object v2, v0, Li10/w;->u:Li10/x;

    iput-object v2, v0, Li10/w;->v:Ljava/lang/String;

    iput-object v2, v0, Li10/w;->w:Ljava/lang/String;

    iput v3, v0, Li10/w;->z:I

    check-cast p3, Le10/a1;

    iget-object p3, p3, Le10/a1;->j:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le10/k;

    if-eqz p2, :cond_5

    check-cast p2, Le10/x0;

    invoke-virtual {p2, p1, v0}, Le10/x0;->f(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
