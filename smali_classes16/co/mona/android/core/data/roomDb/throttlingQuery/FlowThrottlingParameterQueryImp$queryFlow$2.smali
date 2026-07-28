.class final Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution<",
        "TParameter;>;",
        "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput<",
        "TParameter;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution<",
        "TParameter;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution;",
        "Parameter",
        "currState",
        "input",
        "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput;"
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
    c = "co.mona.android.core.data.roomDb.throttlingQuery.FlowThrottlingParameterQueryImp$queryFlow$2"
    f = "FlowThrottlingParameterQueryImp.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution;Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution<",
            "TParameter;>;",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput<",
            "TParameter;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution<",
            "TParameter;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;

    invoke-direct {v0, p3}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution;

    check-cast p2, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;->invoke(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution;Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution;

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput;

    instance-of v1, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput$QueryParam;

    if-eqz v1, :cond_2

    new-instance v1, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$PendingQuery;

    instance-of v2, p1, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$PendingQuery;

    if-eqz v2, :cond_0

    check-cast v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput$QueryParam;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput$QueryParam;->getParameters()Ljava/util/Set;

    move-result-object v0

    check-cast p1, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$PendingQuery;

    invoke-virtual {p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$PendingQuery;->getParameters()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$Execution;

    if-eqz p1, :cond_1

    check-cast v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput$QueryParam;

    invoke-virtual {v0}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput$QueryParam;->getParameters()Ljava/util/Set;

    move-result-object p1

    :goto_0
    invoke-direct {v1, p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$PendingQuery;-><init>(Ljava/util/Set;)V

    return-object v1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    instance-of v0, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput$Execute;

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$Execution;

    invoke-interface {p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution;->getParameters()Ljava/util/Set;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$Execution;-><init>(Ljava/util/Set;)V

    return-object v0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
