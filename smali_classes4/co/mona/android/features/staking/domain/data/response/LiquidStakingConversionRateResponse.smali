.class public final Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B[\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017Jb\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0002\u0010!J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u00d6\u0003J\t\u0010&\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006("
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "fromCurrency",
        "",
        "currency",
        "toCurrency",
        "conversionRate",
        "Ljava/math/BigDecimal;",
        "nativeCurrency",
        "nativeRate",
        "limitDecimal",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;)V",
        "getFromCurrency",
        "()Ljava/lang/String;",
        "getCurrency",
        "getToCurrency",
        "getConversionRate",
        "()Ljava/math/BigDecimal;",
        "getNativeCurrency",
        "getNativeRate",
        "getLimitDecimal",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;)Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;",
        "equals",
        "",
        "other",
        "",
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
.field private final conversionRate:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conversion_rate"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation
.end field

.field private final fromCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_currency"
    .end annotation
.end field

.field private final limitDecimal:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_decimal"
    .end annotation
.end field

.field private final nativeCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_currency"
    .end annotation
.end field

.field private final nativeRate:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_rate"
    .end annotation
.end field

.field private final toCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_currency"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    const/16 v8, 0x7f

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->fromCurrency:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->currency:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->toCurrency:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->conversionRate:Ljava/math/BigDecimal;

    .line 8
    iput-object p5, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeCurrency:Ljava/lang/String;

    .line 9
    iput-object p6, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeRate:Ljava/math/BigDecimal;

    .line 10
    iput-object p7, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->limitDecimal:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p8, p7

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->fromCurrency:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->currency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->toCurrency:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->conversionRate:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeCurrency:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeRate:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->limitDecimal:Ljava/lang/Integer;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;)Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->fromCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->toCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->conversionRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->limitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;)Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;

    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->fromCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->fromCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->toCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->toCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->conversionRate:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->conversionRate:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeRate:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeRate:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->limitDecimal:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->limitDecimal:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getConversionRate()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->conversionRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getFromCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->fromCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitDecimal()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->limitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getNativeCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getNativeRate()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getToCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->toCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->fromCurrency:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->currency:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->toCurrency:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->conversionRate:Ljava/math/BigDecimal;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeCurrency:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeRate:Ljava/math/BigDecimal;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->limitDecimal:Ljava/lang/Integer;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->fromCurrency:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->currency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->toCurrency:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->conversionRate:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeCurrency:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->nativeRate:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/features/staking/domain/data/response/LiquidStakingConversionRateResponse;->limitDecimal:Ljava/lang/Integer;

    const-string v7, "LiquidStakingConversionRateResponse(fromCurrency="

    const-string v8, ", currency="

    const-string v9, ", toCurrency="

    invoke-static {v7, v0, v8, v1, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", conversionRate="

    const-string v7, ", nativeCurrency="

    invoke-static {v2, v1, v7, v0, v3}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", nativeRate="

    const-string v2, ", limitDecimal="

    invoke-static {v4, v1, v2, v0, v5}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lr01/m;->n(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
