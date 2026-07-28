.class public final Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\"\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00070\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000e\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u000cJ\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0007H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\u0015\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00070\u000bH\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003Jo\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0014\u0008\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00070\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010*\u001a\u00020\u00032\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020\u0005H\u00d6\u0001J\t\u0010-\u001a\u00020\u000cH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0013R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\"\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00070\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013R\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;",
        "",
        "enabled",
        "",
        "maxUserOrderNumber",
        "",
        "quoteAmountLimitInUsd",
        "Ljava/math/BigDecimal;",
        "creditCardEnabled",
        "fiatEnabled",
        "extraQuoteAmountLimitsInUsd",
        "",
        "",
        "googlePayEnabled",
        "iraRothEnabled",
        "iraTraditionalEnabled",
        "<init>",
        "(ZILjava/math/BigDecimal;ZZLjava/util/Map;ZZZ)V",
        "getEnabled",
        "()Z",
        "getMaxUserOrderNumber",
        "()I",
        "getQuoteAmountLimitInUsd",
        "()Ljava/math/BigDecimal;",
        "getCreditCardEnabled",
        "getFiatEnabled",
        "getExtraQuoteAmountLimitsInUsd",
        "()Ljava/util/Map;",
        "getGooglePayEnabled",
        "getIraRothEnabled",
        "getIraTraditionalEnabled",
        "currencyCode",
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
        "toString",
        "domain_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final creditCardEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "credit_card_enabled"
    .end annotation
.end field

.field private final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field private final extraQuoteAmountLimitsInUsd:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_quote_amount_limits_in_usd"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fiatEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_enabled"
    .end annotation
.end field

.field private final googlePayEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "google_pay_enabled"
    .end annotation
.end field

.field private final iraRothEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ira_roth_enabled"
    .end annotation
.end field

.field private final iraTraditionalEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ira_traditional_enabled"
    .end annotation
.end field

.field private final maxUserOrderNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_user_open_order_number"
    .end annotation
.end field

.field private final quoteAmountLimitInUsd:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quote_amount_limit_in_usd"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILjava/math/BigDecimal;ZZLjava/util/Map;ZZZ)V
    .locals 0
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/math/BigDecimal;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/math/BigDecimal;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->enabled:Z

    .line 3
    iput p2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->maxUserOrderNumber:I

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->quoteAmountLimitInUsd:Ljava/math/BigDecimal;

    .line 5
    iput-boolean p4, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->creditCardEnabled:Z

    .line 6
    iput-boolean p5, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->fiatEnabled:Z

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->extraQuoteAmountLimitsInUsd:Ljava/util/Map;

    .line 8
    iput-boolean p7, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->googlePayEnabled:Z

    .line 9
    iput-boolean p8, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraRothEnabled:Z

    .line 10
    iput-boolean p9, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraTraditionalEnabled:Z

    return-void
.end method

