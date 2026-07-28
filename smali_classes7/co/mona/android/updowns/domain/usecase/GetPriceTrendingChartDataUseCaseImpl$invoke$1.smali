.class final Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;->invoke(Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/nadex/data/model/uio/ChartHistoryData;"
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
    c = "co.mona.android.updowns.domain.usecase.GetPriceTrendingChartDataUseCaseImpl$invoke$1"
    f = "GetPriceTrendingChartDataUseCaseImpl.kt"
    l = {
        0x15,
        0x17,
        0x25
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $currencyId:Ljava/lang/String;

.field final synthetic $interval:Lco/mona/android/nadex/data/model/Interval;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;


# direct methods
.method public constructor <init>(Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Interval;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;

    iput-object p2, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->$currencyId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->$interval:Lco/mona/android/nadex/data/model/Interval;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;

    iget-object v1, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;

    iget-object v2, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->$currencyId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->$interval:Lco/mona/android/nadex/data/model/Interval;

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;-><init>(Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v0, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;

    iget-object v7, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->$currencyId:Ljava/lang/String;

    iget-object v8, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->$interval:Lco/mona/android/nadex/data/model/Interval;

    :try_start_1
    sget-object v9, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v0}, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;->access$getKnockOutRepository$p(Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;)Lco/mona/android/updowns/data/repository/KnockOutRepository;

    move-result-object v0

    iput-object v6, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->label:I

    invoke-interface {v0, v7, v8, v1}, Lco/mona/android/updowns/data/repository/KnockOutRepository;->getPriceTickers(Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v5, v6

    :goto_0
    :try_start_2
    check-cast v0, Lco/mona/android/updowns/api/data/response/PricesTickerResponse;

    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v5, v6

    :goto_1
    sget-object v6, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v6, Lkotlin/Result$Failure;

    invoke-direct {v6, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_2
    nop

    instance-of v6, v0, Lkotlin/Result$Failure;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    move-object v0, v7

    :cond_5
    check-cast v0, Lco/mona/android/updowns/api/data/response/PricesTickerResponse;

    if-nez v0, :cond_7

    new-instance v8, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    const/16 v15, 0xf

    const/16 v16, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v16}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;-><init>(DDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->label:I

    invoke-interface {v5, v8, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/updowns/api/data/response/PricesTickerResponse;->getTickers()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_8

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/updowns/api/data/response/PricesTickerResponse;->getMaxFraction()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    move v14, v0

    goto :goto_5

    :cond_9
    const/4 v0, -0x1

    goto :goto_4

    :goto_5
    new-instance v0, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    const-wide/16 v8, 0x1

    iput-wide v8, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    new-instance v6, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v8, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    check-cast v4, Ljava/lang/Iterable;

    iget-object v8, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->this$0:Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v13, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/nadex/data/model/dto/Ticker;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/Ticker;->getPrice()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    move-object/from16 p1, v4

    iget-wide v3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    cmpl-double v3, v10, v3

    if-lez v3, :cond_a

    iput-wide v10, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    :cond_a
    iget-wide v3, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    cmpg-double v3, v10, v3

    if-gez v3, :cond_b

    iput-wide v10, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    :cond_b
    invoke-static {v8}, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;->access$getLanguageManager$p(Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl;)Lzi/b;

    move-result-object v3

    invoke-static {v9, v3}, Lpb2/c;->b(Lco/mona/android/nadex/data/model/dto/Ticker;Lzi/b;)Lco/mona/android/nadex/data/model/uio/ChartTicker;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p1

    const/4 v3, 0x3

    goto :goto_6

    :cond_c
    new-instance v8, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    iget-wide v9, v6, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    iget-wide v11, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    invoke-direct/range {v8 .. v14}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;-><init>(DDLjava/util/List;I)V

    iput-object v7, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->L$0:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v1, Lco/mona/android/updowns/domain/usecase/GetPriceTrendingChartDataUseCaseImpl$invoke$1;->label:I

    invoke-interface {v5, v8, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_7
    return-object v2

    :cond_d
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
