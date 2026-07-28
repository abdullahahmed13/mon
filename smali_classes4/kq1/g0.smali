.class public final Lkq1/g0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public v:Ljava/lang/String;

.field public w:I

.field public final synthetic x:Lkq1/j0;

.field public final synthetic y:Lco/mona/android/core/data/model/ApiResponse;


# direct methods
.method public constructor <init>(Lkq1/j0;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkq1/g0;->x:Lkq1/j0;

    iput-object p2, p0, Lkq1/g0;->y:Lco/mona/android/core/data/model/ApiResponse;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lkq1/g0;

    iget-object v0, p0, Lkq1/g0;->x:Lkq1/j0;

    iget-object v1, p0, Lkq1/g0;->y:Lco/mona/android/core/data/model/ApiResponse;

    invoke-direct {p1, v0, v1, p2}, Lkq1/g0;-><init>(Lkq1/j0;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkq1/g0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkq1/g0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkq1/g0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkq1/g0;->w:I

    iget-object v2, p0, Lkq1/g0;->y:Lco/mona/android/core/data/model/ApiResponse;

    iget-object v3, p0, Lkq1/g0;->x:Lkq1/j0;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lkq1/g0;->v:Ljava/lang/String;

    iget-object v1, p0, Lkq1/g0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lkq1/g0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lkq1/j0;->q1:Lkotlinx/coroutines/flow/e4;

    iget-object v1, v3, Lkq1/j0;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v6, v3, Lkq1/j0;->f0:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v2, v1, v6}, Lco/mona/android/core/data/model/ApiResponse;->getErrorTitleFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object p1, p0, Lkq1/g0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput v5, p0, Lkq1/g0;->w:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v7, v1

    move-object v1, p1

    move-object p1, v7

    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v5, v3, Lkq1/j0;->e0:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v3, v3, Lkq1/j0;->f0:Lco/mona/android/core/data/repository/ErrorRepository;

    invoke-virtual {v2, v5, v3}, Lco/mona/android/core/data/model/ApiResponse;->getErrorMsgFlow(Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/repository/ErrorRepository;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v1, p0, Lkq1/g0;->u:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, p0, Lkq1/g0;->v:Ljava/lang/String;

    iput v4, p0, Lkq1/g0;->w:I

    invoke-static {v2, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v2

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_5
    const-string p1, ""

    :cond_6
    new-instance v2, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$OrderError;

    invoke-direct {v2, v0, p1}, Lco/mona/android/features/level_up/impl/ui/lockup/model/LockUpErrors$OrderError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
