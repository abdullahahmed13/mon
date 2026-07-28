.class public final Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003Jn\u0010#\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010$J\u0013\u0010%\u001a\u00020\u00082\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\'\u001a\u00020(H\u00d6\u0001J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0012R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;",
        "",
        "instrumentName",
        "",
        "quantity",
        "Ljava/math/BigDecimal;",
        "marketValue",
        "collateralEligible",
        "",
        "haircut",
        "collateralAmount",
        "maxWithdrawalBalance",
        "reservedQty",
        "<init>",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getQuantity",
        "()Ljava/math/BigDecimal;",
        "getMarketValue",
        "getCollateralEligible",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getHaircut",
        "getCollateralAmount",
        "getMaxWithdrawalBalance",
        "getReservedQty",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "user_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# instance fields
.field private final collateralAmount:Ljava/math/BigDecimal;

.field private final collateralEligible:Ljava/lang/Boolean;

.field private final haircut:Ljava/math/BigDecimal;

.field private final instrumentName:Ljava/lang/String;

.field private final marketValue:Ljava/math/BigDecimal;

.field private final maxWithdrawalBalance:Ljava/math/BigDecimal;

.field private final quantity:Ljava/math/BigDecimal;

.field private final reservedQty:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "quantity"
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "market_value"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lr63/o;
            name = "collateral_eligible"
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "haircut"
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "collateral_amount"
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "max_withdrawal_balance"
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "reserved_qty"
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->instrumentName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->quantity:Ljava/math/BigDecimal;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->marketValue:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralEligible:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->haircut:Ljava/math/BigDecimal;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralAmount:Ljava/math/BigDecimal;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->reservedQty:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    .line 11
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->instrumentName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->quantity:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->marketValue:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralEligible:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->haircut:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralAmount:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->reservedQty:Ljava/math/BigDecimal;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->marketValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->haircut:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->reservedQty:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "quantity"
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "market_value"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lr63/o;
            name = "collateral_eligible"
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "haircut"
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "collateral_amount"
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "max_withdrawal_balance"
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "reserved_qty"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;

    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->quantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->quantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->marketValue:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->marketValue:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralEligible:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralEligible:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->haircut:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->haircut:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralAmount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralAmount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->reservedQty:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->reservedQty:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCollateralAmount()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCollateralEligible()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralEligible:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getHaircut()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->haircut:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarketValue()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->marketValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getMaxWithdrawalBalance()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getQuantity()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getReservedQty()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->reservedQty:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->instrumentName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->quantity:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->marketValue:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralEligible:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->haircut:Ljava/math/BigDecimal;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralAmount:Ljava/math/BigDecimal;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->reservedQty:Ljava/math/BigDecimal;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->instrumentName:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->quantity:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->marketValue:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralEligible:Ljava/lang/Boolean;

    iget-object v4, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->haircut:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->collateralAmount:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    iget-object v7, p0, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->reservedQty:Ljava/math/BigDecimal;

    const-string v8, "UserBalancePositionData(instrumentName="

    const-string v9, ", quantity="

    const-string v10, ", marketValue="

    invoke-static {v8, v0, v9, v1, v10}, Lcc/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collateralEligible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", haircut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", collateralAmount="

    const-string v2, ", maxWithdrawalBalance="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reservedQty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
