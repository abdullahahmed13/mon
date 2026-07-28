.class public final Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $parameters$inlined:Ljava/util/Set;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2;->$parameters$inlined:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2$1;

    iget v1, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2$1;-><init>(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, p1

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$Execution;

    invoke-virtual {v2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$Execution;->getParameters()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v4, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2;->$parameters$inlined:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->b0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iput v3, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
