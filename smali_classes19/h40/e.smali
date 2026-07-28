.class public final Lh40/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/io/Serializable;

.field public final synthetic x:Lh40/f;


# direct methods
.method public constructor <init>(Lh40/f;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh40/e;->x:Lh40/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lh40/e;

    iget-object v1, p0, Lh40/e;->x:Lh40/f;

    invoke-direct {v0, v1, p3}, Lh40/e;-><init>(Lh40/f;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh40/e;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lh40/e;->w:Ljava/io/Serializable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lh40/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lh40/e;->u:I

    iget-object v2, p0, Lh40/e;->x:Lh40/f;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lh40/e;->w:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;

    iget-object v4, p0, Lh40/e;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lh40/e;->w:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;

    iget-object v5, p0, Lh40/e;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v5

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh40/e;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lh40/e;->w:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v1, Llm3/a;->a:Le81/c0;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Le81/c0;->z([Ljava/lang/Object;)V

    sget-object v1, Lh40/f;->h:Lco/mona/android/feature/home/impl/usecase/CryptoHomeServerDrivenUiUseCaseImpl$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/home/impl/usecase/CryptoHomeServerDrivenUiUseCaseImpl$Companion;->getServerDrivenDefaultUiResponse()Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;

    move-result-object v1

    iget-object v7, v2, Lh40/f;->f:Lkotlinx/coroutines/flow/r3;

    new-instance v8, Lco/mona/android/core/data/model/uio/ApiLoadingState$Loaded;

    invoke-direct {v8, v6}, Lco/mona/android/core/data/model/uio/ApiLoadingState$Loaded;-><init>(Z)V

    iput-object p1, p0, Lh40/e;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Lh40/e;->w:Ljava/io/Serializable;

    iput v5, p0, Lh40/e;->u:I

    invoke-virtual {v7, v8, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v5, v2, Lh40/f;->d:Lkotlinx/coroutines/flow/r3;

    new-instance v6, Lkotlin/Result;

    invoke-direct {v6, v1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lh40/e;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Lh40/e;->w:Ljava/io/Serializable;

    iput v4, p0, Lh40/e;->u:I

    invoke-virtual {v5, v6, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, p1

    :goto_1
    invoke-static {v2, v1}, Lh40/f;->a(Lh40/f;Lco/mona/android/feature/home/api/data/response/GetHomeServerDrivenUiResponse;)Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;

    move-result-object p1

    const/4 v1, 0x0

    iput-object v1, p0, Lh40/e;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v1, p0, Lh40/e;->w:Ljava/io/Serializable;

    iput v3, p0, Lh40/e;->u:I

    invoke-interface {v4, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
