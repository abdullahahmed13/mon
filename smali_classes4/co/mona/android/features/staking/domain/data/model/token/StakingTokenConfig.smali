.class public final Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00a1\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010+\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u000bH\u00c6\u0003J\t\u0010.\u001a\u00020\u000bH\u00c6\u0003J\t\u0010/\u001a\u00020\u000bH\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\t\u00102\u001a\u00020\u000bH\u00c6\u0003J\u00a3\u0001\u00103\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000bH\u00c6\u0001J\u0013\u00104\u001a\u00020\u000b2\u0008\u00105\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00106\u001a\u000207H\u00d6\u0001J\t\u00108\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0017R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0017R\u0016\u0010\r\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u001fR\u0016\u0010\u000e\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u001fR\u0016\u0010\u000f\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u001fR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017R\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u0016\u0010\u0013\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001f\u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;",
        "",
        "id",
        "",
        "currency",
        "currencyName",
        "currencyLogo",
        "estRewards",
        "Ljava/math/BigDecimal;",
        "instrumentName",
        "outOfStock",
        "",
        "poolName",
        "isRestaking",
        "isNew",
        "isYieldBearingToken",
        "protocol",
        "apr",
        "Lco/mona/android/features/staking/domain/data/model/token/StakingApr;",
        "hasMultipleTerms",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Lco/mona/android/features/staking/domain/data/model/token/StakingApr;Z)V",
        "getId",
        "()Ljava/lang/String;",
        "getCurrency",
        "getCurrencyName",
        "getCurrencyLogo",
        "getEstRewards",
        "()Ljava/math/BigDecimal;",
        "getInstrumentName",
        "getOutOfStock",
        "()Z",
        "getPoolName",
        "getProtocol",
        "getApr",
        "()Lco/mona/android/features/staking/domain/data/model/token/StakingApr;",
        "getHasMultipleTerms",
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
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final apr:Lco/mona/android/features/staking/domain/data/model/token/StakingApr;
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

.field private final currencyLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_logo"
    .end annotation
.end field

.field private final currencyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency_name"
    .end annotation
.end field

.field private final estRewards:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "est_rewards"
    .end annotation
.end field

.field private final hasMultipleTerms:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_multiple_terms"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final instrumentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instrument_name"
    .end annotation
.end field

.field private final isNew:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_new"
    .end annotation
.end field

.field private final isRestaking:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_restaking"
    .end annotation
.end field

.field private final isYieldBearingToken:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_yield_bearing_token"
    .end annotation
.end field

.field private final outOfStock:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "out_of_stock"
    .end annotation
.end field

.field private final poolName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pool_name"
    .end annotation
.end field

.field private final protocol:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protocol"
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

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Lco/mona/android/features/staking/domain/data/model/token/StakingApr;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Lco/mona/android/features/staking/domain/data/model/token/StakingApr;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currency:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyLogo:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->estRewards:Ljava/math/BigDecimal;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->instrumentName:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->outOfStock:Z

    .line 10
    iput-object p8, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->poolName:Ljava/lang/String;

    .line 11
    iput-boolean p9, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isRestaking:Z

    .line 12
    iput-boolean p10, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isNew:Z

    .line 13
    iput-boolean p11, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isYieldBearingToken:Z

    .line 14
    iput-object p12, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->protocol:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->apr:Lco/mona/android/features/staking/domain/data/model/token/StakingApr;

    .line 16
    iput-boolean p14, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->hasMultipleTerms:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Lco/mona/android/features/staking/domain/data/model/token/StakingApr;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    .line 17
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v4

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v4

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    move v8, v9

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v10, v4

    goto :goto_7

    :cond_7
    move-object/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    move v11, v9

    goto :goto_8

    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    move v12, v9

    goto :goto_9

    :cond_9
    move/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move v13, v9

    goto :goto_a

    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    move-object v14, v4

    goto :goto_b

    :cond_b
    move-object/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v4, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move/from16 p15, v9

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p14, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p13, v14

    goto :goto_e

    :cond_d
    move/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-direct/range {p1 .. p15}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Lco/mona/android/features/staking/domain/data/model/token/StakingApr;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Lco/mona/android/features/staking/domain/data/model/token/StakingApr;ZILjava/lang/Object;)Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currency:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyLogo:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->estRewards:Ljava/math/BigDecimal;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->instrumentName:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-boolean v7, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->outOfStock:Z

    goto :goto_6

    :cond_6
    move/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->poolName:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-boolean v9, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isRestaking:Z

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-boolean v10, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isNew:Z

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-boolean v11, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isYieldBearingToken:Z

    goto :goto_a

    :cond_a
    move/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-object v12, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->protocol:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->apr:Lco/mona/android/features/staking/domain/data/model/token/StakingApr;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->hasMultipleTerms:Z

    move/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Lco/mona/android/features/staking/domain/data/model/token/StakingApr;Z)Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isNew:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isYieldBearingToken:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Lco/mona/android/features/staking/domain/data/model/token/StakingApr;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->apr:Lco/mona/android/features/staking/domain/data/model/token/StakingApr;

    return-object v0
