.class public final Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lco/mona/android/core/config/domain/annotation/Doc;
    url = {
        "https://mcoproduct.atlassian.net/browse/OEX-11520"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Be\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0016\u001a\u00020\u0017J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Jg\u0010 \u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010$\u001a\u00020%H\u00d6\u0001J\t\u0010&\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u000eR\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000eR\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\u00a8\u0006\'"
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;",
        "",
        "instrumentName",
        "",
        "collateralCap",
        "minimumHaircut",
        "maxProductLeverageForSpot",
        "maxProductLeverageForPerps",
        "maxProductLeverageForFuture",
        "unitMarginRate",
        "maxShortSellLimit",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getCollateralCap",
        "getMinimumHaircut",
        "getMaxProductLeverageForSpot",
        "getMaxProductLeverageForPerps",
        "getMaxProductLeverageForFuture",
        "getUnitMarginRate",
        "getMaxShortSellLimit",
        "toEntity",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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
.field public static final $stable:I


# instance fields
.field private final collateralCap:Ljava/lang/String;

.field private final instrumentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxProductLeverageForFuture:Ljava/lang/String;

.field private final maxProductLeverageForPerps:Ljava/lang/String;

.field private final maxProductLeverageForSpot:Ljava/lang/String;

.field private final maxShortSellLimit:Ljava/lang/String;

.field private final minimumHaircut:Ljava/lang/String;

.field private final unitMarginRate:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "collateral_cap"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "minimum_haircut"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "max_product_leverage_for_spot"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "max_product_leverage_for_perps"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "max_product_leverage_for_futures"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "unit_margin_rate"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "max_short_sell_limit"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->instrumentName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->collateralCap:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->minimumHaircut:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForSpot:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForPerps:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForFuture:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->unitMarginRate:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxShortSellLimit:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_6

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

    :cond_6
    move-object p9, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->instrumentName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->collateralCap:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->minimumHaircut:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForSpot:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForPerps:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForFuture:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->unitMarginRate:Ljava/lang/String;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxShortSellLimit:Ljava/lang/String;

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

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->collateralCap:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->minimumHaircut:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForSpot:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForPerps:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForFuture:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->unitMarginRate:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxShortSellLimit:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "instrument_name"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "collateral_cap"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "minimum_haircut"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "max_product_leverage_for_spot"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "max_product_leverage_for_perps"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "max_product_leverage_for_futures"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "unit_margin_rate"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "max_short_sell_limit"
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->collateralCap:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->collateralCap:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->minimumHaircut:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->minimumHaircut:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForSpot:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForSpot:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForPerps:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForPerps:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForFuture:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForFuture:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->unitMarginRate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->unitMarginRate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxShortSellLimit:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxShortSellLimit:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCollateralCap()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->collateralCap:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxProductLeverageForFuture()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForFuture:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxProductLeverageForPerps()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForPerps:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxProductLeverageForSpot()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForSpot:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxShortSellLimit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxShortSellLimit:Ljava/lang/String;

    return-object v0
.end method

.method public final getMinimumHaircut()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->minimumHaircut:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnitMarginRate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->unitMarginRate:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->instrumentName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->collateralCap:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->minimumHaircut:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForSpot:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForPerps:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForFuture:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->unitMarginRate:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxShortSellLimit:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final toEntity()Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->instrumentName:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->collateralCap:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->minimumHaircut:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    :cond_1
    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForSpot:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForPerps:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_5
    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForFuture:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-static {v6}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->unitMarginRate:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_8
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9
    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxShortSellLimit:Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v8}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_b
    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->instrumentName:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->collateralCap:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->minimumHaircut:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForSpot:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForPerps:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxProductLeverageForFuture:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->unitMarginRate:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/data/response/RiskParametersBaseCurrencyConfig;->maxShortSellLimit:Ljava/lang/String;

    const-string v8, "RiskParametersBaseCurrencyConfig(instrumentName="

    const-string v9, ", collateralCap="

    const-string v10, ", minimumHaircut="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxProductLeverageForSpot="

    const-string v8, ", maxProductLeverageForPerps="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", maxProductLeverageForFuture="

    const-string v2, ", unitMarginRate="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", maxShortSellLimit="

    const-string v2, ")"

    invoke-static {v0, v6, v1, v7, v2}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
