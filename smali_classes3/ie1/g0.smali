.class public final Lie1/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgd1/v;


# static fields
.field public static final b:Ljava/math/RoundingMode;


# instance fields
.field public final a:Lco/mona/android/core/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/usecase/GetNbboStatementUseCaseImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/usecase/GetNbboStatementUseCaseImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget v0, Lco/mona/android/core/i0;->m:I

    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sput-object v0, Lie1/g0;->b:Ljava/math/RoundingMode;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lie1/g0;->a:Lco/mona/android/core/i0;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/ui/StringResource$Res;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    const p2, 0x7f151f15

    invoke-direct {p0, p2, p1, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_2
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    const p1, 0x7f151f1c

    invoke-direct {v0, p1, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;Z)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult;
    .locals 17

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-nez p1, :cond_0

    sget-object v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Empty;->INSTANCE:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Empty;

    return-object v0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getQuote()Lco/mona/android/features/equity/api/data/entity/QuoteEntity;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/entity/QuoteEntity;->getAsk()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Lie1/g0;->b:Ljava/math/RoundingMode;

    const-string v5, ""

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v1, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    move-object v3, v5

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getQuote()Lco/mona/android/features/equity/api/data/entity/QuoteEntity;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/entity/QuoteEntity;->getAsk()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_3

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object v6, v5

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getQuote()Lco/mona/android/features/equity/api/data/entity/QuoteEntity;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/entity/QuoteEntity;->getAsk()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_5

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_6

    :cond_5
    move-object v7, v5

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getQuote()Lco/mona/android/features/equity/api/data/entity/QuoteEntity;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/entity/QuoteEntity;->getBid()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8, v1, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    move-object v8, v5

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getQuote()Lco/mona/android/features/equity/api/data/entity/QuoteEntity;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/entity/QuoteEntity;->getBid()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_9

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v5

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getQuote()Lco/mona/android/features/equity/api/data/entity/QuoteEntity;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/entity/QuoteEntity;->getBid()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_b

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_c

    :cond_b
    move-object v10, v5

    :cond_c
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getEnrichedData()Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;->getLastPrice()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {v11}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v11, v1, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v5

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getEnrichedData()Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;->getLastQuantity()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    move-object v11, v5

    :cond_10
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getEnrichedData()Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;->getExchangeCode()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_12

    :cond_11
    move-object v12, v5

    :cond_12
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getTimestamp()J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    if-lez v13, :cond_13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getTimestamp()J

    move-result-wide v13

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v13, v14}, Ljava/util/Date;-><init>(J)V

    new-instance v13, Ljava/text/SimpleDateFormat;

    move-object/from16 v14, p0

    iget-object v15, v14, Lie1/g0;->a:Lco/mona/android/core/i0;

    invoke-virtual {v15}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v15

    move/from16 v16, v0

    const-string v0, "MMM dd, yyyy hh:mm:ss a"

    invoke-direct {v13, v0, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v13, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_13
    move-object/from16 v14, p0

    move/from16 v16, v0

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_14

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v2, [Ljava/lang/String;

    const v15, 0x7f151f18

    invoke-direct {v0, v15, v5, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :cond_14
    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const v15, 0x7f151f17

    invoke-direct {v0, v15, v5, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1
    invoke-static {v8, v9, v10}, Lie1/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v5

    invoke-static {v3, v6, v7}, Lie1/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v3

    invoke-static {v4, v11, v12}, Lie1/g0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v4

    new-instance v6, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    const/4 v7, 0x3

    new-array v7, v7, [Lco/mona/android/core/ui/StringResource;

    aput-object v5, v7, v2

    aput-object v3, v7, v16

    aput-object v4, v7, v1

    const v3, 0x7f151f1b

    invoke-direct {v6, v3, v7, v13}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-array v1, v1, [Lco/mona/android/core/ui/StringResource;

    aput-object v6, v1, v2

    aput-object v0, v1, v16

    const v2, 0x7f151f1a

    invoke-direct {v3, v2, v1, v13}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Loaded;

    if-eqz p2, :cond_15

    new-instance v13, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;

    invoke-direct {v13, v6, v3, v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    :cond_15
    invoke-direct {v1, v13}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Loaded;-><init>(Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;)V

    return-object v1
.end method
