.class public final Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcj/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$Companion;,
        Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution;,
        Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Parameter:",
        "Ljava/lang/Object;",
        "Result:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcj/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 )*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u00022\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0003:\u0003)*+Bg\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012$\u0010\t\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00070\u00080\u0006\u0012\u001e\u0010\r\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u000c0\n\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J)\u0010\u0015\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00070\u00082\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u000bH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R2\u0010\t\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0007\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00070\u00080\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u001aR,\u0010\r\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u000c0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001bR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001cR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u001dR \u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u000b0\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R \u0010\"\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000!0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R8\u0010\'\u001a&\u0012\"\u0012 \u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000&\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\u00070\u00080%0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006,"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;",
        "Parameter",
        "Result",
        "Lcj/a;",
        "",
        "throttlingPeriod",
        "Lkotlin/Function1;",
        "",
        "Lkotlinx/coroutines/flow/Flow;",
        "queryFactory",
        "Lkotlin/Function2;",
        "",
        "",
        "resultIdentifier",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "<init>",
        "(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "parameters",
        "throttlingQuery",
        "(Ljava/util/Set;)Lkotlinx/coroutines/flow/Flow;",
        "J",
        "getThrottlingPeriod",
        "()J",
        "Lkotlin/jvm/functions/Function1;",
        "Lkotlin/jvm/functions/Function2;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "latestParameterFlow",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput$Execute;",
        "queryExecuteFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Lkotlin/Pair;",
        "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$Execution;",
        "queryFlow",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "Companion",
        "QueryInput",
        "QueryExecution",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_THROTTLING_PERIOD:J = 0xaL


# instance fields
.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final latestParameterFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryExecuteFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryInput$Execute<",
            "TParameter;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryFactory:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+TParameter;>;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "TResult;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final queryFlow:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resultIdentifier:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/Set<",
            "+TParameter;>;TResult;",
            "Ljava/lang/Boolean;",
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
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->Companion:Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$Companion;

    return-void
.end method

.method public constructor <init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+TParameter;>;+",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Ljava/util/List<",
            "+TResult;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/Set<",
            "+TParameter;>;-TResult;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->throttlingPeriod:J

    .line 3
    iput-object p3, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->queryFactory:Lkotlin/jvm/functions/Function1;

    .line 4
    iput-object p4, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->resultIdentifier:Lkotlin/jvm/functions/Function2;

    .line 5
    iput-object p5, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 6
    iput-object p6, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x6

    .line 7
    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->latestParameterFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 8
    new-instance p6, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryExecuteFlow$1;

    invoke-direct {p6, p0, p3}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryExecuteFlow$1;-><init>(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p6}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p6

    iput-object p6, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->queryExecuteFlow:Lkotlinx/coroutines/flow/Flow;

    .line 9
    new-instance v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$special$$inlined$map$1;

    invoke-direct {v0, p4}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    const/4 p4, 0x2

    .line 10
    new-array p4, p4, [Lkotlinx/coroutines/flow/Flow;

    aput-object v0, p4, p2

    aput-object p6, p4, p1

    .line 11
    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p2

    .line 12
    new-instance p4, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$PendingQuery;

    .line 13
    sget-object p6, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 14
    invoke-direct {p4, p6}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$QueryExecution$PendingQuery;-><init>(Ljava/util/Set;)V

    new-instance p6, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;

    invoke-direct {p6, p3}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$queryFlow$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, p6, p2}, Ls90/b0;->s(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/Flow;)Landroidx/paging/b4;

    move-result-object p2

    .line 15
    new-instance p3, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$special$$inlined$filterIsInstance$1;

    invoke-direct {p3, p2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$special$$inlined$filterIsInstance$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 16
    new-instance p2, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$special$$inlined$map$2;

    invoke-direct {p2, p3, p0}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;)V

    .line 17
    sget-object p3, Lyi/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 18
    invoke-static {p2, p5, p3, p1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->queryFlow:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x1

    if-eqz p7, :cond_0

    const-wide/16 p1, 0xa

    :cond_0
    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 19
    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-void
.end method

.method public static final synthetic access$getDispatchers$p(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;)Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object p0
.end method

.method public static final synthetic access$getQueryFactory$p(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->queryFactory:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getResultIdentifier$p(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;)Lkotlin/jvm/functions/Function2;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->resultIdentifier:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method


# virtual methods
.method public getThrottlingPeriod()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->throttlingPeriod:J

    return-wide v0
.end method

.method public throttlingQuery(Ljava/util/Set;)Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+TParameter;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "TResult;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->latestParameterFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v0, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;->queryFlow:Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1;

    invoke-direct {v1, v0, p1}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/util/Set;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp$throttlingQuery$3;-><init>(Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
