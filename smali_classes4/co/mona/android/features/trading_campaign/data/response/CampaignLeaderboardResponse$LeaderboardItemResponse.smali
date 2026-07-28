.class public final Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LeaderboardItemResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0008\u0087\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0013J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010!\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003Jn\u0010%\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001\u00a2\u0006\u0002\u0010&J\u0013\u0010\'\u001a\u00020\t2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010)\u001a\u00020\u0005H\u00d6\u0001J\t\u0010*\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0014\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0011R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0011R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0008\u0010\u0017R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001b\u00a8\u0006+"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;",
        "",
        "type",
        "",
        "rank",
        "",
        "rankText",
        "userName",
        "isMe",
        "",
        "additionalRewardMessage",
        "tradingVolume",
        "Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;",
        "reward",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;)V",
        "getType",
        "()Ljava/lang/String;",
        "getRank",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getRankText",
        "getUserName",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getAdditionalRewardMessage",
        "getTradingVolume",
        "()Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;",
        "getReward",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;)Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "trading_campaign_prodRelease"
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
.field private final additionalRewardMessage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additional_reward"
    .end annotation
.end field

.field private final isMe:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_me"
    .end annotation
.end field

.field private final rank:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rank"
    .end annotation
.end field

.field private final rankText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rank_no"
    .end annotation
.end field

.field private final reward:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward"
    .end annotation
.end field

.field private final tradingVolume:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "trading_volume"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private final userName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->type:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rank:Ljava/lang/Integer;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rankText:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->userName:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->isMe:Ljava/lang/Boolean;

    iput-object p6, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->additionalRewardMessage:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->tradingVolume:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    iput-object p8, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->reward:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;ILjava/lang/Object;)Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rank:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rankText:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->userName:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->isMe:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->additionalRewardMessage:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->tradingVolume:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->reward:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;)Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rankText:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->isMe:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->additionalRewardMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->tradingVolume:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->reward:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;)Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rank:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rank:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rankText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rankText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->userName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->userName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->isMe:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->isMe:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->additionalRewardMessage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->additionalRewardMessage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->tradingVolume:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    iget-object v3, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->tradingVolume:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->reward:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    iget-object p1, p1, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->reward:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAdditionalRewardMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->additionalRewardMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getRank()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rank:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRankText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rankText:Ljava/lang/String;

    return-object v0
.end method

.method public final getReward()Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->reward:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    return-object v0
.end method

.method public final getTradingVolume()Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->tradingVolume:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->userName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->type:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rank:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rankText:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->userName:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->isMe:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->additionalRewardMessage:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->tradingVolume:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->reward:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public final isMe()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->isMe:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->type:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rank:Ljava/lang/Integer;

    iget-object v2, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->rankText:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->userName:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->isMe:Ljava/lang/Boolean;

    iget-object v5, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->additionalRewardMessage:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->tradingVolume:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    iget-object v7, p0, Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$LeaderboardItemResponse;->reward:Lco/mona/android/features/trading_campaign/data/response/CampaignLeaderboardResponse$Reward;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "LeaderboardItemResponse(type="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rank="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rankText="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", userName="

    const-string v1, ", isMe="

    invoke-static {v8, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", additionalRewardMessage="

    const-string v1, ", tradingVolume="

    invoke-static {v4, v0, v5, v1, v8}, Lcc/a;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reward="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
