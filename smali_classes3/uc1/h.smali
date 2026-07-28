.class public final Luc1/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Luc1/k;

.field public final synthetic w:Landroidx/paging/j4;


# direct methods
.method public constructor <init>(Luc1/k;Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luc1/h;->v:Luc1/k;

    iput-object p2, p0, Luc1/h;->w:Landroidx/paging/j4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Luc1/h;

    iget-object v0, p0, Luc1/h;->v:Luc1/k;

    iget-object v1, p0, Luc1/h;->w:Landroidx/paging/j4;

    invoke-direct {p1, v0, v1, p2}, Luc1/h;-><init>(Luc1/k;Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luc1/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luc1/h;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Luc1/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Luc1/h;->u:I

    const/4 v3, 0x0

    iget-object v4, v1, Luc1/h;->v:Luc1/k;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v4, Luc1/k;->a:Lvb1/c;

    iget-object v6, v4, Luc1/k;->d:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;

    iput v5, v1, Luc1/h;->u:I

    check-cast v2, Lyc1/j;

    iget-object v7, v2, Lyc1/j;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v8, Lyc1/i;

    invoke-direct {v8, v2, v6, v3}, Lyc1/i;-><init>(Lyc1/j;Lco/mona/android/features/equity_home/api/data/model/uio/ipo/EquityIpoListQueryMap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8, v1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList;->getIpoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getLogoUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    move-object v12, v0

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getIpoDate()Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f151d7d

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v14, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {v0}, Ljava/time/OffsetDateTime;->parse(Ljava/lang/CharSequence;)Ljava/time/OffsetDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v14, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v14, Lkotlin/Result$Failure;

    invoke-direct {v14, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_2
    nop

    instance-of v14, v0, Lkotlin/Result$Failure;

    if-nez v14, :cond_4

    :try_start_1
    check-cast v0, Ljava/time/Instant;

    const-string v14, "d MMM"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-static {v14, v15}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v14

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v14

    invoke-virtual {v14, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v14, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v14, Lkotlin/Result$Failure;

    invoke-direct {v14, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :cond_4
    :goto_3
    nop

    instance-of v14, v0, Lkotlin/Result$Failure;

    if-eqz v14, :cond_5

    move-object v0, v3

    :cond_5
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v13, [Ljava/lang/String;

    invoke-direct {v14, v0, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v13, [Ljava/lang/String;

    invoke-direct {v14, v9, v0, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_4
    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getPriceStatus()Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoPriceStatus;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, -0x1

    goto :goto_5

    :cond_7
    sget-object v15, Luc1/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v15, v0

    :goto_5
    if-ne v0, v5, :cond_8

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v15, v13, [Ljava/lang/String;

    const v5, 0x7f151d76

    invoke-direct {v0, v5, v15, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_6

    :cond_8
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v13, [Ljava/lang/String;

    const v15, 0x7f151d77

    invoke-direct {v0, v15, v5, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getPriceStatus()Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoPriceStatus;

    move-result-object v5

    sget-object v15, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoPriceStatus;->INITIAL_PRICE:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoPriceStatus;

    const-string v3, "$"

    const/4 v9, 0x2

    if-ne v5, v15, :cond_a

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getPricePublicOffering()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getPricePublicOffering()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v15}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_7
    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v13, v9, v15}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v9

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    new-array v9, v9, [Ljava/lang/String;

    invoke-direct {v5, v3, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object/from16 v17, v0

    :goto_8
    move-object v15, v5

    const/4 v3, 0x0

    goto :goto_c

    :cond_a
    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getPriceStatus()Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoPriceStatus;

    move-result-object v5

    sget-object v13, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoPriceStatus;->PRICE_RANGE:Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoPriceStatus;

    if-ne v5, v13, :cond_d

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getPriceMin()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getPriceMax()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getPriceMin()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v13}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_9
    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v15, v9, v13}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getPriceMax()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v17, v0

    if-eqz v9, :cond_c

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v9}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    :goto_a
    const/4 v9, 0x2

    goto :goto_b

    :cond_c
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_a

    :goto_b
    invoke-virtual {v0, v9, v13}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "-$"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    new-array v3, v9, [Ljava/lang/String;

    invoke-direct {v5, v0, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    move-object/from16 v17, v0

    const/4 v9, 0x0

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v9, [Ljava/lang/String;

    const/4 v3, 0x0

    const v9, 0x7f151d7d

    invoke-direct {v5, v9, v0, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v15, v5

    :goto_c
    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/ipo/IpoData;->getSymbol()Ljava/lang/String;

    move-result-object v16

    new-instance v9, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/IPOListingItemUio;

    move-object v13, v14

    move-object/from16 v14, v17

    invoke-direct/range {v9 .. v16}, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/IPOListingItemUio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_e
    iget-object v0, v1, Luc1/h;->w:Landroidx/paging/j4;

    invoke-virtual {v0}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList;->getPagination()Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList$Pagination;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList$Pagination;->getHasMore()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList;->getPagination()Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList$Pagination;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_home/api/data/model/entity/EquityIpoList$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    goto :goto_d

    :cond_f
    move-object v2, v3

    :goto_d
    if-eqz v2, :cond_10

    new-instance v3, Lub1/l;

    invoke-direct {v3, v2}, Lub1/l;-><init>(Ljava/lang/String;)V

    :cond_10
    new-instance v2, Landroidx/paging/l4;

    invoke-direct {v2, v6, v0, v3}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_11
    new-instance v0, Landroidx/paging/k4;

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "Error loading IPO data"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
