.class public final Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bs\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u001a\u001a\u00020\u001bJ\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Ju\u0010%\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020*H\u00d6\u0001J\t\u0010+\u001a\u00020\nH\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0010R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0010\u00a8\u0006,"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;",
        "",
        "quantity",
        "Ljava/math/BigDecimal;",
        "reservedQty",
        "collateralWeight",
        "collateralAmount",
        "marketValue",
        "maxWithdrawalBalance",
        "instrumentName",
        "",
        "hourlyInterestRate",
        "haircut",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V",
        "getQuantity",
        "()Ljava/math/BigDecimal;",
        "getReservedQty",
        "getCollateralWeight",
        "getCollateralAmount",
        "getMarketValue",
        "getMaxWithdrawalBalance",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getHourlyInterestRate",
        "getHaircut",
        "toEntity",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final collateralAmount:Ljava/math/BigDecimal;

.field private final collateralWeight:Ljava/math/BigDecimal;

.field private final haircut:Ljava/math/BigDecimal;

.field private final hourlyInterestRate:Ljava/math/BigDecimal;

.field private final instrumentName:Ljava/lang/String;

.field private final marketValue:Ljava/math/BigDecimal;

.field private final maxWithdrawalBalance:Ljava/math/BigDecimal;

.field private final quantity:Ljava/math/BigDecimal;

.field private final reservedQty:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "quantity"
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "reserved_qty"
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "collateral_weight"
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "collateral_amount"
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "market_value"
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "max_withdrawal_balance"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "hourly_interest_rate"
        .end annotation
    .end param
    .param p9    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "haircut"
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->quantity:Ljava/math/BigDecimal;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->reservedQty:Ljava/math/BigDecimal;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralWeight:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralAmount:Ljava/math/BigDecimal;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->marketValue:Ljava/math/BigDecimal;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->instrumentName:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->hourlyInterestRate:Ljava/math/BigDecimal;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->haircut:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->quantity:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->reservedQty:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralWeight:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralAmount:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->marketValue:Ljava/math/BigDecimal;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->instrumentName:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->hourlyInterestRate:Ljava/math/BigDecimal;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->haircut:Ljava/math/BigDecimal;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->reservedQty:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralWeight:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->marketValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->hourlyInterestRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component9()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->haircut:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;
    .locals 10
    .param p1    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "quantity"
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "reserved_qty"
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "collateral_weight"
        .end annotation
    .end param
    .param p4    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "collateral_amount"
        .end annotation
    .end param
    .param p5    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "market_value"
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "max_withdrawal_balance"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p8    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "hourly_interest_rate"
        .end annotation
    .end param
    .param p9    # Ljava/math/BigDecimal;
        .annotation runtime Lr63/o;
            name = "haircut"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->quantity:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->quantity:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->reservedQty:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->reservedQty:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralWeight:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralWeight:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralAmount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralAmount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->marketValue:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->marketValue:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->hourlyInterestRate:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->hourlyInterestRate:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->haircut:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->haircut:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCollateralAmount()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralAmount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCollateralWeight()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralWeight:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getHaircut()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->haircut:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getHourlyInterestRate()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->hourlyInterestRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarketValue()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->marketValue:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getMaxWithdrawalBalance()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getQuantity()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->quantity:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getReservedQty()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->reservedQty:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->quantity:Ljava/math/BigDecimal;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->reservedQty:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralWeight:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralAmount:Ljava/math/BigDecimal;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->marketValue:Ljava/math/BigDecimal;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->instrumentName:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->hourlyInterestRate:Ljava/math/BigDecimal;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->haircut:Ljava/math/BigDecimal;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->quantity:Ljava/math/BigDecimal;

    if-nez v1, :cond_0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->reservedQty:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralWeight:Ljava/math/BigDecimal;

    if-nez v3, :cond_2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralAmount:Ljava/math/BigDecimal;

    if-nez v4, :cond_3

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->marketValue:Ljava/math/BigDecimal;

    if-nez v5, :cond_4

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    if-nez v6, :cond_5

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_5
    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->instrumentName:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->hourlyInterestRate:Ljava/math/BigDecimal;

    if-nez v8, :cond_6

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    iget-object v9, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->haircut:Ljava/math/BigDecimal;

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/PositionBalanceEntity;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->quantity:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->reservedQty:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralWeight:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->collateralAmount:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->marketValue:Ljava/math/BigDecimal;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->maxWithdrawalBalance:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->instrumentName:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->hourlyInterestRate:Ljava/math/BigDecimal;

    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/PositionBalance;->haircut:Ljava/math/BigDecimal;

    const-string v9, "PositionBalance(quantity="

    const-string v10, ", reservedQty="

    const-string v11, ", collateralWeight="

    invoke-static {v9, v10, v0, v11, v1}, Lh1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", collateralAmount="

    const-string v9, ", marketValue="

    invoke-static {v0, v2, v1, v3, v9}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", maxWithdrawalBalance="

    const-string v2, ", instrumentName="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->B(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    const-string v1, ", hourlyInterestRate="

    const-string v2, ", haircut="

    invoke-static {v6, v1, v2, v0, v7}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Lco/mona/android/core/data/model/appConfig/c;->q(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
