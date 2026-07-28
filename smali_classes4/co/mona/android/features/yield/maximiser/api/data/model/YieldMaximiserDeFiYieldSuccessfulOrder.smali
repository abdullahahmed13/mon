.class public final Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u001b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00b3\u0001\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000b\u00104\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u0011\u0010;\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\rH\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010=\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003\u00a2\u0006\u0002\u0010&J\u000b\u0010>\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010@\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u0010\u0010A\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010*J\u00ba\u0001\u0010B\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00c6\u0001\u00a2\u0006\u0002\u0010CJ\u0013\u0010D\u001a\u00020\u00142\u0008\u0010E\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010F\u001a\u00020\u0010H\u00d6\u0001J\t\u0010G\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0019R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u0019R\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\'\u001a\u0004\u0008%\u0010&R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0019R\u0016\u0010\u0012\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0019R\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008\u0013\u0010*R\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010+\u001a\u0004\u0008\u0015\u0010*R\u0011\u0010,\u001a\u00020-8F\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u0011\u00100\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00080\u00101R\u0011\u00102\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00082\u00101R\u0011\u00103\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u00083\u00101\u00a8\u0006H"
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;",
        "",
        "currencySymbol",
        "",
        "currencyName",
        "iconUrl",
        "protocolIconUrl",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "amountInNative",
        "apr",
        "Ljava/math/BigDecimal;",
        "rewardTokens",
        "",
        "yieldType",
        "coinAvailableInDuration",
        "",
        "tenorKey",
        "poolId",
        "isYieldBearingToken",
        "",
        "isUpgrade",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "getCurrencySymbol",
        "()Ljava/lang/String;",
        "getCurrencyName",
        "getIconUrl",
        "getProtocolIconUrl",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getAmountInNative",
        "getApr",
        "()Ljava/math/BigDecimal;",
        "getRewardTokens",
        "()Ljava/util/List;",
        "getYieldType",
        "getCoinAvailableInDuration",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getTenorKey",
        "getPoolId",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getDeFiYieldType",
        "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;",
        "getGetDeFiYieldType",
        "()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;",
        "isDefiLending",
        "()Z",
        "isDefiStakingNotBearing",
        "isDefiStakingAndBearing",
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
        "component12",
        "component13",
        "component14",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;",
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

.field private final coinAvailableInDuration:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coin_available_in_duration"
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

.field private final iconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_url"
    .end annotation
.end field

.field private final isUpgrade:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_upgrade"
    .end annotation
.end field

.field private final isYieldBearingToken:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_yield_bearing_token"
    .end annotation
.end field

.field private final poolId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pool_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final protocolIconUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol_icon_url"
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

.field private final tenorKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenor_key"
    .end annotation
.end field

