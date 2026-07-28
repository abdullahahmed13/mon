.class public final Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;
.super Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$Companion;,
        Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource<",
        "Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00192\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001a\u0019B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ*\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00020\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0011R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0012R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0013R\u001a\u0010\u0015\u001a\u00020\u00148\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;",
        "Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;",
        "Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;",
        "Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;",
        "dataSource",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;",
        "requestParams",
        "<init>",
        "(Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;)V",
        "Landroidx/paging/j4;",
        "Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;",
        "params",
        "Landroidx/paging/m4;",
        "load",
        "(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;",
        "",
        "rateLimitMs",
        "J",
        "getRateLimitMs",
        "()J",
        "Companion",
        "RequestParams",
        "impl_prodRelease"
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
.field public static final $stable:I

.field private static final API_COOLDOWN:J = 0x3e8L

.field public static final Companion:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DURATION_30_DAYS_NS:J

.field public static final TAG:Ljava/lang/String; = "OrderHistoryPagingSource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rateLimitMs:J

.field private final requestParams:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->Companion:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->$stable:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->DURATION_30_DAYS_NS:J

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->dataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->requestParams:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->rateLimitMs:J

    return-void
.end method


# virtual methods
.method public getRateLimitMs()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->rateLimitMs:J

    return-wide v0
.end method

.method public load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .param p1    # Landroidx/paging/j4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/j4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/paging/m4;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;

    iget v3, v2, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->label:I

    :goto_0
    move-object v11, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;

    invoke-direct {v2, v1, v0}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;-><init>(Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->label:I

    const/4 v12, 0x0

    const/4 v13, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v13, :cond_1

    iget-object v3, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v4, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-object v7, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Lu00/e; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object v4, v0

    goto/16 :goto_e

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->I$0:I

    iget-wide v4, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->J$1:J

    iget-wide v6, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->J$0:J

    iget-object v8, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Lu00/e; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-wide/from16 v17, v4

    move v5, v3

    move-object v3, v8

    move-wide/from16 v8, v17

    goto/16 :goto_4

    :catch_2
    move-exception v0

    move-object v4, v0

    move-object v7, v8

    goto/16 :goto_d

    :catch_3
    move-exception v0

    move-object v4, v0

    move-object v7, v8

    goto/16 :goto_e

    :cond_3
    iget-object v3, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/paging/j4;

    iget-object v5, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Lu00/e; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v0, v3

    move-object v14, v7

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_3
    iput-object v1, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput v5, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->label:I

    invoke-virtual {v1, v11}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;->waitForApiCooldown(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_a
    .catch Lu00/e; {:try_start_3 .. :try_end_3} :catch_9
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    if-ne v3, v2, :cond_5

    goto/16 :goto_a

    :cond_5
    move-object v14, v1

    :goto_2
    :try_start_4
    invoke-virtual {v0}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;

    if-nez v3, :cond_6

    new-instance v3, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;

    iget-object v5, v14, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->requestParams:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;->getStartTime()J

    move-result-wide v5

    iget-object v7, v14, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->requestParams:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;

    invoke-virtual {v7}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;->getEndTime()J

    move-result-wide v7

    invoke-direct {v3, v5, v6, v7, v8}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;-><init>(JJ)V

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v4, v0

    move-object v7, v14

    goto/16 :goto_d

    :catch_5
    move-exception v0

    move-object v4, v0

    move-object v7, v14

    goto/16 :goto_e

    :cond_6
    :goto_3
    invoke-virtual {v3}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;->component1()J

    move-result-wide v6

    invoke-virtual {v3}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/TimeBasedFetch;->component2()J

    move-result-wide v8

    iget v10, v0, Landroidx/paging/j4;->a:I

    iget-object v3, v14, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->dataSource:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;

    iget-object v0, v14, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->requestParams:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;->getSubAccountUuid()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v14, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->requestParams:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;

    invoke-virtual {v5}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$RequestParams;->getInstrumentName()Ljava/lang/String;

    move-result-object v5

    iput-object v14, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v12, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-wide v6, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->J$0:J

    iput-wide v8, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->J$1:J

    iput v10, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->I$0:I

    iput v4, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->label:I

    move-object v4, v0

    invoke-virtual/range {v3 .. v11}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;->getOrderHistory(Ljava/lang/String;Ljava/lang/String;JJILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Lu00/e; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-ne v0, v2, :cond_7

    goto/16 :goto_a

    :cond_7
    move v5, v10

    move-object v3, v14

    :goto_4
    :try_start_5
    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderHistoryResponseWrapper;

    instance-of v4, v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderHistoryResponseWrapper$Success;

    if-eqz v4, :cond_b

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderHistoryResponseWrapper$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderHistoryResponseWrapper$Success;->getOrders()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v5, :cond_8

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderHistoryResponseWrapper$Success;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderHistoryResponseWrapper$Success;->getOrders()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;

    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/response/OrderHistoryDataItem;->getCreateTimeNs()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v8, v9}, Ljava/lang/Long;-><init>(J)V

    goto :goto_7

    :goto_5
    move-object v4, v0

    move-object v7, v3

    goto/16 :goto_d

    :goto_6
    move-object v4, v0

    move-object v7, v3

    goto/16 :goto_e

    :catch_6
    move-exception v0

    goto :goto_5

    :catch_7
    move-exception v0

    goto :goto_6

    :cond_8
    sget-wide v10, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->DURATION_30_DAYS_NS:J

    sub-long/2addr v8, v10

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v8, v9}, Ljava/lang/Long;-><init>(J)V

    :cond_9
    :goto_7
    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderHistoryResponseWrapper$Success;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderHistoryResponseWrapper$Success;->getOrders()Ljava/util/List;

    move-result-object v4

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_8

    :cond_a
    const-wide/16 v8, -0x1

    :goto_8
    invoke-virtual/range {v3 .. v9}, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/BaseTimeBasedPagingSource;->getNextAppendLoadResultPage(Ljava/util/List;IJJ)Landroidx/paging/l4;

    move-result-object v0

    return-object v0

    :cond_b
    instance-of v4, v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderHistoryResponseWrapper$Failure;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Lu00/e; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    if-eqz v4, :cond_13

    :try_start_6
    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderHistoryResponseWrapper$Failure;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderHistoryResponseWrapper$Failure;->getError()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    instance-of v4, v0, Lretrofit2/HttpException;

    if-eqz v4, :cond_c

    check-cast v0, Lretrofit2/HttpException;

    invoke-static {v0}, Lr00/a;->c(Lretrofit2/HttpException;)Lretrofit2/HttpException;

    move-result-object v0

    :cond_c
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
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_a
    .catch Lu00/e; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    move-object v6, v0

    move-object v7, v3

    :goto_9
    move-object v3, v5

    :try_start_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw00/b;

    iput-object v7, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v6, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v3, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$2:Ljava/lang/Object;

    iput-object v4, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$3:Ljava/lang/Object;

    iput-object v3, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->L$4:Ljava/lang/Object;

    iput v13, v11, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource$load$1;->label:I

    invoke-interface {v0, v6}, Lw00/b;->a(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    if-ne v0, v2, :cond_d

    :goto_a
    return-object v2

    :cond_d
    move-object v5, v3

    :goto_b
    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_c

    :cond_f
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_c

    :cond_10
    move-object v2, v3

    goto :goto_c

    :cond_11
    check-cast v2, Ljava/lang/Throwable;

    throw v2

    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Empty collection can\'t be reduced."

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_a
    .catch Lu00/e; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :cond_13
    :try_start_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Lu00/e; {:try_start_9 .. :try_end_9} :catch_7
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_8
    move-exception v0

    move-object v4, v0

    move-object v7, v1

    goto :goto_d

    :catch_9
    move-exception v0

    move-object v4, v0

    move-object v7, v1

    goto :goto_e

    :goto_d
    iget-object v2, v7, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v3, "OrderHistoryPagingSource"

    const-string v5, "OrderHistoryPagingSource Error"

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

    goto :goto_f

    :goto_e
    iget-object v2, v7, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderHistoryPagingSource;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v3, "OrderHistoryPagingSource"

    const-string v5, "OrderHistoryPagingSource NetworkError"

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

    goto :goto_f

    :catch_a
    new-instance v0, Landroidx/paging/k4;

    sget-object v2, Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/PagingSourceError$CoroutineJobIsCancelled;->INSTANCE:Lco/mona/android/feature/exchange/core/data/datasource/pagingsource/PagingSourceError$CoroutineJobIsCancelled;

    invoke-direct {v0, v2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    return-object v0
.end method
