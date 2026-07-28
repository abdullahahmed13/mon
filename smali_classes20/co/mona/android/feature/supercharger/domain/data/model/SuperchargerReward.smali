.class public Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008/\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u00c3\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R \u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R \u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\"\"\u0004\u0008&\u0010$R \u0010\t\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\"\"\u0004\u0008(\u0010$R \u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u001e\"\u0004\u0008*\u0010 R \u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\"\"\u0004\u0008,\u0010$R\u001e\u0010\u000c\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u001a\"\u0004\u0008.\u0010\u001cR \u0010\r\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\"\"\u0004\u00080\u0010$R \u0010\u000e\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\"\"\u0004\u00082\u0010$R\"\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00107\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106R\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u00107\u001a\u0004\u00088\u00104\"\u0004\u00089\u00106R\"\u0010\u0012\u001a\u0004\u0018\u00010\u00108\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00107\u001a\u0004\u0008:\u00104\"\u0004\u0008;\u00106R \u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\"\"\u0004\u0008=\u0010$R \u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\"\"\u0004\u0008?\u0010$R\"\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u0010D\u001a\u0004\u0008@\u0010A\"\u0004\u0008B\u0010CR\u0013\u0010E\u001a\u0004\u0018\u00010F8F\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010H\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;",
        "",
        "status",
        "",
        "liquidityScore",
        "Ljava/math/BigDecimal;",
        "calculatedReward",
        "Lco/mona/android/core/data/model/Amount;",
        "acceptedReward",
        "dailyReward",
        "conversionRate",
        "totalDistributionInUsd",
        "rewardToken",
        "myReward",
        "receivedReward",
        "decisionTime",
        "",
        "duration",
        "daysPast",
        "rewardToBeReceived",
        "receivedRewardInNative",
        "limitDecimal",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)V",
        "getStatus",
        "()Ljava/lang/String;",
        "setStatus",
        "(Ljava/lang/String;)V",
        "getLiquidityScore",
        "()Ljava/math/BigDecimal;",
        "setLiquidityScore",
        "(Ljava/math/BigDecimal;)V",
        "getCalculatedReward",
        "()Lco/mona/android/core/data/model/Amount;",
        "setCalculatedReward",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getAcceptedReward",
        "setAcceptedReward",
        "getDailyReward",
        "setDailyReward",
        "getConversionRate",
        "setConversionRate",
        "getTotalDistributionInUsd",
        "setTotalDistributionInUsd",
        "getRewardToken",
        "setRewardToken",
        "getMyReward",
        "setMyReward",
        "getReceivedReward",
        "setReceivedReward",
        "getDecisionTime",
        "()Ljava/lang/Long;",
        "setDecisionTime",
        "(Ljava/lang/Long;)V",
        "Ljava/lang/Long;",
        "getDuration",
        "setDuration",
        "getDaysPast",
        "setDaysPast",
        "getRewardToBeReceived",
        "setRewardToBeReceived",
        "getReceivedRewardInNative",
        "setReceivedRewardInNative",
        "getLimitDecimal",
        "()Ljava/lang/Integer;",
        "setLimitDecimal",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "statusEnum",
        "Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;",
        "getStatusEnum",
        "()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;",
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
.field private acceptedReward:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accepted_reward"
    .end annotation
.end field

.field private calculatedReward:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "calculated_reward"
    .end annotation
.end field

.field private conversionRate:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conversion_rate"
    .end annotation
.end field

.field private dailyReward:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_reward"
    .end annotation
.end field

.field private daysPast:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "days_past"
    .end annotation
.end field

.field private decisionTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decision_time"
    .end annotation
.end field

.field private duration:Ljava/lang/Long;

.field private limitDecimal:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit_decimal"
    .end annotation
.end field

.field private liquidityScore:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "liquidity_score"
    .end annotation
.end field

.field private myReward:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "my_reward"
    .end annotation
.end field

