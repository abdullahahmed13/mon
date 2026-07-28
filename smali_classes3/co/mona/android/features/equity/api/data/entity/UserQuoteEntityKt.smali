.class public final Lco/mona/android/features/equity/api/data/entity/UserQuoteEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0005\u001a\n\u0010\u0006\u001a\u00020\u0007*\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "toUserQuoteRequestData",
        "Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;",
        "Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;",
        "toQuote",
        "Lco/mona/android/features/equity/api/data/response/Quote;",
        "Lco/mona/android/features/equity/api/data/entity/QuoteEntity;",
        "toEnrichedData",
        "Lco/mona/android/features/equity/api/data/response/EnrichedData;",
        "Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toEnrichedData(Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;)Lco/mona/android/features/equity/api/data/response/EnrichedData;
    .locals 7
    .param p0    # Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/response/EnrichedData;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;->getLastPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;->getLastQuantity()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;->getExchangeCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;->getTimeToMaturity()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;->getHedgeSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;->getUnderlyingPrx()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity/api/data/response/EnrichedData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toQuote(Lco/mona/android/features/equity/api/data/entity/QuoteEntity;)Lco/mona/android/features/equity/api/data/response/Quote;
    .locals 2
    .param p0    # Lco/mona/android/features/equity/api/data/entity/QuoteEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/api/data/response/Quote;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/entity/QuoteEntity;->getAsk()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/entity/QuoteEntity;->getBid()Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lco/mona/android/features/equity/api/data/response/Quote;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final toUserQuoteRequestData(Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;)Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;
    .locals 17
    .param p0    # Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->isLast()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getSymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getSignature()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v6, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getQuantity()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getPriceCcy()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getTimestamp()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getQuote()Lco/mona/android/features/equity/api/data/entity/QuoteEntity;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntityKt;->toQuote(Lco/mona/android/features/equity/api/data/entity/QuoteEntity;)Lco/mona/android/features/equity/api/data/response/Quote;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getQuoteId()J

    move-result-wide v12

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getSequenceId()J

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getAssetId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getEnrichedData()Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntityKt;->toEnrichedData(Lco/mona/android/features/equity/api/data/entity/EnrichedDataEntity;)Lco/mona/android/features/equity/api/data/response/EnrichedData;

    move-result-object v0

    :goto_0
    move-object/from16 v16, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v0, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLco/mona/android/features/equity/api/data/response/Quote;JJLco/mona/android/features/equity/api/data/response/EnrichedData;)V

    return-object v0
.end method
