.class public final Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010/\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003J\u0010\u00100\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u000b\u00101\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u00102\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010!J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u0092\u0001\u00105\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00c6\u0001\u00a2\u0006\u0002\u00106J\u0013\u00107\u001a\u00020\u000f2\u0008\u00108\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00109\u001a\u00020\u000cH\u00d6\u0001J\t\u0010:\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u001e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\"\u001a\u0004\u0008\u000e\u0010!R\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0016R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0011\u0010&\u001a\u00020\'8F\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010)\u00a8\u0006;"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;",
        "",
        "id",
        "",
        "currency",
        "currencyName",
        "currencyIconUrl",
        "protocolIconUrl",
        "pools",
        "",
        "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;",
        "limitDecimal",
        "",
        "yieldType",
        "isYieldBearingToken",
        "",
        "protocol",
        "apr",
        "Lco/mona/android/features/yield/common/data/model/YieldApr;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;)V",
        "getId",
        "()Ljava/lang/String;",
        "getCurrency",
        "getCurrencyName",
        "getCurrencyIconUrl",
        "getProtocolIconUrl",
        "getPools",
        "()Ljava/util/List;",
        "getLimitDecimal",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getYieldType",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getProtocol",
        "getApr",
        "()Lco/mona/android/features/yield/common/data/model/YieldApr;",
        "getDeFiYieldType",
        "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;",
        "getGetDeFiYieldType",
        "()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;)Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;",
        "equals",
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
.field private final apr:Lco/mona/android/features/yield/common/data/model/YieldApr;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apr"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currencyIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_icon_url"
    .end annotation
.end field

.field private final currencyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isYieldBearingToken:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_yield_bearing_token"
    .end annotation
.end field

.field private final limitDecimal:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_decimal"
    .end annotation
.end field

.field private final pools:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pools"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;",
            ">;"
        }
    .end annotation
.end field

.field private final protocol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol"
    .end annotation
.end field

.field private final protocolIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol_icon_url"
    .end annotation
.end field

.field private final yieldType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yield_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/common/data/model/YieldApr;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currency:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyName:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyIconUrl:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocolIconUrl:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->pools:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->limitDecimal:Ljava/lang/Integer;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->yieldType:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->isYieldBearingToken:Ljava/lang/Boolean;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocol:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p13, p12, 0x8

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit16 p13, p12, 0x80

    .line 13
    const-string v1, ""

    if-eqz p13, :cond_4

    move-object p8, v1

    :cond_4
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_5

    .line 14
    sget-object p9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_5
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_6

    move-object p10, v1

    :cond_6
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_7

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

    :cond_7
    move-object p12, p11

    goto :goto_0

    .line 15
    :goto_1
    invoke-direct/range {p1 .. p12}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;ILjava/lang/Object;)Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyIconUrl:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocolIconUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->pools:Ljava/util/List;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->limitDecimal:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->yieldType:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->isYieldBearingToken:Ljava/lang/Boolean;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocol:Ljava/lang/String;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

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

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;)Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/yield/common/data/model/YieldApr;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocolIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->pools:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->limitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->yieldType:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->isYieldBearingToken:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;)Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/yield/common/data/model/YieldApr;",
            ")",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;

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

    invoke-direct/range {v0 .. v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocolIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocolIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->pools:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->pools:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->limitDecimal:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->limitDecimal:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->yieldType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->yieldType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->isYieldBearingToken:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->isYieldBearingToken:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    iget-object p1, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->Companion:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType$Companion;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->yieldType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimitDecimal()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->limitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPools()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->pools:Ljava/util/List;

    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocolIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocolIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getYieldType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->yieldType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyIconUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocolIconUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->pools:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->limitDecimal:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->yieldType:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->isYieldBearingToken:Ljava/lang/Boolean;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocol:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/features/yield/common/data/model/YieldApr;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    return v0
.end method

.method public final isYieldBearingToken()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->isYieldBearingToken:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->currencyIconUrl:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocolIconUrl:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->pools:Ljava/util/List;

    iget-object v6, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->limitDecimal:Ljava/lang/Integer;

    iget-object v7, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->yieldType:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->isYieldBearingToken:Ljava/lang/Boolean;

    iget-object v9, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->protocol:Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    const-string v11, "DeFiStakingCurrency(id="

    const-string v12, ", currency="

    const-string v13, ", currencyName="

    invoke-static {v11, v0, v12, v1, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyIconUrl="

    const-string v11, ", protocolIconUrl="

    invoke-static {v0, v2, v1, v3, v11}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", pools="

    const-string v2, ", limitDecimal="

    invoke-static {v4, v1, v2, v0, v5}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", yieldType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isYieldBearingToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", protocol="

    const-string v2, ", apr="

    invoke-static {v8, v1, v9, v2, v0}, Lcc/a;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
