.class final Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-TResult;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u0001H\u0001\"\u0004\u0008\u0000\u0010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Result",
        "Lkotlinx/coroutines/CoroutineScope;"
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
    c = "co.mona.android.core.data.roomDb.throttlingQuery.FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1"
    f = "FlowThrottlingParameterQueryImp.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $it:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TResult;"
        }
    .end annotation
.end field

.field final synthetic $parameters:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TParameter;>;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;Ljava/util/Set;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp<",
            "TParameter;TResult;>;",
            "Ljava/util/Set<",
            "+TParameter;>;TResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;

    iput-object p2, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->$parameters:Ljava/util/Set;

    iput-object p3, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->$it:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->$parameters:Ljava/util/Set;

    iget-object v2, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->$it:Ljava/lang/Object;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;-><init>(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;Ljava/util/Set;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-TResult;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->this$0:Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;

    invoke-static {p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->access$getResultIdentifier$p(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->$parameters:Ljava/util/Set;

    iget-object v1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->$it:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3$1$1;->$it:Ljava/lang/Object;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
