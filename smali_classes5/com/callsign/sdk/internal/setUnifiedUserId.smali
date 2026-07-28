.class public final Lcom/callsign/sdk/internal/setUnifiedUserId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0012\u0010\u0019\u001a\u0004\u0018\u00010\u0004H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001e\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000bH\u00c7\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0018\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\rH\u00c7\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJr\u0010\u001f\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\rH\u00c7\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001a\u0010\u0013\u001a\u00020\"2\u0008\u0010\u0003\u001a\u0004\u0018\u00010!H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010#J\u0010\u0010$\u001a\u00020\u0006H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0016J\u0010\u0010%\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008%\u0010\u0012R(\u0010&\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000b8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u001cR\u001c\u0010)\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u0012R\"\u0010,\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\r8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u001eR\u001a\u0010/\u001a\u00020\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u0008\u001f\u0010\u0016R\u001a\u00101\u001a\u00020\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u0010\u0014R\u001c\u00104\u001a\u0004\u0018\u00010\u00088\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u0010\u0018R\u001c\u00107\u001a\u0004\u0018\u00010\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010\u001a"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/setUnifiedUserId;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "p0",
        "",
        "p1",
        "",
        "p2",
        "Lcom/callsign/datacollector/CollectionMode;",
        "p3",
        "p4",
        "",
        "p5",
        "",
        "p6",
        "<init>",
        "(Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;)V",
        "writeToParcel",
        "()Ljava/lang/String;",
        "equals",
        "()J",
        "values",
        "()I",
        "RequirementMode",
        "()Lcom/callsign/datacollector/CollectionMode;",
        "valueOf",
        "()Ljava/lang/Long;",
        "AroProcessingState",
        "()Ljava/util/Map;",
        "MechanismType",
        "()Ljava/util/List;",
        "getDisplayName",
        "(Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;)Lcom/callsign/sdk/internal/setUnifiedUserId;",
        "",
        "",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "toString",
        "additionalAttributes",
        "Ljava/util/Map;",
        "MechanismMode",
        "className",
        "Ljava/lang/String;",
        "AuthenticatorChallengeData",
        "collectorTypes",
        "Ljava/util/List;",
        "describeContents",
        "locationAccuracy",
        "I",
        "maxDuration",
        "J",
        "getDisplayValue",
        "mode",
        "Lcom/callsign/datacollector/CollectionMode;",
        "getId",
        "timestamp",
        "Ljava/lang/Long;",
        "getAuthenticatorChallengeData"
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
.field private final additionalAttributes:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "additionalAttributes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final className:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "className"
    .end annotation
.end field

.field private final collectorTypes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collectorTypes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final locationAccuracy:I
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "locationAccuracy"
    .end annotation
.end field

.field private final maxDuration:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxDuration"
    .end annotation
.end field

.field private final mode:Lcom/callsign/datacollector/CollectionMode;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collectionMode"
    .end annotation
.end field

