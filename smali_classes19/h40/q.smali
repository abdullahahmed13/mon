.class public final Lh40/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic w:Lh40/r;


# direct methods
.method public constructor <init>(Lh40/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh40/q;->w:Lh40/r;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lh40/q;

    iget-object v0, p0, Lh40/q;->w:Lh40/r;

    invoke-direct {p2, v0, p3}, Lh40/q;-><init>(Lh40/r;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lh40/q;->v:Lkotlinx/coroutines/flow/FlowCollector;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p2, p1}, Lh40/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lh40/q;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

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
    iget-object v1, p0, Lh40/q;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lh40/q;->v:Lkotlinx/coroutines/flow/FlowCollector;

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->z([Ljava/lang/Object;)V

    iget-object p1, p0, Lh40/q;->w:Lh40/r;

    iget-object p1, p1, Lh40/r;->b:Lkotlinx/coroutines/flow/r3;

    new-instance v5, Lco/mona/android/core/data/model/uio/ApiLoadingState$Loaded;

    invoke-direct {v5, v4}, Lco/mona/android/core/data/model/uio/ApiLoadingState$Loaded;-><init>(Z)V

    iput-object v1, p0, Lh40/q;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, p0, Lh40/q;->u:I

    invoke-virtual {p1, v5, p0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;

    sget-object v3, Lh40/r;->d:Ljava/util/List;

    invoke-direct {p1, v3}, Lco/mona/android/feature/home/api/data/model/uio/crypto/CryptoHomeDrivenUiModel;-><init>(Ljava/util/List;)V

    const/4 v3, 0x0

    iput-object v3, p0, Lh40/q;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v2, p0, Lh40/q;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
