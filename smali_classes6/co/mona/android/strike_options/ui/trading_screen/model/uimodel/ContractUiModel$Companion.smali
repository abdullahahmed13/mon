.class public final Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0002J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008H\u0002J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT_BID_ASK_PLACEHOLDER",
        "",
        "getMaxPayoutFormatted",
        "maxPayout",
        "Lco/mona/android/core/data/model/Amount;",
        "getWinChanceFormatted",
        "winChance",
        "convertToUiModel",
        "Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;",
        "entity",
        "Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;",
        "asset",
        "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
        "impl_prodRelease"
    }
    k = 0x1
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;-><init>()V

    return-void
.end method

.method private final getMaxPayoutFormatted(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xb

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1, v0}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object p1

    const-string v0, "x"

    invoke-static {p1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "-"

    return-object p1
.end method

.method private final getWinChanceFormatted(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const-string p1, "-"

    return-object p1
.end method


# virtual methods
.method public final convertToUiModel(Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;Lco/mona/android/nadex/data/model/entity/NadexAsset;)Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;
    .locals 32
    .param p1    # Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/nadex/data/model/entity/NadexAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const-string v2, "strikePrice must be not null"

    if-eqz v1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getBid()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getAsk()Lco/mona/android/strike_options/api/model/BidAskEntity;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getMaxPayout()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getMaxPayout()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    sget-object v9, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v8, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-ltz v8, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-gez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-lez v8, :cond_1

    move/from16 v18, v6

    move v13, v7

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v8

    if-gez v8, :cond_2

    move v13, v6

    move/from16 v18, v7

    goto :goto_1

    :cond_2
    :goto_0
    move v13, v6

    move/from16 v18, v13

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getWinChance()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getWinChance()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v8, :cond_5

    if-nez v15, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-lez v9, :cond_4

    move/from16 v19, v6

    move v14, v7

    goto :goto_3

    :cond_4
    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v9

    if-gez v9, :cond_5

    move v14, v6

    move/from16 v19, v7

    goto :goto_3

    :cond_5
    :goto_2
    move v14, v6

    move/from16 v19, v14

    :goto_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getId()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_f

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getCurrency()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_e

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getVendorSymbol()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    if-eqz v24, :cond_d

    invoke-virtual {v1}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    const/16 v2, 0xf

    const-string v7, "-"

    if-eqz v1, :cond_7

    invoke-static {v1, v6, v6, v6, v2}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v10, v1

    goto :goto_5

    :cond_7
    :goto_4
    move-object v10, v7

    :goto_5
    invoke-direct {v0, v4}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;->getMaxPayoutFormatted(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v8}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;->getWinChanceFormatted(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v11

    new-instance v9, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    invoke-direct/range {v9 .. v14}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/BidAskEntity;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1, v6, v6, v6, v2}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v7, v1

    :cond_9
    :goto_6
    invoke-direct {v0, v5}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;->getMaxPayoutFormatted(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v17

    invoke-direct {v0, v15}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel$Companion;->getWinChanceFormatted(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v16

    new-instance v14, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;

    move-object v15, v7

    invoke-direct/range {v14 .. v19}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getExpireAt()Ljava/util/Date;

    move-result-object v27

    if-eqz v27, :cond_c

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getDuration()Lco/mona/android/strike_options/api/model/Duration;

    move-result-object v28

    if-eqz v28, :cond_b

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/strike_options/api/model/StrikeOptionContractEntity;->getContractMultiplier()Ljava/math/BigDecimal;

    move-result-object v29

    if-eqz v29, :cond_a

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v30

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getName()Ljava/lang/String;

    move-result-object v31

    new-instance v20, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    invoke-direct/range {v20 .. v31}, Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/ContractUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Lco/mona/android/strike_options/ui/trading_screen/model/uimodel/BidAskUiModel;Ljava/util/Date;Lco/mona/android/strike_options/api/model/Duration;Ljava/math/BigDecimal;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;)V

    return-object v20

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "contractMultiplier must be not null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "duration must be not null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "expireAt must be not null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "currency must be not null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "id must be not null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "ask must be not null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "bid must be not null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