.field private final timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v10}, Lcom/callsign/sdk/internal/setUnifiedUserId;-><init>(Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lcom/callsign/datacollector/CollectionMode;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->className:Ljava/lang/String;

    .line 3
    iput-wide p2, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->maxDuration:J

    .line 4
    iput p4, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->locationAccuracy:I

    .line 5
    iput-object p5, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->mode:Lcom/callsign/datacollector/CollectionMode;

    .line 6
    iput-object p6, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->timestamp:Ljava/lang/Long;

    .line 7
    iput-object p7, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->additionalAttributes:Ljava/util/Map;

    .line 8
    iput-object p8, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->collectorTypes:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    const-wide/16 p2, 0xbb8

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    const/16 p4, 0xc8

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p7, v0

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move-wide p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_6
    move-object p9, p8

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/callsign/sdk/internal/setUnifiedUserId;-><init>(Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic getDisplayName$default(Lcom/callsign/sdk/internal/setUnifiedUserId;Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;ILjava/lang/Object;)Lcom/callsign/sdk/internal/setUnifiedUserId;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->className:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-wide p2, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->maxDuration:J

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget p4, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->locationAccuracy:I

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p5, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->mode:Lcom/callsign/datacollector/CollectionMode;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p6, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->timestamp:Ljava/lang/Long;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p7, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->additionalAttributes:Ljava/util/Map;

    :cond_5
    and-int/lit8 p9, p9, 0x40

    if-eqz p9, :cond_6

    iget-object p8, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->collectorTypes:Ljava/util/List;

    :cond_6
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move p6, p4

    move-wide p4, p2

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p10}, Lcom/callsign/sdk/internal/setUnifiedUserId;->getDisplayName(Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;)Lcom/callsign/sdk/internal/setUnifiedUserId;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AroProcessingState()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->additionalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->className:Ljava/lang/String;

    return-object v0
.end method

.method public final MechanismMode()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->additionalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final MechanismType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->collectorTypes:Ljava/util/List;

    return-object v0
.end method

.method public final RequirementMode()Lcom/callsign/datacollector/CollectionMode;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->mode:Lcom/callsign/datacollector/CollectionMode;

    return-object v0
.end method

.method public final describeContents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->collectorTypes:Ljava/util/List;

    return-object v0
.end method

.method public final equals()J
    .locals 2

    .line 2
    iget-wide v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->maxDuration:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/setUnifiedUserId;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/setUnifiedUserId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->className:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/setUnifiedUserId;->className:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->maxDuration:J

    iget-wide v5, p1, Lcom/callsign/sdk/internal/setUnifiedUserId;->maxDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->locationAccuracy:I

    iget v3, p1, Lcom/callsign/sdk/internal/setUnifiedUserId;->locationAccuracy:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->mode:Lcom/callsign/datacollector/CollectionMode;

    iget-object v3, p1, Lcom/callsign/sdk/internal/setUnifiedUserId;->mode:Lcom/callsign/datacollector/CollectionMode;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lcom/callsign/sdk/internal/setUnifiedUserId;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->additionalAttributes:Ljava/util/Map;

    iget-object v3, p1, Lcom/callsign/sdk/internal/setUnifiedUserId;->additionalAttributes:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->collectorTypes:Ljava/util/List;

    iget-object p1, p1, Lcom/callsign/sdk/internal/setUnifiedUserId;->collectorTypes:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAuthenticatorChallengeData()Ljava/lang/Long;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getDisplayName()I
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    iget v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->locationAccuracy:I

    return v0
.end method

.method public final getDisplayName(Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;)Lcom/callsign/sdk/internal/setUnifiedUserId;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JI",
            "Lcom/callsign/datacollector/CollectionMode;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/internal/setUnifiedUserId;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/setUnifiedUserId;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/callsign/sdk/internal/setUnifiedUserId;-><init>(Ljava/lang/String;JILcom/callsign/datacollector/CollectionMode;Ljava/lang/Long;Ljava/util/Map;Ljava/util/List;)V

    return-object v0
.end method

.method public final getDisplayValue()J
    .locals 2
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-wide v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->maxDuration:J

    return-wide v0
.end method

.method public final getId()Lcom/callsign/datacollector/CollectionMode;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->mode:Lcom/callsign/datacollector/CollectionMode;

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->className:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-wide v3, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->maxDuration:J

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v3, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->locationAccuracy:I

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v3, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->mode:Lcom/callsign/datacollector/CollectionMode;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->timestamp:Ljava/lang/Long;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->additionalAttributes:Ljava/util/Map;

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v2, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->collectorTypes:Ljava/util/List;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->className:Ljava/lang/String;

    iget-wide v1, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->maxDuration:J

    iget v3, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->locationAccuracy:I

    iget-object v4, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->mode:Lcom/callsign/datacollector/CollectionMode;

    iget-object v5, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->timestamp:Ljava/lang/Long;

    iget-object v6, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->additionalAttributes:Ljava/util/Map;

    iget-object v7, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->collectorTypes:Ljava/util/List;

    const-string v8, "PolicyDataCollector(className="

    const-string v9, ", maxDuration="

    invoke-static {v1, v2, v8, v0, v9}, Lmh/k;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", locationAccuracy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", collectorTypes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final valueOf()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final values()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->locationAccuracy:I

    return v0
.end method

.method public final writeToParcel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/setUnifiedUserId;->className:Ljava/lang/String;

    return-object v0
.end method
