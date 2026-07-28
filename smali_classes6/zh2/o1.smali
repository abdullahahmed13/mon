.class public final Lzh2/o1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lzh2/t2;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/nadex/data/model/Interval;


# direct methods
.method public constructor <init>(Lzh2/t2;Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lzh2/o1;->v:Lzh2/t2;

    iput-object p2, p0, Lzh2/o1;->w:Ljava/lang/String;

    iput-object p3, p0, Lzh2/o1;->x:Lco/mona/android/nadex/data/model/Interval;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lzh2/o1;

    iget-object v0, p0, Lzh2/o1;->w:Ljava/lang/String;

    iget-object v1, p0, Lzh2/o1;->x:Lco/mona/android/nadex/data/model/Interval;

    iget-object v2, p0, Lzh2/o1;->v:Lzh2/t2;

    invoke-direct {p1, v2, v0, v1, p2}, Lzh2/o1;-><init>(Lzh2/t2;Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzh2/o1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lzh2/o1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lzh2/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzh2/o1;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, Lzh2/o1;->v:Lzh2/t2;

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lzh2/t2;->e0:Lco/mona/android/updowns/api/usecase/g;

    iput v4, v0, Lzh2/o1;->u:I

    iget-object v4, v0, Lzh2/o1;->w:Ljava/lang/String;

    iget-object v6, v0, Lzh2/o1;->x:Lco/mona/android/nadex/data/model/Interval;

    invoke-interface {v2, v4, v6, v0}, Lco/mona/android/updowns/api/usecase/g;->invoke(Ljava/lang/String;Lco/mona/android/nadex/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    :goto_0
    check-cast v2, Lco/mona/android/updowns/api/data/PriceTicker;

    invoke-virtual {v2}, Lco/mona/android/updowns/api/data/PriceTicker;->getTickers()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/updowns/api/data/PriceTicker;->getMaxFraction()I

    move-result v12

    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/dto/Ticker;

    iget-object v7, v5, Lzh2/t2;->b0:Lzi/b;

    invoke-static {v2, v7}, Lpb2/c;->b(Lco/mona/android/nadex/data/model/dto/Ticker;Lzi/b;)Lco/mona/android/nadex/data/model/uio/ChartTicker;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v6

    :goto_1
    iput-object v2, v5, Lzh2/t2;->y1:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    new-instance v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    iput-wide v7, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    new-instance v7, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide v8, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/nadex/data/model/dto/Ticker;

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/dto/Ticker;->getPrice()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    iget-wide v13, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    cmpl-double v13, v10, v13

    if-lez v13, :cond_5

    iput-wide v10, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    goto :goto_3

    :cond_5
    iget-wide v13, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    cmpg-double v13, v10, v13

    if-gez v13, :cond_6

    iput-wide v10, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    :cond_6
    :goto_3
    iget-object v10, v5, Lzh2/t2;->b0:Lzi/b;

    invoke-static {v9, v10}, Lpb2/c;->b(Lco/mona/android/nadex/data/model/dto/Ticker;Lzi/b;)Lco/mona/android/nadex/data/model/uio/ChartTicker;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const-wide/32 v9, 0x493e0

    invoke-static {v9, v10, v8}, Lpb2/c;->d(JLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    move-object v4, v6

    new-instance v6, Lai2/h0;

    iget-wide v7, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    iget-wide v9, v2, Lkotlin/jvm/internal/Ref$DoubleRef;->a:D

    iget-object v2, v5, Lzh2/t2;->x1:Lai2/h0;

    iget-wide v13, v2, Lai2/h0;->e:D

    iget-wide v3, v2, Lai2/h0;->f:D

    move-wide v15, v3

    const/4 v4, 0x0

    invoke-direct/range {v6 .. v16}, Lai2/h0;-><init>(DDLjava/util/List;IDD)V

    iput-object v6, v5, Lzh2/t2;->x1:Lai2/h0;

    iget-object v2, v5, Lzh2/t2;->m0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->main()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Lzh2/n1;

    invoke-direct {v3, v5, v4}, Lzh2/n1;-><init>(Lzh2/t2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    iput v4, v0, Lzh2/o1;->u:I

    invoke-static {v2, v3, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_4
    return-object v1

    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
