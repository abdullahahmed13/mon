.class public final Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 #2\u00020\u0001:\u0001#B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J}\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0014\"\u0004\u0008\u0000\u0010\u0006\"\u0004\u0008\u0001\u0010\u00072$\u0010\u000b\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\t\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00010\t0\n0\u00082\u001e\u0010\u000f\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\r\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00020\u000e0\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016JI\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001a\"\u0004\u0008\u0000\u0010\u00172\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u001c\u0010\u0019\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0018\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ;\u0010 \u001a\u0008\u0012\u0004\u0012\u00028\u00000\u001f\"\u0008\u0008\u0000\u0010\u0017*\u00020\u00012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0012\u0010\u0019\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u001e0\u001d\u00a2\u0006\u0004\u0008 \u0010!R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;",
        "",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "dispatchers",
        "<init>",
        "(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Parameter",
        "Result",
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
        "",
        "throttlingPeriod",
        "Lcj/a;",
        "createFlowQueryWithParam",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;J)Lcj/a;",
        "T",
        "Lkotlin/coroutines/Continuation;",
        "query",
        "Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;",
        "createCoroutineQuery",
        "(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;",
        "Lkotlin/Function0;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;",
        "createRxQuery",
        "(JLkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Companion",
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


# static fields
.field public static final Companion:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_THROTTLING_PERIOD:J = 0x28L


# instance fields
.field private final dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;->Companion:Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method public static synthetic createCoroutineQuery$default(Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x28

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;->createCoroutineQuery(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createFlowQueryWithParam$default(Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;JILjava/lang/Object;)Lcj/a;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const-wide/16 p4, 0xa

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;->createFlowQueryWithParam(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;J)Lcj/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic createRxQuery$default(Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;
    .locals 0

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_0

    const-wide/16 p1, 0x28

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;->createRxQuery(JLkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createCoroutineQuery(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;
    .locals 1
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/data/roomDb/throttlingQuery/CoroutineThrottlingQuery;-><init>(Lkotlinx/coroutines/CoroutineScope;JLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final createFlowQueryWithParam(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;J)Lcj/a;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Parameter:",
            "Ljava/lang/Object;",
            "Result:",
            "Ljava/lang/Object;",
            ">(",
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
            "J)",
            "Lcj/a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;

    iget-object v6, p0, Lco/mona/android/core/data/roomDb/throttlingQuery/ThrottlingQueryFactory;->dispatchers:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v1, p4

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/roomDb/throttlingQuery/FlowThrottlingParameterQueryImp;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    return-object v0
.end method

.method public final createRxQuery(JLkotlin/jvm/functions/Function0;)Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lio/reactivex/rxjava3/core/Observable<",
            "TT;>;>;)",
            "Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/data/roomDb/throttlingQuery/RxThrottlingQuery;-><init>(JLkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
