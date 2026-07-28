.class public final Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toMaximumAvailableBalanceEntity",
        "Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;",
        "Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;",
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
.method public static final toMaximumAvailableBalanceEntity(Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;)Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;
    .locals 20
    .param p0    # Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getAvailableBalance()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v4, v3}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getAvailableBalance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getMaxOpenPositions()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getOrderLimit()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getMaximum()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getOpenedDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getOpenPositions()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getOpenPositionId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getPositionLimit()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getBalanceLimit()I

    move-result v15

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getOpenPositionsForCurrency()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getOpenPositionAutoRollingEnabled()Z

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getDerivsInstantDepositLimit()Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;->getMax()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    move-object/from16 v18, v0

    goto :goto_0

    :cond_0
    move-object/from16 v18, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/strike_options/data/model/dto/StrikeOptionsMaximumDto;->getDerivsInstantDepositLimit()Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;->getUsed()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    :cond_1
    move-object/from16 v19, v1

    new-instance v5, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    invoke-direct/range {v5 .. v19}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;)V

    return-object v5
.end method