.method public constructor <init>(ZILjava/math/BigDecimal;ZZLjava/util/Map;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 11
    new-instance v1, Ljava/math/BigDecimal;

    const/16 v2, 0x1388

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(I)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move v8, v2

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 12
    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v11, v2

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_6

    move v12, v2

    :goto_6
    move-object v3, p0

    move v4, p1

    move v5, p2

    goto :goto_7

    :cond_6
    move/from16 v12, p9

    goto :goto_6

    .line 13
    :goto_7
    invoke-direct/range {v3 .. v12}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;-><init>(ZILjava/math/BigDecimal;ZZLjava/util/Map;ZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;ZILjava/math/BigDecimal;ZZLjava/util/Map;ZZZILjava/lang/Object;)Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->enabled:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget p2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->maxUserOrderNumber:I

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->quoteAmountLimitInUsd:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->creditCardEnabled:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->fiatEnabled:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->extraQuoteAmountLimitsInUsd:Ljava/util/Map;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->googlePayEnabled:Z

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-boolean p8, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraRothEnabled:Z

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraTraditionalEnabled:Z

    :cond_8
    move p10, p8

    move p11, p9

    move-object p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->copy(ZILjava/math/BigDecimal;ZZLjava/util/Map;ZZZ)Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->enabled:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->maxUserOrderNumber:I

    return v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->quoteAmountLimitInUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->creditCardEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->fiatEnabled:Z

    return v0
.end method

.method public final component6()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->extraQuoteAmountLimitsInUsd:Ljava/util/Map;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->googlePayEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraRothEnabled:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraTraditionalEnabled:Z

    return v0
.end method

.method public final copy(ZILjava/math/BigDecimal;ZZLjava/util/Map;ZZZ)Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;
    .locals 10
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ljava/math/BigDecimal;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/math/BigDecimal;",
            ">;ZZZ)",
            "Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;-><init>(ZILjava/math/BigDecimal;ZZLjava/util/Map;ZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;

    iget-boolean v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->maxUserOrderNumber:I

    iget v3, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->maxUserOrderNumber:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->quoteAmountLimitInUsd:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->quoteAmountLimitInUsd:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->creditCardEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->creditCardEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->fiatEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->fiatEnabled:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->extraQuoteAmountLimitsInUsd:Ljava/util/Map;

    iget-object v3, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->extraQuoteAmountLimitsInUsd:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->googlePayEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->googlePayEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraRothEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraRothEnabled:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraTraditionalEnabled:Z

    iget-boolean p1, p1, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraTraditionalEnabled:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getCreditCardEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->creditCardEnabled:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->enabled:Z

    return v0
.end method

.method public final getExtraQuoteAmountLimitsInUsd()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/math/BigDecimal;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->extraQuoteAmountLimitsInUsd:Ljava/util/Map;

    return-object v0
.end method

.method public final getFiatEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->fiatEnabled:Z

    return v0
.end method

.method public final getGooglePayEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->googlePayEnabled:Z

    return v0
.end method

.method public final getIraRothEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraRothEnabled:Z

    return v0
.end method

.method public final getIraTraditionalEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraTraditionalEnabled:Z

    return v0
.end method

.method public final getMaxUserOrderNumber()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->maxUserOrderNumber:I

    return v0
.end method

.method public final getQuoteAmountLimitInUsd()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->quoteAmountLimitInUsd:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getQuoteAmountLimitInUsd(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->extraQuoteAmountLimitsInUsd:Ljava/util/Map;

    iget-object v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->quoteAmountLimitInUsd:Ljava/math/BigDecimal;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/math/BigDecimal;

    return-object p1
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->maxUserOrderNumber:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->quoteAmountLimitInUsd:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->creditCardEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->fiatEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->extraQuoteAmountLimitsInUsd:Ljava/util/Map;

    invoke-static {v0, v2, v1}, Lr01/m;->c(ILjava/util/Map;I)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->googlePayEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraRothEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraTraditionalEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->enabled:Z

    iget v1, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->maxUserOrderNumber:I

    iget-object v2, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->quoteAmountLimitInUsd:Ljava/math/BigDecimal;

    iget-boolean v3, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->creditCardEnabled:Z

    iget-boolean v4, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->fiatEnabled:Z

    iget-object v5, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->extraQuoteAmountLimitsInUsd:Ljava/util/Map;

    iget-boolean v6, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->googlePayEnabled:Z

    iget-boolean v7, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraRothEnabled:Z

    iget-boolean v8, p0, Lco/mona/android/feature/target_price/domain/model/TargetPriceTradeConfig;->iraTraditionalEnabled:Z

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "TargetPriceTradeConfig(enabled="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", maxUserOrderNumber="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", quoteAmountLimitInUsd="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", creditCardEnabled="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fiatEnabled="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraQuoteAmountLimitsInUsd="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", googlePayEnabled="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", iraRothEnabled="

    const-string v1, ", iraTraditionalEnabled="

    invoke-static {v9, v6, v0, v7, v1}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v9, v8, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
