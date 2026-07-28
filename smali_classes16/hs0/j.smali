.class public final Lhs0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/limit_order/limit_input_drawer/query/MarketPricePollingActor;


# instance fields
.field public final a:Ljs0/a;

.field public final b:Lco/mona/android/core/data/ErrorHandler;

.field public final c:Lco/mona/android/core/data/flow/PollingFlowFactory;

.field public final d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

.field public final e:Lkotlinx/coroutines/CoroutineScope;

.field public final f:Lkotlinx/coroutines/flow/SharedFlow;

.field public final g:Lkotlinx/coroutines/flow/SharedFlow;

.field public final h:J

.field public final i:Lkotlinx/coroutines/flow/m3;


# direct methods
.method public constructor <init>(Ljs0/a;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/flow/PollingFlowFactory;Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharedFlow;Lkotlinx/coroutines/flow/SharedFlow;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhs0/j;->a:Ljs0/a;

    iput-object p2, p0, Lhs0/j;->b:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lhs0/j;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iput-object p4, p0, Lhs0/j;->d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iput-object p5, p0, Lhs0/j;->e:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lhs0/j;->f:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p7, p0, Lhs0/j;->g:Lkotlinx/coroutines/flow/SharedFlow;

    iput-wide p8, p0, Lhs0/j;->h:J

    invoke-static {p6}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lhs0/f;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lhs0/f;-><init>(Lhs0/j;Lkotlin/coroutines/Continuation;)V

    new-instance p4, Landroidx/paging/b4;

    const/4 p6, 0x1

    invoke-direct {p4, p1, p6, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p7}, Lkotlinx/coroutines/flow/o0;->w(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lhs0/g;

    invoke-direct {p2, p0, p3}, Lhs0/g;-><init>(Lhs0/j;Lkotlin/coroutines/Continuation;)V

    new-instance p6, Landroidx/paging/b4;

    const/4 p7, 0x1

    invoke-direct {p6, p1, p7, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance p1, Lbs0/d;

    const/4 p2, 0x3

    const/4 p7, 0x4

    invoke-direct {p1, p2, p7, p3}, Lbs0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p2, Lal/d;

    const/16 p7, 0x12

    invoke-direct {p2, p4, p6, p1, p7}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lgn1/j;

    const/16 p4, 0xe

    invoke-direct {p1, p3, p0, p4}, Lgn1/j;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;I)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p1

    sget-object p2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {p1, p5, p2, p3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lhs0/j;->i:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final a(Lhs0/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v0, Lhs0/e;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lhs0/e;

    iget v5, v4, Lhs0/e;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lhs0/e;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lhs0/e;

    invoke-direct {v4, v1, v0}, Lhs0/e;-><init>(Lhs0/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v4, Lhs0/e;->x:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lhs0/e;->z:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v4, Lhs0/e;->w:Ljava/lang/String;

    iget-object v2, v4, Lhs0/e;->v:Ljava/lang/String;

    iget-object v3, v4, Lhs0/e;->u:Lhs0/j;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    move-object/from16 v3, v16

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Lhs0/j;->d:Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;

    iput-object v1, v4, Lhs0/e;->u:Lhs0/j;

    iput-object v2, v4, Lhs0/e;->v:Ljava/lang/String;

    iput-object v3, v4, Lhs0/e;->w:Ljava/lang/String;

    iput v7, v4, Lhs0/e;->z:I

    invoke-interface {v0, v2, v3, v4}, Lco/mona/android/feature/target_price/domain/repository/ITargetPriceRepository;->getMarketPrice(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    check-cast v0, Lco/mona/android/feature/target_price/domain/model/TradingMarketPriceResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/TradingMarketPriceResponse;->getMarketPrice()Lco/mona/android/feature/target_price/domain/model/TradingMarketPrice;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature/target_price/domain/model/TradingMarketPrice;->getQuotePriceAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v1, Lhs0/j;->a:Ljs0/a;

    invoke-static {v0}, Ljs0/a;->a(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object v0

    :goto_2
    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v16

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :goto_3
    iget-object v4, v2, Lhs0/j;->b:Lco/mona/android/core/data/ErrorHandler;

    const-string v5, "Failed to fetch market price for base: "

    const-string v6, " and quote: "

    invoke-static {v5, v0, v6, v3}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v14, 0xef0

    const/4 v15, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v3, v1

    move-object v1, v4

    move-object v4, v0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getBaseCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lhs0/j;->f:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getQuoteCurrencyId()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lhs0/j;->g:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getQuoteMarketPrice()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Lhs0/j;->i:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method
