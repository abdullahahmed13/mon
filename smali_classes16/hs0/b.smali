.class public final Lhs0/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public final synthetic x:Lhs0/c;


# direct methods
.method public constructor <init>(Lhs0/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhs0/b;->x:Lhs0/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance p3, Lhs0/b;

    iget-object v0, p0, Lhs0/b;->x:Lhs0/c;

    invoke-direct {p3, v0, p4}, Lhs0/b;-><init>(Lhs0/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p3, Lhs0/b;->v:Ljava/lang/String;

    iput-object p2, p3, Lhs0/b;->w:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p3, p1}, Lhs0/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lhs0/b;->u:I

    iget-object v4, v1, Lhs0/b;->x:Lhs0/c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v1, Lhs0/b;->w:Ljava/lang/String;

    iget-object v6, v1, Lhs0/b;->v:Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v7, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v5, v0

    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v1, Lhs0/b;->v:Ljava/lang/String;

    iget-object v2, v1, Lhs0/b;->w:Ljava/lang/String;

    :try_start_1
    iget-object v7, v4, Lhs0/c;->c:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    iput-object v6, v1, Lhs0/b;->v:Ljava/lang/String;

    iput-object v2, v1, Lhs0/b;->w:Ljava/lang/String;

    iput v5, v1, Lhs0/b;->u:I

    invoke-interface {v7, v2, v6, v3, v1}, Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;->getLiveRateCoroutine(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/TradeTransactionKind;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/LiveRateResponse;->getLiveRate()Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    move-result-object v8

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v5}, Ljava/math/BigDecimal;-><init>(I)V

    invoke-direct {v9, v0, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x6

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v0

    iget-object v5, v4, Lhs0/c;->a:Ljs0/a;

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v5, v0, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v5}, Ljs0/a;->a(Lco/mona/android/core/data/model/Amount;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :goto_1
    iget-object v3, v4, Lhs0/c;->b:Lco/mona/android/core/data/ErrorHandler;

    const-string v0, "Failed to fetch market price for base: "

    const-string v8, " and quote: "

    invoke-static {v0, v6, v8, v2}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v2, v7

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xef0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-object v2
.end method
