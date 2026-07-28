.class public final Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bs\u0012\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010\u001d\u001a\u00020\u001eJ\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u0010\u0010#\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0015J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003Jz\u0010(\u001a\u00020\u00002\n\u0008\u0003\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010)J\u0013\u0010*\u001a\u00020\u00072\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020-H\u00d6\u0001J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0015R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0013\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001b\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;",
        "",
        "instrumentName",
        "",
        "priceTickSize",
        "qtyTickSize",
        "marginBuyEnabled",
        "",
        "marginSellEnabled",
        "dailyNotionalLimit",
        "orderLimit",
        "baseCurrencyConfigList",
        "Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;",
        "quoteCurrencyConfigList",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;)V",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getPriceTickSize",
        "getQtyTickSize",
        "getMarginBuyEnabled",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getMarginSellEnabled",
        "getDailyNotionalLimit",
        "getOrderLimit",
        "getBaseCurrencyConfigList",
        "()Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;",
        "getQuoteCurrencyConfigList",
        "toEntity",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;)Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;",
        "equals",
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
.field public static final $stable:I


# instance fields
.field private final baseCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

.field private final dailyNotionalLimit:Ljava/lang/String;

.field private final instrumentName:Ljava/lang/String;

.field private final marginBuyEnabled:Ljava/lang/Boolean;

.field private final marginSellEnabled:Ljava/lang/Boolean;

.field private final orderLimit:Ljava/lang/String;

.field private final priceTickSize:Ljava/lang/String;

.field private final qtyTickSize:Ljava/lang/String;

.field private final quoteCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;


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

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "price_tick_size"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "qty_tick_size"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lr63/o;
            name = "margin_buy_enabled"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lr63/o;
            name = "margin_sell_enabled"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "daily_notional_limit"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "order_limit"
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;
        .annotation runtime Lr63/o;
            name = "base_currency_config"
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;
        .annotation runtime Lr63/o;
            name = "quote_currency_config"
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->instrumentName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->priceTickSize:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->qtyTickSize:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginBuyEnabled:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginSellEnabled:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->dailyNotionalLimit:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->orderLimit:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->baseCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->quoteCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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
    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->instrumentName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->priceTickSize:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->qtyTickSize:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginBuyEnabled:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginSellEnabled:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->dailyNotionalLimit:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->orderLimit:Ljava/lang/String;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->baseCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->quoteCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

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

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;)Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->priceTickSize:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->qtyTickSize:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginBuyEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginSellEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->dailyNotionalLimit:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->orderLimit:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->baseCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    return-object v0
.end method

.method public final component9()Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->quoteCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;)Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "price_tick_size"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "qty_tick_size"
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation runtime Lr63/o;
            name = "margin_buy_enabled"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lr63/o;
            name = "margin_sell_enabled"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "daily_notional_limit"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "order_limit"
        .end annotation
    .end param
    .param p8    # Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;
        .annotation runtime Lr63/o;
            name = "base_currency_config"
        .end annotation
    .end param
    .param p9    # Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;
        .annotation runtime Lr63/o;
            name = "quote_currency_config"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->priceTickSize:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->priceTickSize:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->qtyTickSize:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->qtyTickSize:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginBuyEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginBuyEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginSellEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginSellEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->dailyNotionalLimit:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->dailyNotionalLimit:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->orderLimit:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->orderLimit:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->baseCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->baseCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->quoteCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->quoteCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBaseCurrencyConfigList()Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->baseCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    return-object v0
.end method

.method public final getDailyNotionalLimit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->dailyNotionalLimit:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarginBuyEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginBuyEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getMarginSellEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginSellEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOrderLimit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->orderLimit:Ljava/lang/String;

    return-object v0
.end method

.method public final getPriceTickSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->priceTickSize:Ljava/lang/String;

    return-object v0
.end method

.method public final getQtyTickSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->qtyTickSize:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuoteCurrencyConfigList()Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->quoteCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->instrumentName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->priceTickSize:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->qtyTickSize:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginBuyEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginSellEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->dailyNotionalLimit:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->orderLimit:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->baseCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->quoteCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public final toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->instrumentName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->priceTickSize:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->qtyTickSize:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginBuyEnabled:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_5
    move v4, v5

    :goto_0
    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginSellEnabled:Ljava/lang/Boolean;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_6
    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->dailyNotionalLimit:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->orderLimit:Ljava/lang/String;

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->baseCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    if-eqz v8, :cond_b

    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v8}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->getInstrumentName()Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->baseCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    invoke-virtual {v10}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;

    move-result-object v10

    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    goto :goto_1

    :cond_b
    sget-object v8, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_1
    iget-object v9, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->quoteCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    if-eqz v9, :cond_c

    new-instance v10, Lkotlin/Pair;

    invoke-virtual {v9}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->getInstrumentName()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->quoteCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    invoke-virtual {v11}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;

    move-result-object v11

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v10}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    goto :goto_2

    :cond_c
    sget-object v9, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_2
    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->instrumentName:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->priceTickSize:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->qtyTickSize:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginBuyEnabled:Ljava/lang/Boolean;

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->marginSellEnabled:Ljava/lang/Boolean;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->dailyNotionalLimit:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->orderLimit:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->baseCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersData;->quoteCurrencyConfigList:Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    const-string v9, "RiskParametersData(instrumentName="

    const-string v10, ", priceTickSize="

    const-string v11, ", qtyTickSize="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", marginBuyEnabled="

    const-string v9, ", marginSellEnabled="

    invoke-static {v3, v2, v1, v9, v0}, Ldb/o0;->w(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", dailyNotionalLimit="

    const-string v2, ", orderLimit="

    invoke-static {v4, v1, v5, v2, v0}, Lcc/a;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", baseCurrencyConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteCurrencyConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
