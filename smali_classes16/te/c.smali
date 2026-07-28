.class public final Lte/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public u:I

.field public synthetic v:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic w:Lco/mona/android/core/config/product/api/model/ProductConfig;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic y:Lte/g;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lte/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lte/c;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p2, p0, Lte/c;->y:Lte/g;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lco/mona/android/core/config/product/api/model/ProductConfig;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lte/c;

    iget-object v1, p0, Lte/c;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lte/c;->y:Lte/g;

    invoke-direct {v0, v1, v2, p3}, Lte/c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lte/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lte/c;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lte/c;->w:Lco/mona/android/core/config/product/api/model/ProductConfig;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lte/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lte/c;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_0

    if-ne v1, v3, :cond_1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, p0, Lte/c;->v:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lte/c;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lte/c;->w:Lco/mona/android/core/config/product/api/model/ProductConfig;

    iget-object v6, p0, Lte/c;->x:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-eqz v6, :cond_5

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, Lkotlin/Result;

    invoke-direct {v4, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lte/c;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, p0, Lte/c;->u:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_2

    :cond_5
    :goto_0
    iput-object v1, p0, Lte/c;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, p0, Lte/c;->u:I

    sget-boolean v3, Lte/g;->g:Z

    iget-object v3, p0, Lte/c;->y:Lte/g;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, p1, p0}, Lte/g;->c(ZLco/mona/android/core/config/product/api/model/ProductConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v3, Lkotlin/Result;

    invoke-direct {v3, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lte/c;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput v4, p0, Lte/c;->u:I

    invoke-interface {v1, v3, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
