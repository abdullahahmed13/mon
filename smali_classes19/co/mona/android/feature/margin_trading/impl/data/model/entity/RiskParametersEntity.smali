.class public final Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0012\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0005H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0008H\u00c6\u0003J\t\u0010#\u001a\u00020\u0008H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0005H\u00c6\u0003J\u0015\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J\u0015\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J{\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\r2\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0001J\u0013\u0010)\u001a\u00020\u00082\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020,H\u00d6\u0001J\t\u0010-\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u001d\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u001d\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001d\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;",
        "",
        "instrumentName",
        "",
        "priceTickSize",
        "Ljava/math/BigDecimal;",
        "qtyTickSize",
        "marginBuyEnabled",
        "",
        "marginSellEnabled",
        "dailyNotionalLimit",
        "orderLimit",
        "baseCurrencyConfigList",
        "",
        "Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;",
        "quoteCurrencyConfigList",
        "<init>",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/Map;Ljava/util/Map;)V",
        "getInstrumentName",
        "()Ljava/lang/String;",
        "getPriceTickSize",
        "()Ljava/math/BigDecimal;",
        "getQtyTickSize",
        "getMarginBuyEnabled",
        "()Z",
        "getMarginSellEnabled",
        "getDailyNotionalLimit",
        "getOrderLimit",
        "getBaseCurrencyConfigList",
        "()Ljava/util/Map;",
        "getQuoteCurrencyConfigList",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final baseCurrencyConfigList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dailyNotionalLimit:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final marginBuyEnabled:Z

.field private final marginSellEnabled:Z

.field private final orderLimit:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final priceTickSize:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final qtyTickSize:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quoteCurrencyConfigList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "ZZ",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->instrumentName:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->priceTickSize:Ljava/math/BigDecimal;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->qtyTickSize:Ljava/math/BigDecimal;

    iput-boolean p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginBuyEnabled:Z

    iput-boolean p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginSellEnabled:Z

    iput-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->dailyNotionalLimit:Ljava/math/BigDecimal;

    iput-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->orderLimit:Ljava/math/BigDecimal;

    iput-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->baseCurrencyConfigList:Ljava/util/Map;

    iput-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->quoteCurrencyConfigList:Ljava/util/Map;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->instrumentName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->priceTickSize:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->qtyTickSize:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginBuyEnabled:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginSellEnabled:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->dailyNotionalLimit:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->orderLimit:Ljava/math/BigDecimal;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->baseCurrencyConfigList:Ljava/util/Map;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->quoteCurrencyConfigList:Ljava/util/Map;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/Map;Ljava/util/Map;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->priceTickSize:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->qtyTickSize:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginBuyEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginSellEnabled:Z

    return v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->dailyNotionalLimit:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->orderLimit:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->baseCurrencyConfigList:Ljava/util/Map;

    return-object v0
.end method

.method public final component9()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->quoteCurrencyConfigList:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/Map;Ljava/util/Map;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "ZZ",
            "Ljava/math/BigDecimal;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;",
            ">;)",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ZZLjava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->priceTickSize:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->priceTickSize:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->qtyTickSize:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->qtyTickSize:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginBuyEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginBuyEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginSellEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginSellEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->dailyNotionalLimit:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->dailyNotionalLimit:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->orderLimit:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->orderLimit:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->baseCurrencyConfigList:Ljava/util/Map;

    iget-object v3, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->baseCurrencyConfigList:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->quoteCurrencyConfigList:Ljava/util/Map;

    iget-object p1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->quoteCurrencyConfigList:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBaseCurrencyConfigList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->baseCurrencyConfigList:Ljava/util/Map;

    return-object v0
.end method

.method public final getDailyNotionalLimit()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->dailyNotionalLimit:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMarginBuyEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginBuyEnabled:Z

    return v0
.end method

.method public final getMarginSellEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginSellEnabled:Z

    return v0
.end method

.method public final getOrderLimit()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->orderLimit:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPriceTickSize()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->priceTickSize:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getQtyTickSize()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->qtyTickSize:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getQuoteCurrencyConfigList()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/margin_trading/impl/data/model/entity/BaseCurrencyRiskConfigEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->quoteCurrencyConfigList:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->instrumentName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->priceTickSize:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->qtyTickSize:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginBuyEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginSellEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->dailyNotionalLimit:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->orderLimit:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->baseCurrencyConfigList:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->quoteCurrencyConfigList:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->instrumentName:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->priceTickSize:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->qtyTickSize:Ljava/math/BigDecimal;

    iget-boolean v3, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginBuyEnabled:Z

    iget-boolean v4, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->marginSellEnabled:Z

    iget-object v5, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->dailyNotionalLimit:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->orderLimit:Ljava/math/BigDecimal;

    iget-object v7, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->baseCurrencyConfigList:Ljava/util/Map;

    iget-object v8, p0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/RiskParametersEntity;->quoteCurrencyConfigList:Ljava/util/Map;

    const-string v9, "RiskParametersEntity(instrumentName="

    const-string v10, ", priceTickSize="

    const-string v11, ", qtyTickSize="

    invoke-static {v9, v0, v10, v1, v11}, Lcc/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", marginBuyEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", marginSellEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dailyNotionalLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", orderLimit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseCurrencyConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteCurrencyConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v8, v1}, Landroidx/camera/core/n;->v(Ljava/lang/StringBuilder;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
