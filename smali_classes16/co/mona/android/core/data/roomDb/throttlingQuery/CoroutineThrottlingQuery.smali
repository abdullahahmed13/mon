.class public final Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B7\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u001c\u0010\u0007\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000e\u0010\u0018\u001a\u00028\u0000H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010\u001a\u001a\u00020\u001bH\u0082@\u00a2\u0006\u0002\u0010\u0019R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR&\u0010\u0007\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0008X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0010R\u0014\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;",
        "T",
        "",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "throttlingPeriod",
        "",
        "query",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function1;)V",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "getThrottlingPeriod",
        "()J",
        "Lkotlin/jvm/functions/Function1;",
        "_broadcastResultFlow",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "value",
        "Lkotlinx/coroutines/Job;",
        "_job",
        "set_job",
        "(Lkotlinx/coroutines/Job;)V",
        "throttlingQuery",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "requestForQuery",
        "",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final _broadcastResultFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private _job:Lkotlinx/coroutines/Job;

.field private final query:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final throttlingPeriod:J


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 3
    iput-wide p2, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->throttlingPeriod:J

    .line 4
    iput-object p4, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->query:Lkotlin/jvm/functions/Function1;

    .line 5
    sget-object p1, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lkotlinx/coroutines/flow/o0;->a(IILcg3/c;)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->_broadcastResultFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x28

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;-><init>(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$requestForQuery(Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->requestForQuery(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final requestForQuery(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;

    iget v1, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;-><init>(Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-wide v5, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->throttlingPeriod:J

    iput-object p0, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;->label:I

    invoke-static {v5, v6, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p1, v2, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->_broadcastResultFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v2, v2, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->query:Lkotlin/jvm/functions/Function1;

    iput-object p1, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$requestForQuery$1;->label:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v7

    :goto_3
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final set_job(Lkotlinx/coroutines/Job;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->_job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->_job:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-object v0
.end method

.method public final getThrottlingPeriod()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->throttlingPeriod:J

    return-wide v0
.end method

.method public final throttlingQuery(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->_job:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$throttlingQuery$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery$throttlingQuery$2;-><init>(Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-direct {p0, v0}, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->set_job(Lkotlinx/coroutines/Job;)V

    :goto_0
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;->_broadcastResultFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
