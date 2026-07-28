.class public final Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractExpiryDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;",
        "Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractExpiryDto;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final toEntity(Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractExpiryDto;)Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;
    .locals 5
    .param p0    # Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractExpiryDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractExpiryDto;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractExpiryDto;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractExpiryDto;->getDuration()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v4, "601200"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lco/mona/android/strike_options/api/model/Duration;->WEEKLY:Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_1

    :sswitch_1
    const-string v4, "82800"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    sget-object v3, Lco/mona/android/strike_options/api/model/Duration;->DAILY:Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_1

    :sswitch_2
    const-string v4, "7200"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object v3, Lco/mona/android/strike_options/api/model/Duration;->TWO_HOUR:Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_1

    :sswitch_3
    const-string v4, "1200"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    sget-object v3, Lco/mona/android/strike_options/api/model/Duration;->TWENTY_MIN:Lco/mona/android/strike_options/api/model/Duration;

    goto :goto_1

    :sswitch_4
    const-string v4, "300"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    sget-object v3, Lco/mona/android/strike_options/api/model/Duration;->FIVE_MIN:Lco/mona/android/strike_options/api/model/Duration;

    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsContractExpiryDto;->getExpireAt()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/time/Instant;->parse(Ljava/lang/CharSequence;)Ljava/time/Instant;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Date;->from(Ljava/time/Instant;)Ljava/util/Date;

    move-result-object p0

    new-instance v2, Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;

    invoke-direct {v2, v0, v1, v3, p0}, Lco/mona/android/strike_options/api/model/StrikeOptionsContractExpiryEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Ljava/util/Date;)V

    return-object v2

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "duration must be not null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "currency must be not null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "id must be not null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_0
    .sparse-switch
        0xc573 -> :sswitch_4
        0x1707e1 -> :sswitch_3
        0x19c21b -> :sswitch_2
        0x32cb6fe -> :sswitch_1
        0x5ee1219b -> :sswitch_0
    .end sparse-switch
.end method
