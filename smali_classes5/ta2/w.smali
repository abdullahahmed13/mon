.class public abstract Lta2/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lta2/u;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lta2/u;->k:Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lta2/u;->o:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const/16 p1, 0x64

    int-to-double v3, p1

    div-double/2addr v1, v3

    iget p1, p0, Lta2/u;->n:I

    int-to-double v3, p1

    iget-object p1, p0, Lta2/u;->k:Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getContractCount()D

    move-result-wide v5

    add-double/2addr v5, v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v5, v7

    if-gez v7, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getAverageEntryPrice()D

    move-result-wide v7

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getContractCount()D

    move-result-wide v9

    mul-double/2addr v9, v7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v3

    add-double/2addr v7, v9

    div-double/2addr v7, v5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTickValue()D

    move-result-wide v3

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTickSize()D

    move-result-wide v9

    div-double/2addr v3, v9

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTechnologyFee()D

    move-result-wide v9

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getExchangeFee()D

    move-result-wide v11

    add-double/2addr v11, v9

    const/4 v0, -0x1

    iget-object p0, p0, Lta2/u;->l:Lco/mona/android/nadex/data/model/Direction;

    if-nez p0, :cond_3

    move p0, v0

    goto :goto_0

    :cond_3
    sget-object v9, Lta2/v;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v9, p0

    :goto_0
    const/4 v9, 0x2

    if-eq p0, v0, :cond_7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    if-eq p0, v9, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getCeiling()D

    move-result-wide p0

    sub-double/2addr p0, v7

    mul-double/2addr p0, v3

    add-double/2addr p0, v11

    mul-double/2addr p0, v1

    mul-double/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getFloor()D

    move-result-wide p0

    sub-double/2addr v7, p0

    mul-double/2addr v7, v3

    add-double/2addr v7, v11

    mul-double/2addr v7, v1

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_8

    :try_start_0
    new-instance p1, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {p1, v9, p0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lxg2/b;->v(Ljava/math/BigDecimal;)Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, p1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_8

    return-object p0

    :catch_0
    :cond_8
    :goto_3
    const-string p0, "$-"

    return-object p0
.end method

.method public static final b(Lta2/u;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lta2/u;->k:Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lta2/u;->o:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    const/16 p1, 0x64

    int-to-double v3, p1

    div-double/2addr v1, v3

    iget p1, p0, Lta2/u;->n:I

    int-to-double v3, p1

    iget-object p1, p0, Lta2/u;->k:Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getContractCount()D

    move-result-wide v5

    add-double/2addr v5, v3

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpg-double v7, v5, v7

    if-gez v7, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getAverageEntryPrice()D

    move-result-wide v7

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getContractCount()D

    move-result-wide v9

    mul-double/2addr v9, v7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v3

    add-double/2addr v7, v9

    div-double/2addr v7, v5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTickValue()D

    move-result-wide v3

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTickSize()D

    move-result-wide v5

    div-double/2addr v3, v5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTechnologyFee()D

    move-result-wide v5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getExchangeFee()D

    move-result-wide v9

    add-double/2addr v9, v5

    const/4 v0, -0x1

    iget-object p0, p0, Lta2/u;->l:Lco/mona/android/nadex/data/model/Direction;

    if-nez p0, :cond_3

    move p0, v0

    goto :goto_0

    :cond_3
    sget-object v5, Lta2/v;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v5, p0

    :goto_0
    if-eq p0, v0, :cond_7

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v5, 0x2

    if-eq p0, v5, :cond_6

    const/4 v5, 0x3

    if-eq p0, v5, :cond_5

    const/4 v5, 0x4

    if-ne p0, v5, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5
    :goto_1
    int-to-double v5, v0

    add-double v11, v5, v1

    mul-double/2addr v9, v5

    div-double/2addr v9, v3

    sub-double/2addr v7, v9

    mul-double/2addr v7, v11

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getCeiling()D

    move-result-wide v3

    mul-double/2addr v3, v1

    sub-double/2addr v7, v3

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_2

    :cond_6
    int-to-double v5, v0

    add-double v11, v5, v1

    mul-double/2addr v9, v5

    div-double/2addr v9, v3

    add-double/2addr v7, v9

    mul-double/2addr v7, v11

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getFloor()D

    move-result-wide v3

    mul-double/2addr v3, v1

    sub-double/2addr v7, v3

    add-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_8

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTokenDecimal()I

    move-result p0

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-static {p0}, Lxg2/b;->v(Ljava/math/BigDecimal;)Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, p1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_8

    return-object p0

    :catch_0
    :cond_8
    :goto_3
    const-string p0, "$-"

    return-object p0
.end method

.method public static final c(Lta2/u;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lta2/u;->k:Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    const-string v2, "-%"

    if-eqz v1, :cond_9

    iget-object v1, v0, Lta2/u;->o:Ljava/lang/Double;

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iget v5, v0, Lta2/u;->n:I

    int-to-double v6, v5

    iget-object v8, v0, Lta2/u;->k:Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getContractCount()D

    move-result-wide v9

    add-double v17, v9, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpg-double v6, v17, v6

    if-gez v6, :cond_2

    return-object v2

    :cond_2
    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getAverageEntryPrice()D

    move-result-wide v6

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getContractCount()D

    move-result-wide v9

    mul-double v15, v9, v6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    int-to-double v13, v5

    invoke-static/range {v11 .. v18}, Lj5/q;->z(DDDD)D

    move-result-wide v5

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTickValue()D

    move-result-wide v9

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTickSize()D

    move-result-wide v11

    div-double/2addr v9, v11

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTechnologyFee()D

    move-result-wide v11

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getExchangeFee()D

    move-result-wide v13

    add-double/2addr v13, v11

    const/4 v1, -0x1

    iget-object v0, v0, Lta2/u;->l:Lco/mona/android/nadex/data/model/Direction;

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    sget-object v7, Lta2/v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    :goto_0
    const/4 v7, 0x2

    if-eq v0, v1, :cond_7

    const/4 v1, 0x1

    const/16 v11, 0x64

    if-eq v0, v1, :cond_6

    if-eq v0, v7, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    if-ne v0, v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_5
    :goto_1
    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getCeiling()D

    move-result-wide v0

    sub-double/2addr v0, v5

    mul-double/2addr v0, v9

    add-double/2addr v0, v13

    mul-double v0, v0, v17

    div-double/2addr v3, v0

    int-to-double v0, v11

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getFloor()D

    move-result-wide v0

    sub-double/2addr v5, v0

    mul-double/2addr v5, v9

    add-double/2addr v5, v13

    mul-double v5, v5, v17

    div-double/2addr v3, v5

    int-to-double v0, v11

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_8

    return-object v2

    :cond_8
    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v7, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_9
    :goto_3
    return-object v2
.end method

.method public static final d(Lta2/u;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lta2/u;->k:Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lta2/u;->o:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iget p1, p0, Lta2/u;->n:I

    int-to-double v3, p1

    iget-object p1, p0, Lta2/u;->k:Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getContractCount()D

    move-result-wide v5

    add-double/2addr v5, v3

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getAverageEntryPrice()D

    move-result-wide v7

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getContractCount()D

    move-result-wide v9

    mul-double/2addr v9, v7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v3

    add-double/2addr v7, v9

    div-double/2addr v7, v5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTickValue()D

    move-result-wide v3

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTickSize()D

    move-result-wide v9

    div-double/2addr v3, v9

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTechnologyFee()D

    move-result-wide v9

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getExchangeFee()D

    move-result-wide v11

    add-double/2addr v11, v9

    const/4 v0, -0x1

    iget-object p0, p0, Lta2/u;->l:Lco/mona/android/nadex/data/model/Direction;

    if-nez p0, :cond_2

    move p0, v0

    goto :goto_0

    :cond_2
    sget-object v9, Lta2/v;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v9, p0

    :goto_0
    if-eq p0, v0, :cond_6

    const/4 v0, 0x1

    const/4 v9, 0x2

    if-eq p0, v0, :cond_5

    if-eq p0, v9, :cond_5

    const/4 v10, 0x3

    if-eq p0, v10, :cond_4

    const/4 v10, 0x4

    if-ne p0, v10, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    :goto_1
    div-double/2addr v1, v5

    int-to-double v5, v9

    mul-double/2addr v11, v5

    add-double/2addr v11, v1

    int-to-double v0, v0

    div-double/2addr v0, v3

    mul-double/2addr v0, v11

    sub-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_2

    :cond_5
    div-double/2addr v1, v5

    int-to-double v5, v9

    mul-double/2addr v11, v5

    add-double/2addr v11, v1

    int-to-double v0, v0

    div-double/2addr v0, v3

    mul-double/2addr v0, v11

    add-double/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_7

    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTokenDecimal()I

    move-result p0

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v0, p0, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lxg2/b;->v(Ljava/math/BigDecimal;)Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, p1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_7

    return-object p0

    :catch_0
    :cond_7
    :goto_3
    const-string p0, "$-"

    return-object p0
.end method

.method public static final e(Lta2/u;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lta2/u;->k:Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lta2/u;->o:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    iget p1, p0, Lta2/u;->n:I

    int-to-double v3, p1

    iget-object p1, p0, Lta2/u;->k:Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getContractCount()D

    move-result-wide v5

    add-double/2addr v5, v3

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getAverageEntryPrice()D

    move-result-wide v7

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getContractCount()D

    move-result-wide v9

    mul-double/2addr v9, v7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    mul-double/2addr v7, v3

    add-double/2addr v7, v9

    div-double/2addr v7, v5

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTickValue()D

    move-result-wide v3

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTickSize()D

    move-result-wide v9

    div-double/2addr v3, v9

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTechnologyFee()D

    move-result-wide v9

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getExchangeFee()D

    move-result-wide v11

    add-double/2addr v11, v9

    const/4 p1, -0x1

    iget-object p0, p0, Lta2/u;->l:Lco/mona/android/nadex/data/model/Direction;

    if-nez p0, :cond_2

    move p0, p1

    goto :goto_0

    :cond_2
    sget-object v0, Lta2/v;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x2

    if-eq p0, p1, :cond_6

    const/4 p1, 0x1

    if-eq p0, p1, :cond_5

    if-eq p0, v0, :cond_5

    const/4 p1, 0x3

    if-eq p0, p1, :cond_4

    const/4 p1, 0x4

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    :goto_1
    sub-double/2addr v7, v1

    mul-double/2addr v7, v3

    int-to-double p0, v0

    mul-double/2addr v11, p0

    sub-double/2addr v7, v11

    mul-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_2

    :cond_5
    sub-double/2addr v1, v7

    mul-double/2addr v1, v3

    int-to-double p0, v0

    mul-double/2addr v11, p0

    sub-double/2addr v1, v11

    mul-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    :goto_2
    if-eqz p0, :cond_7

    :try_start_0
    new-instance p1, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {p1, v0, p0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p0}, Lxg2/b;->v(Ljava/math/BigDecimal;)Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v0, p1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_7

    return-object p0

    :catch_0
    :cond_7
    :goto_3
    const-string p0, "$-"

    return-object p0
.end method

.method public static final f(Lta2/u;Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lta2/u;->k:Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    const-string v2, "-%"

    if-eqz v1, :cond_8

    iget-object v1, v0, Lta2/u;->o:Ljava/lang/Double;

    if-eqz v1, :cond_8

    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static/range {p1 .. p1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static/range {p1 .. p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    iget v5, v0, Lta2/u;->n:I

    int-to-double v6, v5

    iget-object v8, v0, Lta2/u;->k:Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getContractCount()D

    move-result-wide v9

    add-double v17, v9, v6

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getAverageEntryPrice()D

    move-result-wide v6

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getContractCount()D

    move-result-wide v9

    mul-double v15, v9, v6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    int-to-double v13, v5

    invoke-static/range {v11 .. v18}, Lj5/q;->z(DDDD)D

    move-result-wide v5

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTickValue()D

    move-result-wide v9

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTickSize()D

    move-result-wide v11

    div-double/2addr v9, v11

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getTechnologyFee()D

    move-result-wide v11

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getExchangeFee()D

    move-result-wide v13

    add-double/2addr v13, v11

    const/4 v1, -0x1

    iget-object v0, v0, Lta2/u;->l:Lco/mona/android/nadex/data/model/Direction;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    sget-object v7, Lta2/v;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    :goto_0
    const/4 v7, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x1

    const/16 v11, 0x64

    if-eq v0, v1, :cond_5

    if-eq v0, v7, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    sub-double v0, v5, v3

    mul-double/2addr v0, v9

    int-to-double v3, v7

    mul-double/2addr v3, v13

    sub-double/2addr v0, v3

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getCeiling()D

    move-result-wide v3

    sub-double/2addr v3, v5

    mul-double/2addr v3, v9

    add-double/2addr v3, v13

    div-double/2addr v0, v3

    int-to-double v3, v11

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_5
    sub-double/2addr v3, v5

    mul-double/2addr v3, v9

    int-to-double v0, v7

    mul-double/2addr v0, v13

    sub-double/2addr v3, v0

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;->getFloor()D

    move-result-wide v0

    sub-double/2addr v5, v0

    mul-double/2addr v5, v9

    add-double/2addr v5, v13

    div-double/2addr v3, v5

    int-to-double v0, v11

    mul-double/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_7

    return-object v2

    :cond_7
    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v7, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_8
    :goto_3
    return-object v2
.end method

.method public static final g(Lta2/b0;)Lco/mona/android/nadex/data/model/entity/TPSLEntity;
    .locals 3

    new-instance v0, Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-boolean v1, p0, Lta2/b0;->a:Z

    iget-object v2, p0, Lta2/b0;->b:Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    iget-object p0, p0, Lta2/b0;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p0}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;-><init>(ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Lta2/u;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/Double;I)Lta2/u;
    .locals 20

    move-object/from16 v1, p0

    move/from16 v0, p12

    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, p4

    :goto_1
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_2

    move-object v5, v3

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_3

    move-object v6, v3

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit16 v7, v0, 0x100

    if-eqz v7, :cond_4

    move-object v7, v3

    goto :goto_4

    :cond_4
    move-object/from16 v7, p9

    :goto_4
    and-int/lit16 v8, v0, 0x200

    if-eqz v8, :cond_5

    move-object v8, v3

    goto :goto_5

    :cond_5
    move-object/from16 v8, p10

    :goto_5
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v3, p11

    :goto_6
    if-eqz p1, :cond_7

    iget-object v0, v1, Lta2/u;->i:Lta2/b0;

    iget-object v14, v0, Lta2/b0;->e:Ljava/lang/String;

    new-instance v9, Lta2/b0;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getTargetType()Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getTargetValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getTargetValue()Ljava/lang/String;

    move-result-object v13

    iget-object v15, v0, Lta2/b0;->f:Ljava/lang/String;

    move-object/from16 p3, v2

    iget-object v2, v0, Lta2/b0;->g:Ljava/lang/String;

    iget-object v0, v0, Lta2/b0;->h:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lta2/b0;-><init>(ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    :goto_7
    move-object v10, v9

    goto :goto_8

    :cond_7
    move-object/from16 p3, v2

    iget-object v9, v1, Lta2/u;->i:Lta2/b0;

    goto :goto_7

    :goto_8
    if-eqz p2, :cond_8

    iget-object v0, v1, Lta2/u;->j:Lta2/b0;

    iget-object v2, v0, Lta2/b0;->e:Ljava/lang/String;

    new-instance v11, Lta2/b0;

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v12

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getTargetType()Lco/mona/android/nadex/data/model/enums/TPSLTargetType;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getTargetValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getTargetValue()Ljava/lang/String;

    move-result-object v15

    iget-object v9, v0, Lta2/b0;->f:Ljava/lang/String;

    move-object/from16 v16, v2

    iget-object v2, v0, Lta2/b0;->g:Ljava/lang/String;

    iget-object v0, v0, Lta2/b0;->h:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v19, v0

    move-object/from16 v18, v2

    move-object/from16 v17, v9

    invoke-direct/range {v11 .. v19}, Lta2/b0;-><init>(ZLco/mona/android/nadex/data/model/enums/TPSLTargetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    goto :goto_9

    :cond_8
    iget-object v11, v1, Lta2/u;->j:Lta2/b0;

    :goto_9
    if-eqz p3, :cond_9

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_a

    :cond_9
    iget-boolean v0, v1, Lta2/u;->e:Z

    :goto_a
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_b

    :cond_a
    iget-boolean v2, v1, Lta2/u;->d:Z

    :goto_b
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_c

    :cond_b
    iget-boolean v4, v1, Lta2/u;->g:Z

    :goto_c
    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_d
    move v9, v5

    goto :goto_e

    :cond_c
    iget-boolean v5, v1, Lta2/u;->h:Z

    goto :goto_d

    :goto_e
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v7, :cond_d

    iget-object v7, v1, Lta2/u;->l:Lco/mona/android/nadex/data/model/Direction;

    :cond_d
    move-object v13, v7

    if-nez v8, :cond_e

    iget-object v8, v1, Lta2/u;->m:Lco/mona/android/nadex/data/model/ContractType;

    :cond_e
    move-object v14, v8

    if-nez v3, :cond_f

    iget-object v3, v1, Lta2/u;->o:Ljava/lang/Double;

    :cond_f
    move-object/from16 v16, v3

    const/4 v7, 0x0

    const/16 v17, 0x2421

    move v3, v5

    move v5, v2

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move v8, v4

    move v4, v6

    move v6, v0

    invoke-static/range {v1 .. v17}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v0

    return-object v0
.end method
