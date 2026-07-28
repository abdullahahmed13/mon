.class public final Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0099\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000f\u0012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0006\u0010.\u001a\u00020/J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0008H\u00c6\u0003J\u0011\u00105\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u00108\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u0010\u00109\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003\u00a2\u0006\u0002\u0010%J\u000f\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nH\u00c6\u0003J\u0010\u0010;\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003\u00a2\u0006\u0002\u0010+J\t\u0010<\u001a\u00020\u0016H\u00c6\u0003J\u00ac\u0001\u0010=\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0010\u0008\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u000f2\u000e\u0008\u0002\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u00c6\u0001\u00a2\u0006\u0002\u0010>J\u0013\u0010?\u001a\u00020\u00162\u0008\u0010@\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010A\u001a\u00020\u0014H\u00d6\u0001J\t\u0010B\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0016\u0010\u0007\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008$\u0010%R\u001a\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008\'\u0010%R\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010&\u001a\u0004\u0008(\u0010%R\u001c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00030\n8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010!R\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010,\u001a\u0004\u0008*\u0010+R\u0016\u0010\u0015\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010-\u00a8\u0006C"
    }
    d2 = {
        "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;",
        "",
        "id",
        "",
        "termType",
        "tenor",
        "tenorKey",
        "apr",
        "Lco/mona/android/features/yield/common/data/model/YieldApr;",
        "aprBreakdown",
        "",
        "Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;",
        "estRewards",
        "Ljava/math/BigDecimal;",
        "activationTime",
        "",
        "firstRewardDate",
        "unlockedDate",
        "rewardTokens",
        "periodInDays",
        "",
        "isNew",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Z)V",
        "getId",
        "()Ljava/lang/String;",
        "getTermType",
        "getTenor",
        "getTenorKey",
        "getApr",
        "()Lco/mona/android/features/yield/common/data/model/YieldApr;",
        "getAprBreakdown",
        "()Ljava/util/List;",
        "getEstRewards",
        "()Ljava/math/BigDecimal;",
        "getActivationTime",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getFirstRewardDate",
        "getUnlockedDate",
        "getRewardTokens",
        "getPeriodInDays",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "()Z",
        "getType",
        "Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;",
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
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Z)Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;",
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
.field private final activationTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activation_time_ms"
    .end annotation
.end field

.field private final apr:Lco/mona/android/features/yield/common/data/model/YieldApr;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apr"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final aprBreakdown:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apr_breakdown"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;",
            ">;"
        }
    .end annotation
.end field

.field private final estRewards:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "est_rewards"
    .end annotation
.end field

.field private final firstRewardDate:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_reward_date_ms"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isNew:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_new"
    .end annotation
.end field

.field private final periodInDays:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period_in_days"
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tenor:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenor"
    .end annotation
.end field

.field private final tenorKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenor_key"
    .end annotation
.end field

.field private final termType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "term_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final unlockedDate:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "unlocked_date_ms"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/yield/common/data/model/YieldApr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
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
            "Lco/mona/android/features/yield/common/data/model/YieldApr;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->termType:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenor:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenorKey:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->aprBreakdown:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->estRewards:Ljava/math/BigDecimal;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->activationTime:Ljava/lang/Long;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->firstRewardDate:Ljava/lang/Long;

    .line 11
    iput-object p10, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->unlockedDate:Ljava/lang/Long;

    .line 12
    iput-object p11, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->rewardTokens:Ljava/util/List;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->periodInDays:Ljava/lang/Integer;

    .line 14
    iput-boolean p13, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->isNew:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v9, v2

    goto :goto_0

    :cond_0
    move-object/from16 v9, p6

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_1

    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object/from16 v10, p7

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v11, v2

    goto :goto_2

    :cond_2
    move-object/from16 v11, p8

    :goto_2
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_3

    move-object v12, v2

    goto :goto_3

    :cond_3
    move-object/from16 v12, p9

    :goto_3
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_4

    move-object v13, v2

    goto :goto_4

    :cond_4
    move-object/from16 v13, p10

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move-object v15, v2

    goto :goto_5

    :cond_5
    move-object/from16 v15, p12

    :goto_5
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    move/from16 v16, v0

    :goto_6
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v14, p11

    goto :goto_7

    :cond_6
    move/from16 v16, p13

    goto :goto_6

    .line 15
    :goto_7
    invoke-direct/range {v3 .. v16}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;ZILjava/lang/Object;)Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;
    .locals 12

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->termType:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenor:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, p3

    :goto_1
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_3

    iget-object v3, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenorKey:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object/from16 v3, p4

    :goto_2
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_4

    iget-object v4, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    iget-object v5, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->aprBreakdown:Ljava/util/List;

    goto :goto_4

    :cond_5
    move-object/from16 v5, p6

    :goto_4
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    iget-object v6, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->estRewards:Ljava/math/BigDecimal;

    goto :goto_5

    :cond_6
    move-object/from16 v6, p7

    :goto_5
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    iget-object v7, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->activationTime:Ljava/lang/Long;

    goto :goto_6

    :cond_7
    move-object/from16 v7, p8

    :goto_6
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    iget-object v8, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->firstRewardDate:Ljava/lang/Long;

    goto :goto_7

    :cond_8
    move-object/from16 v8, p9

    :goto_7
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    iget-object v9, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->unlockedDate:Ljava/lang/Long;

    goto :goto_8

    :cond_9
    move-object/from16 v9, p10

    :goto_8
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    iget-object v10, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->rewardTokens:Ljava/util/List;

    goto :goto_9

    :cond_a
    move-object/from16 v10, p11

    :goto_9
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_b

    iget-object v11, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->periodInDays:Ljava/lang/Integer;

    goto :goto_a

    :cond_b
    move-object/from16 v11, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->isNew:Z

    move/from16 p15, v0

    :goto_b
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p11, v8

    move-object/from16 p12, v9

    move-object/from16 p13, v10

    move-object/from16 p14, v11

    goto :goto_c

    :cond_c
    move/from16 p15, p13

    goto :goto_b

    :goto_c
    invoke-virtual/range {p2 .. p15}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Z)Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->unlockedDate:Ljava/lang/Long;

    return-object v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->rewardTokens:Ljava/util/List;

    return-object v0
