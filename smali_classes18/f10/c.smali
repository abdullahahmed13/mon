.class public final Lf10/c;
.super Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;
.source "SourceFile"


# static fields
.field public static final e:J


# instance fields
.field public final a:Lf10/a;

.field public final b:Le10/b;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/exchange/user/datasource/pagingsource/DealHistoryPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/exchange/user/datasource/pagingsource/DealHistoryPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lf10/c;->e:J

    return-void
.end method

.method public constructor <init>(Lf10/a;Le10/b;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;-><init>()V

    iput-object p1, p0, Lf10/c;->a:Lf10/a;

    iput-object p2, p0, Lf10/c;->b:Le10/b;

    iput-object p3, p0, Lf10/c;->c:Lco/mona/android/core/data/ErrorHandler;

    const-wide/16 p1, 0x64

    iput-wide p1, p0, Lf10/c;->d:J

    return-void
.end method


# virtual methods
.method public final getKeyReuseSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getRateLimitMs()J
    .locals 2

    iget-wide v0, p0, Lf10/c;->d:J

    return-wide v0
.end method

.method public final load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lf10/b;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lf10/b;

    iget v3, v2, Lf10/b;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lf10/b;->D:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lf10/b;

    invoke-direct {v2, v1, v0}, Lf10/b;-><init>(Lf10/c;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v10, Lf10/b;->B:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v10, Lf10/b;->D:I

    const/4 v12, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v3, v10, Lf10/b;->y:Ljava/util/Collection;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v10, Lf10/b;->x:Ljava/util/Iterator;

    iget-object v5, v10, Lf10/b;->w:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v10, Lf10/b;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v7, v10, Lf10/b;->u:Lf10/c;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lu00/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v4, v0

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v10, Lf10/b;->A:I

    iget-wide v4, v10, Lf10/b;->z:J

    iget-object v7, v10, Lf10/b;->u:Lf10/c;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lu00/e; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v16, v4

    move v5, v3

    move-object v3, v7

    goto/16 :goto_4

    :cond_3
    iget-object v3, v10, Lf10/b;->v:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/j4;

    iget-object v7, v10, Lf10/b;->u:Lf10/c;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lu00/e; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, v3

    move-object v14, v7

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_3
    iput-object v1, v10, Lf10/b;->u:Lf10/c;

    move-object/from16 v0, p1

    iput-object v0, v10, Lf10/b;->v:Ljava/lang/Object;

    iput v5, v10, Lf10/b;->D:I

    invoke-virtual {v1, v10}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;->waitForApiCooldown(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Lu00/e; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    if-ne v3, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v14, v1

    :goto_2
    :try_start_4
    invoke-virtual {v0}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;

    if-eqz v3, :cond_6

    instance-of v5, v0, Landroidx/paging/i4;

    if-eqz v5, :cond_7

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v4, v0

    move-object v7, v14

    goto/16 :goto_9

    :catch_3
    move-exception v0

    move-object v4, v0

    move-object v7, v14

    goto/16 :goto_a

    :cond_6
    :goto_3
    new-instance v3, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;

    iget-object v5, v14, Lf10/c;->a:Lf10/a;

    iget-wide v6, v5, Lf10/a;->c:J

    iget-wide v8, v5, Lf10/a;->d:J

    invoke-direct {v3, v6, v7, v8, v9}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;-><init>(JJ)V

    :cond_7
    invoke-virtual {v3}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;->component1()J

    move-result-wide v5

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;->component2()J

    move-result-wide v7

    iget v0, v0, Landroidx/paging/j4;->a:I

    iget-object v3, v14, Lf10/c;->b:Le10/b;

    iget-object v9, v14, Lf10/c;->a:Lf10/a;

    iget-object v11, v9, Lf10/a;->a:Ljava/lang/String;

    iget-object v9, v9, Lf10/a;->b:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iput-object v14, v10, Lf10/b;->u:Lf10/c;

    iput-object v13, v10, Lf10/b;->v:Ljava/lang/Object;

    iput-wide v5, v10, Lf10/b;->z:J

    iput v0, v10, Lf10/b;->A:I

    iput v4, v10, Lf10/b;->D:I

    move-wide/from16 v16, v5

    move-object v5, v9

    const/4 v9, 0x0

    move-object v4, v11

    const/16 v11, 0x60

    move v8, v0

    move-object v6, v15

    invoke-static/range {v3 .. v11}, Le10/a;->a(Le10/b;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_8
    .catch Lu00/e; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v0, v2, :cond_8

    goto/16 :goto_6

    :cond_8
    move v5, v8

    move-object v3, v14

    :goto_4
    :try_start_5
    check-cast v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult;

    instance-of v4, v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Failure;

    if-nez v4, :cond_c

    instance-of v2, v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Success;

    if-eqz v2, :cond_b

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Success;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v0, Landroidx/paging/l4;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v2, v13, v13}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_4
    move-exception v0

    move-object v4, v0

    move-object v7, v3

    goto/16 :goto_9

    :catch_5
    move-exception v0

    move-object v4, v0

    move-object v7, v3

    goto/16 :goto_a

    :cond_9
    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Success;->getData()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getCreateTime()J

    move-result-wide v8

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Success;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v5, :cond_a

    sget-wide v6, Lf10/c;->e:J

    sub-long v16, v16, v6

    :cond_a
    move-wide/from16 v6, v16

    check-cast v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Success;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Success;->getData()Ljava/util/List;

    move-result-object v4

    invoke-virtual/range {v3 .. v9}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;->getNextAppendLoadResultPage(Ljava/util/List;IJJ)Landroidx/paging/l4;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Lu00/e; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_c
    :try_start_6
    check-cast v0, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Failure;

    invoke-virtual {v0}, Lco/mona/android/feature/exchange/user/data/model/UserResult$GetDealHistoryResult$Failure;->getError()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    instance-of v4, v0, Lretrofit2/HttpException;

    if-eqz v4, :cond_d

    check-cast v0, Lretrofit2/HttpException;

    invoke-static {v0}, Lr00/a;->c(Lretrofit2/HttpException;)Lretrofit2/HttpException;

    move-result-object v0

    :cond_d
    sget-object v4, Lu00/s;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_8
    .catch Lu00/e; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move-object v6, v0

    move-object v7, v3

    :goto_5
    move-object v3, v5

    :try_start_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw00/b;

    iput-object v7, v10, Lf10/b;->u:Lf10/c;

    iput-object v6, v10, Lf10/b;->v:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v10, Lf10/b;->w:Ljava/util/Collection;

    iput-object v4, v10, Lf10/b;->x:Ljava/util/Iterator;

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    iput-object v5, v10, Lf10/b;->y:Ljava/util/Collection;

    iput v12, v10, Lf10/b;->D:I

    invoke-interface {v0, v6}, Lw00/b;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-ne v0, v2, :cond_e

    :goto_6
    return-object v2

    :cond_e
    move-object v5, v3

    :goto_7
    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_8

    :cond_11
    move-object v2, v3

    goto :goto_8

    :cond_12
    check-cast v2, Ljava/lang/Throwable;

    throw v2

    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Empty collection can\'t be reduced."

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Lu00/e; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_6
    move-exception v0

    move-object v4, v0

    move-object v7, v1

    goto :goto_9

    :catch_7
    move-exception v0

    move-object v4, v0

    move-object v7, v1

    goto :goto_a

    :goto_9
    iget-object v2, v7, Lf10/c;->c:Lco/mona/android/core/data/ErrorHandler;

    const-string v0, "DealHistoryPagingSource Error Unknown e = "

    invoke-static {v4, v0}, Lr01/m;->l(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v3, "DealHistoryPagingSource"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v15, 0xef0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Landroidx/paging/k4;

    new-instance v2, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/PagingSourceError$Unknown;

    invoke-direct {v2, v4}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/PagingSourceError$Unknown;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v0, v2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_a
    iget-object v2, v7, Lf10/c;->c:Lco/mona/android/core/data/ErrorHandler;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DealHistoryPagingSource NetworkError e = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v3, "DealHistoryPagingSource"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v15, 0xef0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Landroidx/paging/k4;

    invoke-direct {v0, v4}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    goto :goto_b

    :catch_8
    new-instance v0, Landroidx/paging/k4;

    sget-object v2, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/PagingSourceError$CoroutineJobIsCancelled;->INSTANCE:Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/PagingSourceError$CoroutineJobIsCancelled;

    invoke-direct {v0, v2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    return-object v0
.end method
