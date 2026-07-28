.class public final Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u008d\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010%\u001a\u0004\u0018\u00010&J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\nH\u00c6\u0003J\u0011\u0010-\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000cH\u00c6\u0003J\u0010\u0010.\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010 J\u000b\u0010/\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0096\u0001\u00102\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0010\u0008\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u00103J\u0013\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00107\u001a\u00020\u000eH\u00d6\u0001J\t\u00108\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u001e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0019R\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0015R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0015\u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;",
        "",
        "currencySymbol",
        "",
        "currencyName",
        "iconUrl",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "amountInNative",
        "apr",
        "Ljava/math/BigDecimal;",
        "rewardTokens",
        "",
        "lockupPeriod",
        "",
        "delegationTaxAmount",
        "poolId",
        "earnType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V",
        "getCurrencySymbol",
        "()Ljava/lang/String;",
        "getCurrencyName",
        "getIconUrl",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getAmountInNative",
        "getApr",
        "()Ljava/math/BigDecimal;",
        "getRewardTokens",
        "()Ljava/util/List;",
        "getLockupPeriod",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDelegationTaxAmount",
        "getPoolId",
        "getEarnType",
        "getYieldMaximiserEarnType",
        "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnType;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "api_prodRelease"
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
.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation
.end field

.field private final amountInNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_in_native"
    .end annotation
.end field

.field private final apr:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apr"
    .end annotation
.end field

.field private final currencyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_name"
    .end annotation
.end field

.field private final currencySymbol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_symbol"
    .end annotation
.end field

.field private final delegationTaxAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delegation_tax_amount"
    .end annotation
.end field

.field private final earnType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "earn_type"
    .end annotation
.end field

.field private final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field private final lockupPeriod:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lockup_period"
    .end annotation
.end field

.field private final poolId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pool_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardTokens:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_tokens"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencyName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->iconUrl:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->rewardTokens:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->lockupPeriod:Ljava/lang/Integer;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->delegationTaxAmount:Lco/mona/android/core/data/model/Amount;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->poolId:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->earnType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x1

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    move-object p9, v0

    :cond_8
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_9

    move-object p12, v0

    :goto_0
    move-object p11, p10

    move-object p10, p9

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

    :cond_9
    move-object p12, p11

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {p1 .. p12}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencyName:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->iconUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->rewardTokens:Ljava/util/List;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->lockupPeriod:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->delegationTaxAmount:Lco/mona/android/core/data/model/Amount;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->poolId:Ljava/lang/String;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->earnType:Ljava/lang/String;

    :cond_a
    move-object p12, p10

    move-object p13, p11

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

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->poolId:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->earnType:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->rewardTokens:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->lockupPeriod:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->delegationTaxAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;
    .locals 12
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/Integer;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencyName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->rewardTokens:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->rewardTokens:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->lockupPeriod:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->lockupPeriod:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->delegationTaxAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->delegationTaxAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->poolId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->poolId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->earnType:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->earnType:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAmountInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getApr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencySymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getDelegationTaxAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->delegationTaxAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getEarnType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->earnType:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLockupPeriod()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->lockupPeriod:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPoolId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->poolId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRewardTokens()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->rewardTokens:Ljava/util/List;

    return-object v0
.end method

.method public final getYieldMaximiserEarnType()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnType;
    .locals 2

    sget-object v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnType;->Companion:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnType$Companion;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->earnType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserEarnType;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencyName:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->iconUrl:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->rewardTokens:Ljava/util/List;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->lockupPeriod:Ljava/lang/Integer;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->delegationTaxAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->poolId:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->earnType:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->currencyName:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->iconUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->rewardTokens:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->lockupPeriod:Ljava/lang/Integer;

    iget-object v8, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->delegationTaxAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v9, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->poolId:Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDposSuccessfulOrder;->earnType:Ljava/lang/String;

    const-string v11, "YieldMaximiserDposSuccessfulOrder(currencySymbol="

    const-string v12, ", currencyName="

    const-string v13, ", iconUrl="

    invoke-static {v11, v0, v12, v1, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", amount="

    const-string v11, ", amountInNative="

    invoke-static {v0, v2, v1, v3, v11}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", apr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardTokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lockupPeriod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", delegationTaxAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", poolId="

    const-string v2, ", earnType="

    invoke-static {v0, v8, v1, v9, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v10, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