.field private receivedReward:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "received_reward"
    .end annotation
.end field

.field private receivedRewardInNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "received_reward_in_native"
    .end annotation
.end field

.field private rewardToBeReceived:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_to_be_received"
    .end annotation
.end field

.field private rewardToken:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_token"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalDistributionInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_distribution_in_usd"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 1
    const v17, 0xffff

    const/16 v18, 0x0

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

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v18}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->status:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->liquidityScore:Ljava/math/BigDecimal;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->calculatedReward:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->acceptedReward:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->dailyReward:Lco/mona/android/core/data/model/Amount;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->conversionRate:Ljava/math/BigDecimal;

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->totalDistributionInUsd:Lco/mona/android/core/data/model/Amount;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->rewardToken:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->myReward:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->receivedReward:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p11, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->decisionTime:Ljava/lang/Long;

    .line 14
    iput-object p12, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->duration:Ljava/lang/Long;

    .line 15
    iput-object p13, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->daysPast:Ljava/lang/Long;

    .line 16
    iput-object p14, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->rewardToBeReceived:Lco/mona/android/core/data/model/Amount;

    .line 17
    iput-object p15, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->receivedRewardInNative:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->limitDecimal:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    .line 19
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    const/4 v9, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v2, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v4, v0, 0x4000

    if-eqz v4, :cond_e

    .line 20
    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v4}, Lco/mona/android/core/data/model/Amount;-><init>()V

    goto :goto_e

    :cond_e
    move-object/from16 v4, p15

    :goto_e
    const v16, 0x8000

    and-int v0, v0, v16

    if-eqz v0, :cond_f

    const/16 p17, 0x0

    :goto_f
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p9, v2

    move-object/from16 p3, v3

    move-object/from16 p16, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_10

    :cond_f
    move-object/from16 p17, p16

    goto :goto_f

    .line 21
    :goto_10
    invoke-direct/range {p1 .. p17}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final getAcceptedReward()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->acceptedReward:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCalculatedReward()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->calculatedReward:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getConversionRate()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->conversionRate:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getDailyReward()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->dailyReward:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDaysPast()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->daysPast:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDecisionTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->decisionTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDuration()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->duration:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLimitDecimal()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->limitDecimal:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLiquidityScore()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->liquidityScore:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getMyReward()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->myReward:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getReceivedReward()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->receivedReward:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getReceivedRewardInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->receivedRewardInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRewardToBeReceived()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->rewardToBeReceived:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRewardToken()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->rewardToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusEnum()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;
    .locals 2

    sget-object v0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;->Companion:Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus$Companion;

    iget-object v1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->status:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerRewardStatus;

    move-result-object v0

    return-object v0
.end method

.method public final getTotalDistributionInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->totalDistributionInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final setAcceptedReward(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->acceptedReward:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setCalculatedReward(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->calculatedReward:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setConversionRate(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->conversionRate:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setDailyReward(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->dailyReward:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setDaysPast(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->daysPast:Ljava/lang/Long;

    return-void
.end method

.method public final setDecisionTime(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->decisionTime:Ljava/lang/Long;

    return-void
.end method

.method public final setDuration(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->duration:Ljava/lang/Long;

    return-void
.end method

.method public final setLimitDecimal(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->limitDecimal:Ljava/lang/Integer;

    return-void
.end method

.method public final setLiquidityScore(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->liquidityScore:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setMyReward(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->myReward:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setReceivedReward(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->receivedReward:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setReceivedRewardInNative(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->receivedRewardInNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setRewardToBeReceived(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->rewardToBeReceived:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setRewardToken(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->rewardToken:Ljava/lang/String;

    return-void
.end method

.method public final setStatus(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->status:Ljava/lang/String;

    return-void
.end method

.method public final setTotalDistributionInUsd(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerReward;->totalDistributionInUsd:Lco/mona/android/core/data/model/Amount;

    return-void
.end method
