.class public final Lo00/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

.field public final synthetic w:Ljava/util/List;

.field public final synthetic x:Lo00/t;

.field public final synthetic y:Ljava/time/ZoneId;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Ljava/util/List;Lo00/t;Ljava/time/ZoneId;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/s;->v:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iput-object p2, p0, Lo00/s;->w:Ljava/util/List;

    iput-object p3, p0, Lo00/s;->x:Lo00/t;

    iput-object p4, p0, Lo00/s;->y:Ljava/time/ZoneId;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lo00/s;

    iget-object v3, p0, Lo00/s;->x:Lo00/t;

    iget-object v4, p0, Lo00/s;->y:Ljava/time/ZoneId;

    iget-object v1, p0, Lo00/s;->v:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iget-object v2, p0, Lo00/s;->w:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lo00/s;-><init>(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Ljava/util/List;Lo00/t;Ljava/time/ZoneId;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/s;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/s;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lo00/s;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lo00/s;->w:Ljava/util/List;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Le00/a;->b:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iget-object v1, p0, Lo00/s;->v:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/16 v1, 0xa

    if-eqz p1, :cond_c

    move-object p1, v4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    iget-object v7, p0, Lo00/s;->y:Ljava/time/ZoneId;

    if-eqz v6, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getTimestamp()Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    new-instance v7, Lkotlin/Triple;

    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->getYear()I

    move-result v8

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->getMonth()Ljava/time/Month;

    move-result-object v8

    invoke-virtual {v6}, Ljava/time/ZonedDateTime;->getDayOfMonth()I

    move-result v6

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v7, v9, v8, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Triple;

    iget-object v6, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    move-object v9, v6

    check-cast v9, Ljava/time/Month;

    iget-object v1, v1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v13}, Ljava/time/LocalDateTime;->of(ILjava/time/Month;IIII)Ljava/time/LocalDateTime;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/time/LocalDateTime;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toEpochSecond()J

    move-result-wide v8

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lo00/s;->x:Lo00/t;

    iget-object p1, p1, Lo00/t;->b:Lo00/e0;

    iput v2, p0, Lo00/s;->u:I

    iget-object v1, p1, Lo00/e0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lo00/d0;

    invoke-direct {v2, p1, v5, v3}, Lo00/d0;-><init>(Lo00/e0;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lo00/c0;

    sget-object v0, Lo00/a0;->a:Lo00/a0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v3

    :cond_5
    instance-of v0, p1, Lo00/b0;

    if-eqz v0, :cond_b

    check-cast p1, Lo00/b0;

    iget-object p1, p1, Lo00/b0;->a:Ljava/util/ArrayList;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity/api/data/model/CurrentDayMarketHours;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/CurrentDayMarketHours;->getTodayMarketClose()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getTimestamp()Ljava/time/Instant;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_5

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    move v6, v8

    :goto_5
    if-ne v6, v8, :cond_9

    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->y([Ljava/lang/Object;)V

    move-object v7, v3

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getTimestamp()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getPrice()D

    move-result-wide v11

    new-instance v7, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-static {v4}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v4}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v4

    long-to-double v4, v4

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    long-to-double v9, v9

    sub-double v9, v4, v9

    invoke-direct/range {v7 .. v12}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;-><init>(Ljava/util/Date;DD)V

    :goto_6
    if-eqz v7, :cond_6

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-object v0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    check-cast v4, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getTimestamp()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getPrice()D

    move-result-wide v7

    new-instance v3, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-static {v2}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v1

    long-to-double v5, v1

    invoke-direct/range {v3 .. v8}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;-><init>(Ljava/util/Date;DD)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    return-object p1
.end method
