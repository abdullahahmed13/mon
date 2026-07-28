.class public final Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000f\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003JA\u0010\u0017\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;",
        "",
        "totalEarnedBonus",
        "Lco/mona/android/core/data/model/Amount;",
        "campaignBonusPercentage",
        "Ljava/math/BigDecimal;",
        "activated",
        "",
        "Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
        "completed",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)V",
        "getTotalEarnedBonus",
        "()Lco/mona/android/core/data/model/Amount;",
        "getCampaignBonusPercentage",
        "()Ljava/math/BigDecimal;",
        "getActivated",
        "()Ljava/util/List;",
        "getCompleted",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final activated:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activated"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignBonusPercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "latest_campaign_bonus_percentage"
    .end annotation
.end field

.field private final completed:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "completed"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalEarnedBonus:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_earned_bonus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->totalEarnedBonus:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->campaignBonusPercentage:Ljava/math/BigDecimal;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->activated:Ljava/util/List;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->completed:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 7
    sget-object p3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 8
    sget-object p4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 9
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->totalEarnedBonus:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->campaignBonusPercentage:Ljava/math/BigDecimal;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->activated:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->completed:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->copy(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->totalEarnedBonus:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->campaignBonusPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->activated:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->completed:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/math/BigDecimal;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
            ">;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
            ">;)",
            "Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;-><init>(Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->totalEarnedBonus:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->totalEarnedBonus:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->campaignBonusPercentage:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->campaignBonusPercentage:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->activated:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->activated:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->completed:Ljava/util/List;

    iget-object p1, p1, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->completed:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActivated()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->activated:Ljava/util/List;

    return-object v0
.end method

.method public final getCampaignBonusPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->campaignBonusPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCompleted()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/dto/CampaignItemV2;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->completed:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalEarnedBonus()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->totalEarnedBonus:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->totalEarnedBonus:Lco/mona/android/core/data/model/Amount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->campaignBonusPercentage:Ljava/math/BigDecimal;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->activated:Ljava/util/List;

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->completed:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->totalEarnedBonus:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->campaignBonusPercentage:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->activated:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/feature/prime/api/data/response/CampaignListV2Response;->completed:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CampaignListV2Response(totalEarnedBonus="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignBonusPercentage="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activated="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", completed="

    const-string v1, ")"

    invoke-static {v4, v2, v0, v3, v1}, Lco/mona/android/core/data/model/appConfig/c;->r(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
