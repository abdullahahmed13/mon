.class public final Ldx0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcx0/c;


# instance fields
.field public final a:Lkotlinx/coroutines/internal/c;

.field public final b:Lfd1/b;

.field public final c:Lx91/b;

.field public final d:Lay0/e;

.field public final e:Lkotlinx/coroutines/flow/r3;

.field public final f:Lkotlinx/coroutines/flow/r3;

.field public final g:Lkotlinx/coroutines/flow/r3;

.field public final h:Lkotlinx/coroutines/flow/r3;

.field public final i:Lkotlinx/coroutines/flow/e4;

.field public final j:Lkotlinx/coroutines/flow/e4;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lfd1/b;Lx91/b;Lay0/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx0/e;->a:Lkotlinx/coroutines/internal/c;

    iput-object p2, p0, Ldx0/e;->b:Lfd1/b;

    iput-object p3, p0, Ldx0/e;->c:Lx91/b;

    iput-object p4, p0, Ldx0/e;->d:Lay0/e;

    sget-object p1, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 p2, 0x1

    const/4 p3, 0x0

    const/4 p4, 0x2

    invoke-static {p2, p3, p1, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v0

    iput-object v0, p0, Ldx0/e;->e:Lkotlinx/coroutines/flow/r3;

    iput-object v0, p0, Ldx0/e;->f:Lkotlinx/coroutines/flow/r3;

    invoke-static {p2, p3, p1, p4}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Ldx0/e;->g:Lkotlinx/coroutines/flow/r3;

    iput-object p1, p0, Ldx0/e;->h:Lkotlinx/coroutines/flow/r3;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Ldx0/e;->i:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Ldx0/e;->j:Lkotlinx/coroutines/flow/e4;

    return-void
.end method

.method public static final e(Ldx0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ldx0/d;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ldx0/d;

    iget v1, v0, Ldx0/d;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldx0/d;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldx0/d;

    invoke-direct {v0, p0, p1}, Ldx0/d;-><init>(Ldx0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Ldx0/d;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ldx0/d;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ldx0/d;->u:Ldx0/e;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Ldx0/d;->u:Ldx0/e;

    iput v4, v0, Ldx0/d;->x:I

    iget-object p1, p0, Ldx0/e;->d:Lay0/e;

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isNon24hStockToken()Z

    move-result p1

    if-ne p1, v4, :cond_9

    :try_start_1
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iget-object p0, p0, Ldx0/e;->c:Lx91/b;

    const/4 p1, 0x0

    iput-object p1, v0, Ldx0/d;->u:Ldx0/e;

    iput v3, v0, Ldx0/d;->x:I

    invoke-interface {p0, v0}, Lx91/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p0

    invoke-interface {p1}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getTodayMarketClose()Ljava/time/Instant;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result p0

    if-gtz p0, :cond_6

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p0

    goto :goto_4

    :cond_6
    invoke-interface {p1}, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;->getNextMarketOpen()Ljava/time/Instant;

    move-result-object p0

    sget-object p1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p0, p1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p0

    goto :goto_4

    :cond_7
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p0

    :goto_4
    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_5
    invoke-static {p0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p0

    :goto_6
    return-object p0

    :cond_9
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ldx0/e;->h:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/time/LocalDate;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    sget-object v1, Ldx0/a;->a:Ljava/time/format/DateTimeFormatter;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "BI_WEEKLY"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "BIWEEKLY"

    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, p1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Ldx0/e;->k:Ljava/lang/String;

    invoke-static {p1, v0}, Ldx0/a;->a(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Monthly$MonthOfToday;->INSTANCE:Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption$Monthly$MonthOfToday;

    :cond_2
    move-object v5, v1

    new-instance v2, Ldx0/b;

    const/4 v7, 0x0

    move-object v4, p0

    move-object v6, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Ldx0/b;-><init>(Ljava/time/LocalDate;Ldx0/e;Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/RecurringBuyRepeatOnOption;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p2, v4, Ldx0/e;->a:Lkotlinx/coroutines/internal/c;

    invoke-static {p2, v0, v0, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final c()V
    .locals 7

    new-instance v0, Ldx0/g;

    iget-object v2, p0, Ldx0/e;->k:Ljava/lang/String;

    iget-object v3, p0, Ldx0/e;->l:Ljava/lang/String;

    sget-object v4, Lda1/g;->TOKENIZED_STOCKS:Lda1/g;

    new-instance v5, Lag3/j;

    const/4 v1, 0x5

    invoke-direct {v5, p0, v1}, Lag3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Ldk2/u0;

    const/16 v1, 0xa

    invoke-direct {v6, p0, v1}, Ldk2/u0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Ldx0/e;->b:Lfd1/b;

    invoke-direct/range {v0 .. v6}, Ldx0/g;-><init>(Lfd1/b;Ljava/lang/String;Ljava/lang/String;Lda1/g;Lag3/j;Ldk2/u0;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$UserOpened;

    invoke-direct {v1, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$UserOpened;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    iget-object v0, p0, Ldx0/e;->i:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1

    iget-object v0, p0, Ldx0/e;->f:Lkotlinx/coroutines/flow/r3;

    return-object v0
.end method

.method public final getAlertData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Ldx0/e;->j:Lkotlinx/coroutines/flow/e4;

    return-object v0
.end method