.end method

.method public final component12()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->periodInDays:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->isNew:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->termType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenor:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/yield/common/data/model/YieldApr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->aprBreakdown:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->estRewards:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component8()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->activationTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final component9()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->firstRewardDate:Ljava/lang/Long;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Z)Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/yield/common/data/model/YieldApr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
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
            "Lco/mona/android/features/yield/common/data/model/YieldApr;",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;",
            ">;",
            "Ljava/math/BigDecimal;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Z)",
            "Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    move-object v1, p1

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

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/YieldApr;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->termType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->termType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenor:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenorKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenorKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->aprBreakdown:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->aprBreakdown:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->estRewards:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->estRewards:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->activationTime:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->activationTime:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->firstRewardDate:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->firstRewardDate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->unlockedDate:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->unlockedDate:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->rewardTokens:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->rewardTokens:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->periodInDays:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->periodInDays:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->isNew:Z

    iget-boolean p1, p1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->isNew:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getActivationTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->activationTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    return-object v0
.end method

.method public final getAprBreakdown()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->aprBreakdown:Ljava/util/List;

    return-object v0
.end method

.method public final getEstRewards()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->estRewards:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getFirstRewardDate()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->firstRewardDate:Ljava/lang/Long;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPeriodInDays()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->periodInDays:Ljava/lang/Integer;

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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->rewardTokens:Ljava/util/List;

    return-object v0
.end method

.method public final getTenor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenor:Ljava/lang/String;

    return-object v0
.end method

.method public final getTenorKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTermType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->termType:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;->Companion:Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType$Companion;

    iget-object v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->termType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/defi_staking/api/data/model/DefiYieldTermType;

    move-result-object v0

    return-object v0
.end method

.method public final getUnlockedDate()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->unlockedDate:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->termType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenor:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenorKey:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    invoke-virtual {v2}, Lco/mona/android/features/yield/common/data/model/YieldApr;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->aprBreakdown:Ljava/util/List;

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->estRewards:Ljava/math/BigDecimal;

    if-nez v0, :cond_3

    move v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->activationTime:Ljava/lang/Long;

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->firstRewardDate:Ljava/lang/Long;

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->unlockedDate:Ljava/lang/Long;

    if-nez v0, :cond_6

    move v0, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_6
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->rewardTokens:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->periodInDays:Ljava/lang/Integer;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->isNew:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isNew()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->isNew:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->termType:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenor:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->tenorKey:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->apr:Lco/mona/android/features/yield/common/data/model/YieldApr;

    iget-object v6, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->aprBreakdown:Ljava/util/List;

    iget-object v7, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->estRewards:Ljava/math/BigDecimal;

    iget-object v8, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->activationTime:Ljava/lang/Long;

    iget-object v9, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->firstRewardDate:Ljava/lang/Long;

    iget-object v10, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->unlockedDate:Ljava/lang/Long;

    iget-object v11, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->rewardTokens:Ljava/util/List;

    iget-object v12, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->periodInDays:Ljava/lang/Integer;

    iget-boolean v13, v0, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->isNew:Z

    const-string v14, "DeFiStakingPool(id="

    const-string v15, ", termType="

    const-string v0, ", tenor="

    invoke-static {v14, v1, v15, v2, v0}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tenorKey="

    const-string v2, ", apr="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", aprBreakdown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", estRewards="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activationTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstRewardDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unlockedDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rewardTokens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", periodInDays="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isNew="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v13, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
