.class public final Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u000cH\u00c6\u0003J\t\u0010%\u001a\u00020\u000cH\u00c6\u0003Jm\u0010&\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010\'\u001a\u00020(2\u0008\u0010)\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010*\u001a\u00020+H\u00d6\u0001J\t\u0010,\u001a\u00020\u000cH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0011R\u0016\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\r\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001a\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;",
        "",
        "regularContributionMatchRewardRate",
        "",
        "directRolloverMatchRewardRate",
        "indirectRolloverMatchRewardRate",
        "accountTransferMatchRewardRate",
        "maxRegularContributionMatchRewardRate",
        "maxDirectRolloverMatchRewardRate",
        "maxIndirectRolloverMatchRewardRate",
        "maxAccountTransferMatchRewardRate",
        "membershipLevelId",
        "",
        "membershipGroupName",
        "<init>",
        "(DDDDDDDDLjava/lang/String;Ljava/lang/String;)V",
        "getRegularContributionMatchRewardRate",
        "()D",
        "getDirectRolloverMatchRewardRate",
        "getIndirectRolloverMatchRewardRate",
        "getAccountTransferMatchRewardRate",
        "getMaxRegularContributionMatchRewardRate",
        "getMaxDirectRolloverMatchRewardRate",
        "getMaxIndirectRolloverMatchRewardRate",
        "getMaxAccountTransferMatchRewardRate",
        "getMembershipLevelId",
        "()Ljava/lang/String;",
        "getMembershipGroupName",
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
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field private final accountTransferMatchRewardRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_transfer_match_reward_rate"
    .end annotation
.end field

.field private final directRolloverMatchRewardRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "direct_rollover_match_reward_rate"
    .end annotation
.end field

.field private final indirectRolloverMatchRewardRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "indirect_rollover_match_reward_rate"
    .end annotation
.end field

.field private final maxAccountTransferMatchRewardRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_account_transfer_match_reward_rate"
    .end annotation
.end field

.field private final maxDirectRolloverMatchRewardRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_direct_rollover_match_reward_rate"
    .end annotation
.end field

.field private final maxIndirectRolloverMatchRewardRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_indirect_rollover_match_reward_rate"
    .end annotation
.end field

.field private final maxRegularContributionMatchRewardRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_regular_contribution_match_reward_rate"
    .end annotation
.end field

