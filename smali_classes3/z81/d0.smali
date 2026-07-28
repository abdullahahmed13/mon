.class public final Lz81/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Ljava/lang/Throwable;

.field public final synthetic x:Lz81/f0;


# direct methods
.method public constructor <init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz81/d0;->x:Lz81/f0;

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

    new-instance v0, Lz81/d0;

    iget-object v1, p0, Lz81/d0;->x:Lz81/f0;

    invoke-direct {v0, v1, p3}, Lz81/d0;-><init>(Lz81/f0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz81/d0;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lz81/d0;->w:Ljava/lang/Throwable;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lz81/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lz81/d0;->u:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lz81/d0;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lz81/d0;->w:Ljava/lang/Throwable;

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;->Companion:Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;

    iget-object v3, p0, Lz81/d0;->x:Lz81/f0;

    iget-object v3, v3, Lz81/f0;->d0:Lco/mona/android/core/i0;

    invoke-virtual {v3}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState$Companion;->initial(Ljava/util/Locale;)Lco/mona/android/features/cfd/impl/data/model/uio/home/HomeUiState;

    move-result-object v1

    const/4 v3, 0x0

    iput-object v3, p0, Lz81/d0;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v2, p0, Lz81/d0;->u:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
