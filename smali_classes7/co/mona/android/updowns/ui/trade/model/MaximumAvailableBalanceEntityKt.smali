.class public final Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toMaximumAvailableBalanceEntity",
        "Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;",
        "Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;",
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
.method public static final toMaximumAvailableBalanceEntity(Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;)Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;
    .locals 18
    .param p0    # Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getAvailableBalance()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getAvailableBalance()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2, v3}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    move-object v0, v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getMaxOpenPositions()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getOrderLimit()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getMaximum()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getOpenedDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getOpenPositions()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getOpenPositionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getPositionLimit()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getBalanceLimit()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getOpenPositionsForCurrency()I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getAllowToCloseAllOpenedOrders()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getDerivsInstantDepositLimit()Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    move-result-object v13

    if-eqz v13, :cond_0

    invoke-virtual {v13}, Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;->getMax()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    goto :goto_0

    :cond_0
    move-object v13, v0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/updowns/data/model/dto/MaximumAvailableBalanceDto;->getDerivsInstantDepositLimit()Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;

    move-result-object v14

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Lco/mona/android/nadex/data/model/dto/InstantDepositLimitDto;->getUsed()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    :cond_1
    move-object v14, v0

    new-instance v0, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    const/16 v16, 0x4000

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v17}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/nadex/data/model/Direction;ILjava/lang/String;IIIIZLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
