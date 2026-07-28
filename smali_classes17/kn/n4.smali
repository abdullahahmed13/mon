.class public final Lkn/n4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Ljava/lang/Integer;

.field public synthetic w:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

.field public synthetic x:Ljava/time/format/DateTimeFormatter;

.field public synthetic y:Ljava/time/format/DateTimeFormatter;

.field public final synthetic z:Lkn/o4;


# direct methods
.method public constructor <init>(Lkn/o4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkn/n4;->z:Lkn/o4;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    check-cast p4, Ljava/time/format/DateTimeFormatter;

    check-cast p5, Ljava/time/format/DateTimeFormatter;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkn/n4;

    iget-object v1, p0, Lkn/n4;->z:Lkn/o4;

    invoke-direct {v0, v1, p6}, Lkn/n4;-><init>(Lkn/o4;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lkn/n4;->u:Ljava/util/List;

    iput-object p2, v0, Lkn/n4;->v:Ljava/lang/Integer;

    iput-object p3, v0, Lkn/n4;->w:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    iput-object p4, v0, Lkn/n4;->x:Ljava/time/format/DateTimeFormatter;

    iput-object p5, v0, Lkn/n4;->y:Ljava/time/format/DateTimeFormatter;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lkn/n4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lkn/n4;->u:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lkn/n4;->v:Ljava/lang/Integer;

    iget-object v3, v0, Lkn/n4;->w:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    iget-object v4, v0, Lkn/n4;->x:Ljava/time/format/DateTimeFormatter;

    iget-object v5, v0, Lkn/n4;->y:Ljava/time/format/DateTimeFormatter;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    if-nez v6, :cond_1

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getAmount()D

    move-result-wide v8

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v8, v9}, Ljava/lang/Double;-><init>(D)V

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    :goto_0
    iget-object v8, v0, Lkn/n4;->z:Lkn/o4;

    iget-object v9, v8, Lkn/o4;->a:Lco/mona/android/feature_coin_track/api/q;

    move-object v11, v9

    check-cast v11, Lxz0/f0;

    invoke-virtual {v11}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v11

    check-cast v9, Lxz0/f0;

    invoke-virtual {v9}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getPercentage()D

    move-result-wide v12

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v12, v13}, Ljava/lang/Double;-><init>(D)V

    goto :goto_1

    :cond_3
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v3}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;->getUiValue()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    move v2, v15

    :goto_2
    move-object/from16 v16, v8

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    move-object/from16 v17, v14

    int-to-double v13, v15

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Double;->compare(DD)I

    move-result v7

    goto :goto_3

    :cond_5
    move-object/from16 v17, v14

    move v7, v15

    :goto_3
    if-eqz v17, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    move-object v8, v1

    int-to-double v0, v15

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v15

    goto :goto_4

    :cond_6
    move-object v8, v1

    :goto_4
    if-eqz v2, :cond_8

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getDate()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    goto :goto_5

    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    :goto_5
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {v3, v0}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime(Ljava/util/Date;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    move-object/from16 v26, v0

    goto/16 :goto_9

    :cond_8
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getDate()Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime(Ljava/util/Date;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->toLocalDateTime()Ljava/time/LocalDateTime;

    move-result-object v0

    :cond_a
    sget-object v1, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;->ONE_DAY:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$Period;

    if-eq v3, v1, :cond_10

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getDate()Ljava/util/Date;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v4

    invoke-static {v1, v4}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDateTime(Ljava/util/Date;Ljava/time/ZoneId;)Ljava/time/LocalDateTime;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_b
    sget-object v1, Lkn/j4;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_f

    const/4 v3, 0x2

    if-eq v1, v3, :cond_e

    const/4 v3, 0x3

    if-eq v1, v3, :cond_d

    const/4 v3, 0x4

    if-eq v1, v3, :cond_c

    goto :goto_7

    :cond_c
    const-wide/16 v3, 0x6

    invoke-virtual {v0, v3, v4}, Ljava/time/LocalDateTime;->minusMonths(J)Ljava/time/LocalDateTime;

    move-result-object v1

    goto :goto_8

    :cond_d
    const-wide/16 v3, 0x3

    invoke-virtual {v0, v3, v4}, Ljava/time/LocalDateTime;->minusMonths(J)Ljava/time/LocalDateTime;

    move-result-object v1

    goto :goto_8

    :cond_e
    const-wide/16 v3, 0x1

    invoke-virtual {v0, v3, v4}, Ljava/time/LocalDateTime;->minusMonths(J)Ljava/time/LocalDateTime;

    move-result-object v1

    goto :goto_8

    :cond_f
    const-wide/16 v3, 0x7

    invoke-virtual {v0, v3, v4}, Ljava/time/LocalDateTime;->minusDays(J)Ljava/time/LocalDateTime;

    move-result-object v1

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v1, 0x0

    :cond_11
    :goto_8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_12

    invoke-virtual {v5, v1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-virtual {v5, v0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :goto_9
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f150128

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v1, v16

    iget-object v3, v1, Lkn/o4;->b:Lco/mona/android/core/data/NumberFormatter;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v20

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v9, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    goto :goto_a

    :cond_13
    move-object/from16 v19, v3

    :goto_a
    const-string v3, "-"

    :cond_14
    new-instance v5, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    const-string v6, "*****"

    invoke-direct {v5, v3, v6}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_15

    goto :goto_b

    :cond_15
    move-object v11, v4

    :goto_b
    if-nez v11, :cond_16

    const-string v11, ""

    :cond_16
    if-eqz v17, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x2

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v6, v19

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-interface {v6, v8, v9}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v6

    const-string v8, "%"

    invoke-static {v3, v6, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_c

    :cond_17
    move-object v3, v4

    :goto_c
    if-eqz v17, :cond_18

    const-string v4, "**"

    :cond_18
    new-instance v6, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v6, v3, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_19

    iget-object v3, v1, Lkn/o4;->f:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v3, v7}, Lco/mona/android/feature/accounts/api/usecase/h;->a(I)Lsf/b;

    move-result-object v3

    if-nez v3, :cond_1a

    :cond_19
    sget-object v3, Lsf/b;->ContentPrimary:Lsf/b;

    :cond_1a
    sget-object v4, Lsf/b;->ContentPrimary:Lsf/b;

    new-instance v7, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v7, v3, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v17, :cond_1b

    iget-object v1, v1, Lkn/o4;->e:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v1, v15}, Lco/mona/android/feature/accounts/api/usecase/h;->a(I)Lsf/b;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    move-object v1, v4

    :cond_1c
    new-instance v3, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;

    invoke-direct {v3, v1, v4}, Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x1

    xor-int/lit8 v27, v2, 0x1

    new-instance v19, Lkn/i4;

    move-object/from16 v20, v0

    move-object/from16 v25, v3

    move-object/from16 v21, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v27}, Lkn/i4;-><init>(Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Lco/mona/android/feature/accounts/api/data/model/uio/Maskable;Ljava/lang/String;Z)V

    return-object v19
.end method