.field private final membershipGroupName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "membership_group_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final membershipLevelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "membership_level_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final regularContributionMatchRewardRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "regular_contribution_match_reward_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>(DDDDDDDDLjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->regularContributionMatchRewardRate:D

    iput-wide p3, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->directRolloverMatchRewardRate:D

    iput-wide p5, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->indirectRolloverMatchRewardRate:D

    iput-wide p7, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->accountTransferMatchRewardRate:D

    iput-wide p9, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxRegularContributionMatchRewardRate:D

    iput-wide p11, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxDirectRolloverMatchRewardRate:D

    iput-wide p13, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxIndirectRolloverMatchRewardRate:D

    move-wide p1, p15

    iput-wide p1, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxAccountTransferMatchRewardRate:D

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipLevelId:Ljava/lang/String;

    move-object/from16 p1, p18

    iput-object p1, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipGroupName:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;DDDDDDDDLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->regularContributionMatchRewardRate:D

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->directRolloverMatchRewardRate:D

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->indirectRolloverMatchRewardRate:D

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-wide v8, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->accountTransferMatchRewardRate:D

    goto :goto_3

    :cond_3
    move-wide/from16 v8, p7

    :goto_3
    and-int/lit8 v10, v1, 0x10

    if-eqz v10, :cond_4

    iget-wide v10, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxRegularContributionMatchRewardRate:D

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p9

    :goto_4
    and-int/lit8 v12, v1, 0x20

    if-eqz v12, :cond_5

    iget-wide v12, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxDirectRolloverMatchRewardRate:D

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p11

    :goto_5
    and-int/lit8 v14, v1, 0x40

    if-eqz v14, :cond_6

    iget-wide v14, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxIndirectRolloverMatchRewardRate:D

    goto :goto_6

    :cond_6
    move-wide/from16 v14, p13

    :goto_6
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-wide v2, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxAccountTransferMatchRewardRate:D

    goto :goto_7

    :cond_7
    move-wide/from16 v2, p15

    :goto_7
    move-wide/from16 p1, v2

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipLevelId:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v2, p17

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipGroupName:Ljava/lang/String;

    move-object/from16 p19, v1

    :goto_9
    move-wide/from16 p16, p1

    move-object/from16 p1, v0

    move-object/from16 p18, v2

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-wide/from16 p2, v16

    goto :goto_a

    :cond_9
    move-object/from16 p19, p18

    goto :goto_9

    :goto_a
    invoke-virtual/range {p1 .. p19}, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->copy(DDDDDDDDLjava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->regularContributionMatchRewardRate:D

    return-wide v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipGroupName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->directRolloverMatchRewardRate:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->indirectRolloverMatchRewardRate:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->accountTransferMatchRewardRate:D

    return-wide v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxRegularContributionMatchRewardRate:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxDirectRolloverMatchRewardRate:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxIndirectRolloverMatchRewardRate:D

    return-wide v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxAccountTransferMatchRewardRate:D

    return-wide v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipLevelId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(DDDDDDDDLjava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;
    .locals 19
    .param p17    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;-><init>(DDDDDDDDLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;

    iget-wide v3, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->regularContributionMatchRewardRate:D

    iget-wide v5, p1, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->regularContributionMatchRewardRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->directRolloverMatchRewardRate:D

    iget-wide v5, p1, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->directRolloverMatchRewardRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->indirectRolloverMatchRewardRate:D

    iget-wide v5, p1, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->indirectRolloverMatchRewardRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->accountTransferMatchRewardRate:D

    iget-wide v5, p1, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->accountTransferMatchRewardRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxRegularContributionMatchRewardRate:D

    iget-wide v5, p1, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxRegularContributionMatchRewardRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxDirectRolloverMatchRewardRate:D

    iget-wide v5, p1, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxDirectRolloverMatchRewardRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxIndirectRolloverMatchRewardRate:D

    iget-wide v5, p1, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxIndirectRolloverMatchRewardRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxAccountTransferMatchRewardRate:D

    iget-wide v5, p1, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxAccountTransferMatchRewardRate:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipLevelId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipLevelId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipGroupName:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipGroupName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getAccountTransferMatchRewardRate()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->accountTransferMatchRewardRate:D

    return-wide v0
.end method

.method public final getDirectRolloverMatchRewardRate()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->directRolloverMatchRewardRate:D

    return-wide v0
.end method

.method public final getIndirectRolloverMatchRewardRate()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->indirectRolloverMatchRewardRate:D

    return-wide v0
.end method

.method public final getMaxAccountTransferMatchRewardRate()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxAccountTransferMatchRewardRate:D

    return-wide v0
.end method

.method public final getMaxDirectRolloverMatchRewardRate()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxDirectRolloverMatchRewardRate:D

    return-wide v0
.end method

.method public final getMaxIndirectRolloverMatchRewardRate()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxIndirectRolloverMatchRewardRate:D

    return-wide v0
.end method

.method public final getMaxRegularContributionMatchRewardRate()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxRegularContributionMatchRewardRate:D

    return-wide v0
.end method

.method public final getMembershipGroupName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipGroupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMembershipLevelId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipLevelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegularContributionMatchRewardRate()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->regularContributionMatchRewardRate:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->regularContributionMatchRewardRate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->directRolloverMatchRewardRate:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->indirectRolloverMatchRewardRate:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->accountTransferMatchRewardRate:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxRegularContributionMatchRewardRate:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxDirectRolloverMatchRewardRate:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxIndirectRolloverMatchRewardRate:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxAccountTransferMatchRewardRate:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipLevelId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipGroupName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->regularContributionMatchRewardRate:D

    iget-wide v3, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->directRolloverMatchRewardRate:D

    iget-wide v5, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->indirectRolloverMatchRewardRate:D

    iget-wide v7, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->accountTransferMatchRewardRate:D

    iget-wide v9, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxRegularContributionMatchRewardRate:D

    iget-wide v11, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxDirectRolloverMatchRewardRate:D

    iget-wide v13, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxIndirectRolloverMatchRewardRate:D

    move-wide v15, v13

    iget-wide v13, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->maxAccountTransferMatchRewardRate:D

    move-wide/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipLevelId:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/feature/ira/api/data/response/IraMatchRatesResponse;->membershipGroupName:Ljava/lang/String;

    const-string v0, "IraMatchRatesResponse(regularContributionMatchRewardRate="

    move-object/from16 v19, v15

    const-string v15, ", directRolloverMatchRewardRate="

    invoke-static {v1, v2, v0, v15}, Lr01/m;->p(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", indirectRolloverMatchRewardRate="

    const-string v2, ", accountTransferMatchRewardRate="

    invoke-static {v0, v1, v5, v6, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", maxRegularContributionMatchRewardRate="

    const-string v2, ", maxDirectRolloverMatchRewardRate="

    invoke-static {v0, v1, v9, v10, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", maxIndirectRolloverMatchRewardRate="

    const-string v2, ", maxAccountTransferMatchRewardRate="

    move-wide/from16 v3, v17

    invoke-static {v0, v1, v3, v4, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", membershipLevelId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", membershipGroupName="

    const-string v2, ")"

    move-object/from16 v3, v19

    invoke-static {v0, v1, v3, v2}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
