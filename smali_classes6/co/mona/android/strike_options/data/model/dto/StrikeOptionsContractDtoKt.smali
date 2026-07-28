.class public final Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/strike_options/api/model/BidAskEntity;",
        "Lco/mona/android/strike_options/data/model/dto/BidAsk;",
        "Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;",
        "Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;",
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
.method public static final toEntity(Lco/mona/android/strike_options/data/model/dto/BidAsk;)Lco/mona/android/strike_options/api/model/BidAskEntity;
    .locals 6
    .param p0    # Lco/mona/android/strike_options/data/model/dto/BidAsk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/strike_options/api/model/BidAskEntity;

    .line 2
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/BidAsk;->getPrice()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v3, v2, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    .line 3
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/BidAsk;->getWinChance()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4, v3, v2, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 4
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/BidAsk;->getMaxGain()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5, v3, v2, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    goto :goto_2

    :cond_2
    move-object v5, v3

    .line 5
    :goto_2
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/BidAsk;->getMaxPayout()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0, v3, v2, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    .line 6
    :cond_3
    invoke-direct {v0, v1, v4, v5, v3}, Lco/mona/android/strike_options/api/model/BidAskEntity;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public static final toEntity(Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;)Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;
    .locals 12
    .param p0    # Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 7
    new-instance v0, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;

    .line 8
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;->getId()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;->getCurrency()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;->getVendorSymbol()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;->getStrike()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static {v4, v6, v5, v6}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    .line 12
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;->getBid()Lco/mona/android/strike_options/data/model/dto/BidAsk;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDtoKt;->toEntity(Lco/mona/android/strike_options/data/model/dto/BidAsk;)Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v6

    .line 13
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;->getAsk()Lco/mona/android/strike_options/data/model/dto/BidAsk;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v7}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractDtoKt;->toEntity(Lco/mona/android/strike_options/data/model/dto/BidAsk;)Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    .line 14
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;->getExpireAt()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object v8

    .line 15
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;->getDuration()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v10, "601200"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    .line 16
    :cond_2
    sget-object v9, Lco/mona/android/strike_options/api/model/Duration;->WEEKLY:Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_3

    .line 17
    :sswitch_1
    const-string v10, "82800"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_2

    .line 18
    :cond_3
    sget-object v9, Lco/mona/android/strike_options/api/model/Duration;->DAILY:Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_3

    .line 19
    :sswitch_2
    const-string v10, "7200"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    .line 20
    :cond_4
    sget-object v9, Lco/mona/android/strike_options/api/model/Duration;->TWO_HOUR:Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_3

    .line 21
    :sswitch_3
    const-string v10, "1200"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    .line 22
    :cond_5
    sget-object v9, Lco/mona/android/strike_options/api/model/Duration;->TWENTY_MIN:Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_3

    .line 23
    :sswitch_4
    const-string v10, "300"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    goto :goto_2

    .line 24
    :cond_6
    sget-object v9, Lco/mona/android/strike_options/api/model/Duration;->FIVE_MIN:Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_3

    :cond_7
    :goto_2
    move-object v9, v6

    .line 25
    :goto_3
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionContractDto;->getContractMultiplier()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    :cond_8
    move-object v11, v9

    move-object v9, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v11

    .line 26
    invoke-direct/range {v0 .. v9}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/strike_options/api/model/BidAskEntity;Lco/mona/android/strike_options/api/model/BidAskEntity;Ljava/util/Date;Lco/mona/android/strike_options/api/model/Duration;Ljava/math/BigDecimal;)V

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc573 -> :sswitch_4
        0x1707e1 -> :sswitch_3
        0x19c21b -> :sswitch_2
        0x32cb6fe -> :sswitch_1
        0x5ee1219b -> :sswitch_0
    .end sparse-switch
.end method
