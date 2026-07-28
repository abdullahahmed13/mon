.class public final Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003JE\u0010\u0017\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0006H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;",
        "",
        "totalPoints",
        "Ljava/math/BigDecimal;",
        "pointsChange",
        "campaignName",
        "",
        "depositPoints",
        "campaignPoints",
        "<init>",
        "(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V",
        "getTotalPoints",
        "()Ljava/math/BigDecimal;",
        "getPointsChange",
        "getCampaignName",
        "()Ljava/lang/String;",
        "getDepositPoints",
        "getCampaignPoints",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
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
.field private final campaignName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_name"
    .end annotation
.end field

.field private final campaignPoints:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_points"
    .end annotation
.end field

.field private final depositPoints:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_points"
    .end annotation
.end field

.field private final pointsChange:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "points_change"
    .end annotation
.end field

.field private final totalPoints:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_points"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->totalPoints:Ljava/math/BigDecimal;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->pointsChange:Ljava/math/BigDecimal;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignName:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->depositPoints:Ljava/math/BigDecimal;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignPoints:Ljava/math/BigDecimal;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 8
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 9
    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 10
    sget-object p4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move-object p7, v0

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_4
    move-object p7, p5

    move-object p6, p4

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 11
    :goto_0
    invoke-direct/range {p2 .. p7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;ILjava/lang/Object;)Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->totalPoints:Ljava/math/BigDecimal;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->pointsChange:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignName:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->depositPoints:Ljava/math/BigDecimal;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignPoints:Ljava/math/BigDecimal;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->totalPoints:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->pointsChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->depositPoints:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component5()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignPoints:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final copy(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->totalPoints:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->totalPoints:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->pointsChange:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->pointsChange:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->depositPoints:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->depositPoints:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignPoints:Ljava/math/BigDecimal;

    iget-object p1, p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignPoints:Ljava/math/BigDecimal;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getCampaignName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignPoints()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignPoints:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getDepositPoints()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->depositPoints:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getPointsChange()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->pointsChange:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getTotalPoints()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->totalPoints:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->totalPoints:Ljava/math/BigDecimal;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->pointsChange:Ljava/math/BigDecimal;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignName:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->depositPoints:Ljava/math/BigDecimal;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignPoints:Ljava/math/BigDecimal;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->totalPoints:Ljava/math/BigDecimal;

    iget-object v1, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->pointsChange:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignName:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->depositPoints:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->campaignPoints:Ljava/math/BigDecimal;

    const-string v5, "AirdropArenaPointDetailsResponse(totalPoints="

    const-string v6, ", pointsChange="

    const-string v7, ", campaignName="

    invoke-static {v5, v6, v0, v7, v1}, Lh1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", depositPoints="

    const-string v5, ", campaignPoints="

    invoke-static {v2, v1, v5, v0, v3}, Ltx/r;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/math/BigDecimal;)V

    const-string v1, ")"

    invoke-static {v0, v4, v1}, Lco/mona/android/core/data/model/appConfig/c;->q(Ljava/lang/StringBuilder;Ljava/math/BigDecimal;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