.end method

.method public final component14()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->hasMultipleTerms:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->estRewards:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->outOfStock:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->poolName:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isRestaking:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Lco/mona/android/features/staking/domain/data/model/token/StakingApr;Z)Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Lco/mona/android/features/staking/domain/data/model/token/StakingApr;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyLogo:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->estRewards:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->estRewards:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->instrumentName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->instrumentName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->outOfStock:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->outOfStock:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->poolName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->poolName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isRestaking:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isRestaking:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isNew:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isNew:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isYieldBearingToken:Z

    iget-boolean v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isYieldBearingToken:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->protocol:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->protocol:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->apr:Lco/mona/android/features/staking/domain/data/model/token/StakingApr;

    iget-object v3, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->apr:Lco/mona/android/features/staking/domain/data/model/token/StakingApr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->hasMultipleTerms:Z

    iget-boolean p1, p1, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->hasMultipleTerms:Z

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getApr()Lco/mona/android/features/staking/domain/data/model/token/StakingApr;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->apr:Lco/mona/android/features/staking/domain/data/model/token/StakingApr;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyLogo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrencyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEstRewards()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->estRewards:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getHasMultipleTerms()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->hasMultipleTerms:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstrumentName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->instrumentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getOutOfStock()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->outOfStock:Z

    return v0
.end method

.method public final getPoolName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->poolName:Ljava/lang/String;

    return-object v0
.end method

.method public final getProtocol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->protocol:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyName:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyLogo:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->estRewards:Ljava/math/BigDecimal;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->instrumentName:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->outOfStock:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->poolName:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isRestaking:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isNew:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isYieldBearingToken:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->protocol:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->apr:Lco/mona/android/features/staking/domain/data/model/token/StakingApr;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingApr;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->hasMultipleTerms:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isNew()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isNew:Z

    return v0
.end method

.method public final isRestaking()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isRestaking:Z

    return v0
.end method

.method public final isYieldBearingToken()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isYieldBearingToken:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currency:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyName:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->currencyLogo:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->estRewards:Ljava/math/BigDecimal;

    iget-object v6, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->instrumentName:Ljava/lang/String;

    iget-boolean v7, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->outOfStock:Z

    iget-object v8, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->poolName:Ljava/lang/String;

    iget-boolean v9, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isRestaking:Z

    iget-boolean v10, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isNew:Z

    iget-boolean v11, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isYieldBearingToken:Z

    iget-object v12, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->protocol:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->apr:Lco/mona/android/features/staking/domain/data/model/token/StakingApr;

    iget-boolean v14, v0, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->hasMultipleTerms:Z

    const-string v15, "StakingTokenConfig(id="

    const-string v0, ", currency="

    move/from16 v16, v14

    const-string v14, ", currencyName="

    invoke-static {v15, v1, v0, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currencyLogo="

    const-string v2, ", estRewards="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", instrumentName="

    const-string v2, ", outOfStock="

    invoke-static {v1, v6, v2, v0, v5}, Lcc/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ", poolName="

    const-string v2, ", isRestaking="

    invoke-static {v1, v8, v2, v0, v7}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isNew="

    const-string v2, ", isYieldBearingToken="

    invoke-static {v0, v9, v1, v10, v2}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", protocol="

    const-string v2, ", apr="

    invoke-static {v1, v12, v2, v0, v11}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasMultipleTerms="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
