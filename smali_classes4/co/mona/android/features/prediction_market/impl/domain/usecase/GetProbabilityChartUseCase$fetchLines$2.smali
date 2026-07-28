.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->fetchLines(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "-",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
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
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetProbabilityChartUseCase$fetchLines$2"
    f = "GetProbabilityChartUseCase.kt"
    l = {
        0x4e
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $contracts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $interval:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            ">;",
            "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->$contracts:Ljava/util/List;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->$interval:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;)Lkotlin/sequences/Sequence;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->invokeSuspend$lambda$2(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;)J
    .locals 2

    invoke-static {p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->invokeSuspend$lambda$3(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static final invokeSuspend$lambda$2(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;)Lkotlin/sequences/Sequence;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getData()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method private static final invokeSuspend$lambda$3(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;)J
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getTimestamp()J

    move-result-wide v0

    return-wide v0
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

    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;

    iget-object v0, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->$contracts:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->$interval:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    iget-object v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->$contracts:Ljava/util/List;

    iget-object v5, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->$interval:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->label:I

    invoke-static {v2, v4, v5, v0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->access$fetchProbabilityData(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2$invokeSuspend$$inlined$sortedByDescending$1;

    invoke-direct {v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2$invokeSuspend$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    iget-wide v10, v4, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getData()Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getTimestamp()J

    move-result-wide v12

    goto :goto_2

    :cond_3
    move-wide v12, v5

    :goto_2
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iput-wide v10, v4, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    iget-wide v10, v7, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getData()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getTimestamp()J

    move-result-wide v12

    goto :goto_3

    :cond_4
    const-wide/16 v12, 0x0

    :goto_3
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iput-wide v9, v7, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    goto :goto_1

    :cond_5
    new-instance v4, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;-><init>(I)V

    new-instance v5, Lkotlin/sequences/FlatteningSequence;

    sget-object v6, Lqf3/j;->b:Lqf3/j;

    invoke-direct {v5, v4, v2, v6}, Lkotlin/sequences/FlatteningSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/b;-><init>(I)V

    new-instance v4, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v4, v5, v2}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lqf3/k;->g(Lkotlin/sequences/Sequence;)Lkotlin/sequences/DistinctSequence;

    move-result-object v2

    new-instance v4, Lkotlin/sequences/SequencesKt___SequencesKt$sorted$1;

    invoke-direct {v4, v2}, Lkotlin/sequences/SequencesKt___SequencesKt$sorted$1;-><init>(Lkotlin/sequences/Sequence;)V

    invoke-static {v4}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getData()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/x;->a(I)I

    move-result v10

    const/16 v11, 0x10

    if-ge v10, v11, :cond_6

    move v10, v11

    :cond_6
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    invoke-virtual {v12}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getTimestamp()J

    move-result-wide v14

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v4, v11, v14, v15}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->access$findOrPrevious(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getProbability()F

    move-result v10

    :goto_7
    move/from16 v16, v3

    goto :goto_8

    :cond_8
    const/4 v10, 0x0

    goto :goto_7

    :goto_8
    new-instance v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v14, v15}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getProbability()F

    move-result v6

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v6}, Ljava/lang/Float;-><init>(F)V

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    :goto_9
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->b(FLjava/lang/Float;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-direct {v3, v14, v15, v10, v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;-><init>(JFZ)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    const/16 v6, 0xa

    goto :goto_6

    :cond_a
    move/from16 v16, v3

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getTimestamp()J

    move-result-wide v14

    move-object v3, v13

    iget-wide v12, v7, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    cmp-long v8, v14, v12

    if-nez v8, :cond_c

    goto :goto_c

    :cond_b
    move-object v3, v13

    :cond_c
    iget-wide v12, v7, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    invoke-static {v4, v11, v12, v13}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->access$findOrPrevious(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getProbability()F

    move-result v14

    goto :goto_a

    :cond_d
    const/4 v14, 0x0

    :goto_a
    new-instance v8, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    iget-wide v12, v7, Lkotlin/jvm/internal/Ref$LongRef;->a:J

    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;->getProbability()F

    move-result v6

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v6}, Ljava/lang/Float;-><init>(F)V

    move-object v6, v10

    goto :goto_b

    :cond_e
    const/4 v6, 0x0

    :goto_b
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->b(FLjava/lang/Float;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-direct {v8, v12, v13, v14, v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityDataPointEntity;-><init>(JFZ)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_c
    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object v13, v3

    invoke-static/range {v9 .. v15}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->copy$default(Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    const/16 v6, 0xa

    goto/16 :goto_4

    :cond_f
    iget-object v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    iget-object v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchLines$2;->$contracts:Ljava/util/List;

    invoke-static {v1, v5, v2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->access$applyColorsToLines(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
