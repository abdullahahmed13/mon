.class public final Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003JE\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;",
        "",
        "shouldShowInCoinTrack",
        "",
        "shouldShowInHomeAboveFav",
        "shouldShowInHomeBelowFav",
        "shouldShowInMissions",
        "shouldShowHomeCampaignSection",
        "shouldShowRewardsHistoryInRewards",
        "<init>",
        "(ZZZZZZ)V",
        "getShouldShowInCoinTrack",
        "()Z",
        "getShouldShowInHomeAboveFav",
        "getShouldShowInHomeBelowFav",
        "getShouldShowInMissions",
        "getShouldShowHomeCampaignSection",
        "getShouldShowRewardsHistoryInRewards",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final shouldShowHomeCampaignSection:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v2_home_campaigns_section"
    .end annotation
.end field

.field private final shouldShowInCoinTrack:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v1_coin_track"
    .end annotation
.end field

.field private final shouldShowInHomeAboveFav:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v1_home_above_fav"
    .end annotation
.end field

.field private final shouldShowInHomeBelowFav:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v1_home_below_fav"
    .end annotation
.end field

.field private final shouldShowInMissions:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v1_mission"
    .end annotation
.end field

.field private final shouldShowRewardsHistoryInRewards:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "v2_rewards_history"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->Companion:Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config$Companion;

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInCoinTrack:Z

    iput-boolean p2, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeAboveFav:Z

    iput-boolean p3, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeBelowFav:Z

    iput-boolean p4, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInMissions:Z

    iput-boolean p5, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowHomeCampaignSection:Z

    iput-boolean p6, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowRewardsHistoryInRewards:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;ZZZZZZILjava/lang/Object;)Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInCoinTrack:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeAboveFav:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-boolean p3, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeBelowFav:Z

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-boolean p4, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInMissions:Z

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-boolean p5, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowHomeCampaignSection:Z

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowRewardsHistoryInRewards:Z

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->copy(ZZZZZZ)Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInCoinTrack:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeAboveFav:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeBelowFav:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInMissions:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowHomeCampaignSection:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowRewardsHistoryInRewards:Z

    return v0
.end method

.method public final copy(ZZZZZZ)Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;-><init>(ZZZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;

    iget-boolean v1, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInCoinTrack:Z

    iget-boolean v3, p1, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInCoinTrack:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeAboveFav:Z

    iget-boolean v3, p1, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeAboveFav:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeBelowFav:Z

    iget-boolean v3, p1, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeBelowFav:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInMissions:Z

    iget-boolean v3, p1, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInMissions:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowHomeCampaignSection:Z

    iget-boolean v3, p1, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowHomeCampaignSection:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowRewardsHistoryInRewards:Z

    iget-boolean p1, p1, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowRewardsHistoryInRewards:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getShouldShowHomeCampaignSection()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowHomeCampaignSection:Z

    return v0
.end method

.method public final getShouldShowInCoinTrack()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInCoinTrack:Z

    return v0
.end method

.method public final getShouldShowInHomeAboveFav()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeAboveFav:Z

    return v0
.end method

.method public final getShouldShowInHomeBelowFav()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeBelowFav:Z

    return v0
.end method

.method public final getShouldShowInMissions()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInMissions:Z

    return v0
.end method

.method public final getShouldShowRewardsHistoryInRewards()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowRewardsHistoryInRewards:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInCoinTrack:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeAboveFav:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeBelowFav:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInMissions:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowHomeCampaignSection:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowRewardsHistoryInRewards:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInCoinTrack:Z

    iget-boolean v1, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeAboveFav:Z

    iget-boolean v2, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInHomeBelowFav:Z

    iget-boolean v3, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowInMissions:Z

    iget-boolean v4, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowHomeCampaignSection:Z

    iget-boolean v5, p0, Lco/mona/android/core/config/firebase/api/model/TradingCampaignV2Config;->shouldShowRewardsHistoryInRewards:Z

    const-string v6, "TradingCampaignV2Config(shouldShowInCoinTrack="

    const-string v7, ", shouldShowInHomeAboveFav="

    const-string v8, ", shouldShowInHomeBelowFav="

    invoke-static {v6, v7, v8, v0, v1}, Lorg/spongycastle/crypto/engines/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", shouldShowInMissions="

    const-string v6, ", shouldShowHomeCampaignSection="

    invoke-static {v0, v2, v1, v3, v6}, Lorg/spongycastle/crypto/engines/a;->A(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", shouldShowRewardsHistoryInRewards="

    const-string v2, ")"

    invoke-static {v0, v4, v1, v5, v2}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
