.class public final Lcom/callsign/sdk/internal/getBehaviorDataCollector;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\t\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0012\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ4\u0010\t\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u00c7\u0001\u00a2\u0006\u0004\u0008\t\u0010\u000eJ\u001a\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000fH\u00d6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\nR\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u00058\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\rR\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\nR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001b\u001a\u0004\u0008\u001e\u0010\n"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getBehaviorDataCollector;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "p0",
        "p1",
        "Lcom/callsign/sdk/internal/getRequirementData;",
        "p2",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementData;)V",
        "getDisplayName",
        "()Ljava/lang/String;",
        "AuthenticatorChallengeData",
        "writeToParcel",
        "()Lcom/callsign/sdk/internal/getRequirementData;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementData;)Lcom/callsign/sdk/internal/getBehaviorDataCollector;",
        "",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "additionalProperties",
        "Lcom/callsign/sdk/internal/getRequirementData;",
        "getId",
        "id",
        "Ljava/lang/String;",
        "getAuthenticatorChallengeData",
        "name",
        "getDisplayValue"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final additionalProperties:Lcom/callsign/sdk/internal/getRequirementData;

.field private final id:Ljava/lang/String;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->additionalProperties:Lcom/callsign/sdk/internal/getRequirementData;

    return-void
.end method

.method public static synthetic getDisplayName$default(Lcom/callsign/sdk/internal/getBehaviorDataCollector;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementData;ILjava/lang/Object;)Lcom/callsign/sdk/internal/getBehaviorDataCollector;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->additionalProperties:Lcom/callsign/sdk/internal/getRequirementData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->getDisplayName(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementData;)Lcom/callsign/sdk/internal/getBehaviorDataCollector;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/getBehaviorDataCollector;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/getBehaviorDataCollector;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->additionalProperties:Lcom/callsign/sdk/internal/getRequirementData;

    iget-object p1, p1, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->additionalProperties:Lcom/callsign/sdk/internal/getRequirementData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementData;)Lcom/callsign/sdk/internal/getBehaviorDataCollector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;

    invoke-direct {v0, p1, p2, p3}, Lcom/callsign/sdk/internal/getBehaviorDataCollector;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/getRequirementData;)V

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayValue()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Lcom/callsign/sdk/internal/getRequirementData;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->additionalProperties:Lcom/callsign/sdk/internal/getRequirementData;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->id:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->name:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->additionalProperties:Lcom/callsign/sdk/internal/getRequirementData;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getRequirementData;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->id:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->name:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->additionalProperties:Lcom/callsign/sdk/internal/getRequirementData;

    const-string v3, "Organisation(id="

    const-string v4, ", name="

    const-string v5, ", additionalProperties="

    invoke-static {v3, v0, v4, v1, v5}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel()Lcom/callsign/sdk/internal/getRequirementData;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getBehaviorDataCollector;->additionalProperties:Lcom/callsign/sdk/internal/getRequirementData;

    return-object v0
.end method
