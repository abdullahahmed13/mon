.class public final Llq1/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public u:I

.field public final synthetic v:Llq1/q;

.field public final synthetic w:Llq1/r;

.field public final synthetic x:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;


# direct methods
.method public constructor <init>(Llq1/q;Llq1/r;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Llq1/e;->v:Llq1/q;

    iput-object p2, p0, Llq1/e;->w:Llq1/r;

    iput-object p3, p0, Llq1/e;->x:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Llq1/e;

    iget-object v1, p0, Llq1/e;->w:Llq1/r;

    iget-object v2, p0, Llq1/e;->x:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iget-object v3, p0, Llq1/e;->v:Llq1/q;

    invoke-direct {v0, v3, v1, v2, p1}, Llq1/e;-><init>(Llq1/q;Llq1/r;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Llq1/e;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Llq1/e;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Llq1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Llq1/e;->u:I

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

    iget-object p1, p0, Llq1/e;->v:Llq1/q;

    iget-object p1, p1, Llq1/q;->f:Lbr1/v0;

    iput v2, p0, Llq1/e;->u:I

    iget-object v1, p1, Lbr1/v0;->e:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lbr1/u0;

    iget-object v3, p0, Llq1/e;->x:Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;

    iget-object v4, p0, Llq1/e;->w:Llq1/r;

    const/4 v5, 0x0

    invoke-direct {v2, p1, v3, v4, v5}, Lbr1/u0;-><init>(Lbr1/v0;Lco/mona/android/features/level_up/api/data/response/LockupPreviewResponse;Llq1/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
