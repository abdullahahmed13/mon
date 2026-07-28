.class public final Lco/mona/android/nadex/data/model/entity/TPSLCalculationParamsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;",
        "Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;",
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
.method public static final toEntity(Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;)Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;
    .locals 21
    .param p0    # Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;->getTickSize()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;->getTickValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;->getCeiling()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;->getFloor()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;->getAverageEntryPrice()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v13

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;->getContractCount()I

    move-result v15

    move-object/from16 v16, v0

    move-wide/from16 v17, v1

    int-to-double v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/nadex/data/model/dto/TPSLCalculationParamsDto;->getTokenDecimal()I

    move-result v2

    move-wide/from16 v19, v0

    move-object/from16 v0, v16

    move-wide/from16 v15, v19

    move-wide/from16 v19, v17

    move/from16 v17, v2

    move-wide/from16 v1, v19

    invoke-direct/range {v0 .. v17}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;-><init>(DDDDDDDDI)V

    return-object v0
.end method