.field private final yieldType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yield_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x3fff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0
    .param p12    # Ljava/lang/String;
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
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencyName:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->iconUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->protocolIconUrl:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->rewardTokens:Ljava/util/List;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->yieldType:Ljava/lang/String;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->coinAvailableInDuration:Ljava/lang/Integer;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->tenorKey:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->poolId:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isYieldBearingToken:Ljava/lang/Boolean;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isUpgrade:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    move-object v4, v2

    goto :goto_2

    :cond_3
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    move-object v5, v2

    goto :goto_3

    :cond_4
    move-object/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    move-object v6, v2

    goto :goto_4

    :cond_5
    move-object/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    move-object v7, v2

    goto :goto_5

    :cond_6
    move-object/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    move-object v8, v2

    goto :goto_6

    :cond_7
    move-object/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    move-object v9, v2

    goto :goto_7

    :cond_8
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    move-object v10, v2

    goto :goto_8

    :cond_9
    move-object/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v2, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    .line 17
    const-string v11, ""

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_c

    .line 18
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_c
    move-object/from16 v12, p13

    :goto_b
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    .line 19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p15, v0

    :goto_c
    move-object p2, p1

    move-object/from16 p3, v1

    move-object/from16 p12, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p13, v11

    move-object/from16 p14, v12

    move-object p1, p0

    goto :goto_d

    :cond_d
    move-object/from16 p15, p14

    goto :goto_c

    .line 20
    :goto_d
    invoke-direct/range {p1 .. p15}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencyName:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->iconUrl:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->protocolIconUrl:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->rewardTokens:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-object v9, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->yieldType:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->coinAvailableInDuration:Ljava/lang/Integer;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->tenorKey:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->poolId:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isYieldBearingToken:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isUpgrade:Ljava/lang/Boolean;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move-object/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->coinAvailableInDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->poolId:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isYieldBearingToken:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isUpgrade:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->protocolIconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->rewardTokens:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->yieldType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;
    .locals 15
    .param p12    # Ljava/lang/String;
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
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")",
            "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencyName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->protocolIconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->protocolIconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->rewardTokens:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->rewardTokens:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->yieldType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->yieldType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->coinAvailableInDuration:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->coinAvailableInDuration:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->tenorKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->tenorKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->poolId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->poolId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isYieldBearingToken:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isYieldBearingToken:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isUpgrade:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isUpgrade:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAmountInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getApr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCoinAvailableInDuration()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->coinAvailableInDuration:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencySymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    return-object v0
.end method

.method public final getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->Companion:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType$Companion;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->yieldType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v0

    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPoolId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->poolId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocolIconUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->protocolIconUrl:Ljava/lang/String;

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

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->rewardTokens:Ljava/util/List;

    return-object v0
.end method

.method public final getTenorKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getYieldType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->yieldType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencySymbol:Ljava/lang/String;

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

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencyName:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->iconUrl:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->protocolIconUrl:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_4

    move v3, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    if-nez v3, :cond_5

    move v3, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    if-nez v3, :cond_6

    move v3, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->rewardTokens:Ljava/util/List;

    if-nez v3, :cond_7

    move v3, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->yieldType:Ljava/lang/String;

    if-nez v3, :cond_8

    move v3, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_8
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->coinAvailableInDuration:Ljava/lang/Integer;

    if-nez v3, :cond_9

    move v3, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->tenorKey:Ljava/lang/String;

    if-nez v3, :cond_a

    move v3, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->poolId:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isYieldBearingToken:Ljava/lang/Boolean;

    if-nez v3, :cond_b

    move v3, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_b
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isUpgrade:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    return v0
.end method

.method public final isDefiLending()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_LENDING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDefiStakingAndBearing()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_STAKING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isYieldBearingToken:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isDefiStakingNotBearing()Z
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_STAKING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isYieldBearingToken:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isUpgrade()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isUpgrade:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final isYieldBearingToken()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isYieldBearingToken:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencySymbol:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->currencyName:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->iconUrl:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->protocolIconUrl:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->amountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->apr:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->rewardTokens:Ljava/util/List;

    iget-object v9, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->yieldType:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->coinAvailableInDuration:Ljava/lang/Integer;

    iget-object v11, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->tenorKey:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->poolId:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isYieldBearingToken:Ljava/lang/Boolean;

    iget-object v14, v0, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserDeFiYieldSuccessfulOrder;->isUpgrade:Ljava/lang/Boolean;

    const-string v15, "YieldMaximiserDeFiYieldSuccessfulOrder(currencySymbol="

    const-string v0, ", currencyName="

    move-object/from16 v16, v14

    const-string v14, ", iconUrl="

    invoke-static {v15, v1, v0, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", protocolIconUrl="

    const-string v2, ", amount="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", amountInNative="

    const-string v2, ", apr="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardTokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", yieldType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coinAvailableInDuration="

    const-string v2, ", tenorKey="

    invoke-static {v0, v9, v1, v10, v2}, Lj5/q;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, ", poolId="

    const-string v2, ", isYieldBearingToken="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isUpgrade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
