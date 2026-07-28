.class final Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->throttlingQuery(Ljava/util/Set;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+TResult;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+TResult;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\u0010\u0000\u001a\u000c\u0012\u0008\u0012\u0006\u0008\u0002\u0018\u0001H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Result",
        "results"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.roomDb.throttlingQuery.FlowThrottlingParameterQueryImp$throttlingQuery$3"
    f = "FlowThrottlingParameterQueryImp.kt"
    l = {
        0x50
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $parameters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TParameter;>;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp<",
            "TParameter;TResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp<",
            "TParameter;TResult;>;",
            "Ljava/util/Set<",
            "+TParameter;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;

    iput-object p2, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->$parameters:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;

    iget-object v2, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->$parameters:Ljava/util/Set;

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;-><init>(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TResult;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TResult;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;

    iget-object v3, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->$parameters:Ljava/util/Set;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->access$getScope$p(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {v1}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->access$getDispatchers$p(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;)Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v7

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    sget-object v8, Lag3/e0;->DEFAULT:Lag3/e0;

    new-instance v9, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v3, v5, v10}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;-><init>(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;Ljava/util/Set;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v7, v8, v9}, Lag3/g0;->f(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;)Lag3/j0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v2, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->label:I

    invoke-static {v4, p0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
