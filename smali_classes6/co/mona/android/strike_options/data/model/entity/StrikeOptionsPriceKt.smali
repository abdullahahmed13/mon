.class public final Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPriceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0016\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0000\u00a8\u0006\u0005"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;",
        "Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;",
        "numberFormatter",
        "Lco/mona/android/core/data/NumberFormatter;",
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
.method public static final toEntity(Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;Lco/mona/android/core/data/NumberFormatter;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;
    .locals 12
    .param p1    # Lco/mona/android/core/data/NumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ""

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getPrice()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v0

    :goto_1
    const/16 v1, 0xf

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getPrice()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6, v5, v4, v5}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6, v2, v2, v2, v1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    move-object v6, v0

    :cond_3
    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getAmount()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7, v5, v4, v5}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v7, v2, v2, v2, v1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    move-object v7, v0

    :cond_5
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getSlippage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8, v5, v4, v5}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8, v2, v2, v2, v1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    move-object v9, v8

    goto :goto_3

    :cond_7
    :goto_2
    move-object v9, v0

    :goto_3
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getMaxGain()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v5

    :goto_4
    const-string v8, "-"

    if-eqz v0, :cond_a

    new-instance v0, Ljava/math/BigDecimal;

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getMaxGain()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getMaxGain()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v5}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-static {v0, v2, v2, v2, v1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_a
    :goto_5
    move-object v0, v8

    :goto_6
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getMaxLoss()Ljava/lang/String;

    move-result-object v10

    goto :goto_7

    :cond_b
    move-object v10, v5

    :goto_7
    if-nez v10, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getMaxLoss()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5, v4, v5}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-static {v8, v2, v2, v2, v1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v8

    :goto_8
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getWinChance()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_d
    move-object v10, v5

    :goto_9
    if-eqz v10, :cond_e

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getWinChance()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    invoke-interface {p1, v10, v11}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object p1

    move-object v10, p1

    goto :goto_a

    :cond_e
    move-object v10, v5

    :goto_a
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getMaxPayout()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {p1, v5, v4, v5}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-static {p1, v2, v2, v2, v1}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object p1

    move-object v11, p1

    goto :goto_b

    :cond_f
    move-object v11, v5

    :goto_b
    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/StrikeOptionsPriceDto;->getMaxLoss()Ljava/lang/String;

    move-result-object p0

    goto :goto_c

    :cond_10
    move-object p0, v5

    :goto_c
    invoke-static {p0, v5, v4, v5}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    new-instance v2, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;

    move-object v4, v6

    move-object v5, v7

    move-object v7, v8

    move-object v8, p0

    move-object v6, v0

    invoke-direct/range {v2 .. v11}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsPrice;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
