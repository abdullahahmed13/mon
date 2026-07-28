.class public final Lco/mona/android/updowns/ui/trade/model/ContractDetailKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a;\u0010\n\u001a\u00020\t*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/updowns/data/model/dto/ContractDetailDto;",
        "Lco/mona/android/nadex/data/model/Direction;",
        "direction",
        "Ljava/util/Locale;",
        "locale",
        "Lkotlinx/datetime/m;",
        "currentTime",
        "Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;",
        "maximumAvailableBalanceEntity",
        "Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
        "toContractDetailEntity",
        "(Lco/mona/android/updowns/data/model/dto/ContractDetailDto;Lco/mona/android/nadex/data/model/Direction;Ljava/util/Locale;Lkotlinx/datetime/m;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;)Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
        "impl_prodRelease"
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
.method public static final toContractDetailEntity(Lco/mona/android/updowns/data/model/dto/ContractDetailDto;Lco/mona/android/nadex/data/model/Direction;Ljava/util/Locale;Lkotlinx/datetime/m;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;)Lco/mona/android/updowns/ui/trade/model/ContractDetail;
    .locals 42
    .param p0    # Lco/mona/android/updowns/data/model/dto/ContractDetailDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/nadex/data/model/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/datetime/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getCost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getMaxProfit()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getMaxLoss()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getMaxLossPercentage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getMaxProfitPercentage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move/from16 v33, v3

    goto :goto_0

    :cond_0
    move/from16 v33, v2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getCeiling()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getExpireAt()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_1

    move-object v8, v6

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getExpireAt()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v7

    invoke-static {v1, v7}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    const-string v7, "d MMM yy"

    invoke-static {v7}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v1

    move-object v8, v1

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getExpireAt()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, p3

    invoke-static {v1, v7}, Luf0/a;->j(Ljava/lang/String;Lkotlinx/datetime/m;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getExpireAt()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v7

    if-eqz v1, :cond_4

    invoke-static {v1}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v1

    invoke-static {v1, v7}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    if-eqz v0, :cond_2

    sget-object v7, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    invoke-static {v7}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDate(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/time/format/DateTimeFormatter;->withLocale(Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, Ljava/time/format/FormatStyle;->MEDIUM:Ljava/time/format/FormatStyle;

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofLocalizedDate(Ljava/time/format/FormatStyle;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/time/ZonedDateTime;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v17, v0

    goto :goto_4

    :cond_4
    :goto_3
    move-object/from16 v17, v6

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getFloor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3, v4}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v10, v6

    goto :goto_5

    :cond_5
    move-object v10, v0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getCost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0, v4, v3, v4}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    goto :goto_6

    :cond_6
    move-object v0, v4

    :goto_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getAmount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1, v4, v3, v4}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    move-object v7, v1

    goto :goto_7

    :cond_7
    move-object v7, v4

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getMaxLoss()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1, v4, v3, v4}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    move-object v11, v1

    goto :goto_8

    :cond_8
    move-object v11, v4

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getMaxLossPercentage()Ljava/lang/String;

    move-result-object v1

    const-string v12, "+"

    const-string v13, "-"

    const-string v14, "%"

    if-eqz v1, :cond_a

    invoke-static {v1, v13, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v15

    if-ne v15, v3, :cond_9

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_9
    invoke-static {v12, v1, v14}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_a
    move-object v1, v4

    :goto_9
    if-nez v1, :cond_b

    move-object v1, v6

    :cond_b
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getMaxProfit()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-static {v15, v4, v3, v4}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    goto :goto_a

    :cond_c
    move-object v15, v4

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getMaxProfitPercentage()Ljava/lang/String;

    move-result-object v4

    move-object/from16 p2, v0

    if-eqz v4, :cond_e

    invoke-static {v4, v13, v2}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v3, :cond_d

    invoke-virtual {v4, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_d
    invoke-static {v12, v4, v14}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_e
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_f

    move-object v14, v6

    :goto_c
    move-object v0, v13

    move-object v13, v15

    goto :goto_d

    :cond_f
    move-object v14, v0

    goto :goto_c

    :goto_d
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getQuoteId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getSequenceId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getExchangeFee()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x0

    invoke-static {v4, v12, v3, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getTechnologyFee()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12, v3, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getSlippage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12, v3, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getTotalCost()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12, v3, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v26

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getPaymentMethod()Ljava/lang/String;

    move-result-object v27

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getContractCount()I

    move-result v28

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getContractMultiplier()D

    move-result-wide v29

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getCurrentPrice()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12, v3, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v31

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getRiskProfile()Ljava/lang/Integer;

    move-result-object v34

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getContractId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_10

    move-object/from16 v37, v6

    goto :goto_e

    :cond_10
    move-object/from16 v37, v4

    :goto_e
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getEffectiveLeverage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_11

    :goto_f
    move-object/from16 v38, v0

    goto :goto_10

    :cond_11
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getEffectiveLeverage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12, v3, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v4, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v2, v4}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    const-string v6, "USD"

    invoke-direct {v4, v0, v6}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v0, 0xb

    invoke-static {v4, v2, v2, v3, v0}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v0

    const-string v2, "x"

    invoke-static {v0, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :goto_10
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/ContractDetailDto;->getContractRange()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0, v12, v3, v12}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v32

    new-instance v4, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    const/16 v36, 0x0

    const v39, 0x6000c000

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v21, p1

    move-object/from16 v6, p2

    move-object/from16 v18, p4

    move-object v12, v1

    invoke-direct/range {v4 .. v41}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
.end method

.method public static toContractDetailEntity$default(Lco/mona/android/updowns/data/model/dto/ContractDetailDto;Lco/mona/android/nadex/data/model/Direction;Ljava/util/Locale;Lkotlinx/datetime/m;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ILjava/lang/Object;)Lco/mona/android/updowns/ui/trade/model/ContractDetail;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    sget-object p3, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {p3}, Lkotlinx/datetime/Instant$Companion;->now()Lkotlinx/datetime/m;

    move-result-object p3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    :cond_2
    invoke-static {p0, p1, p2, p3, p4}, Lco/mona/android/updowns/ui/trade/model/ContractDetailKt;->toContractDetailEntity(Lco/mona/android/updowns/data/model/dto/ContractDetailDto;Lco/mona/android/nadex/data/model/Direction;Ljava/util/Locale;Lkotlinx/datetime/m;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;)Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object p0

    return-object p0
.end method
