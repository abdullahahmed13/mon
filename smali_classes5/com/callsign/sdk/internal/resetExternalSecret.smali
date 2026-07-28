.class public final Lcom/callsign/sdk/internal/resetExternalSecret;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u000f\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0014\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0005H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u000fJ\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0008H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001e\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\nH\u00c7\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017Jd\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0016\u0008\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\nH\u00c7\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u001a\u0010\u0010\u001a\u00020\u001b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u001dH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008 \u0010\u000fR(\u0010!\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\n8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010\u0017R\u001c\u0010$\u001a\u0004\u0018\u00010\u00058\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\u0012R\u001c\u0010\'\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u000fR\u001c\u0010*\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010(\u001a\u0004\u0008\u0018\u0010\u000fR\u001c\u0010+\u001a\u0004\u0018\u00010\u00088\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010\u0015R\u001c\u0010.\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008.\u0010(\u001a\u0004\u0008/\u0010\u000f"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/resetExternalSecret;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "p0",
        "p1",
        "",
        "p2",
        "p3",
        "Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;",
        "p4",
        "",
        "p5",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;Ljava/util/Map;)V",
        "describeContents",
        "()Ljava/lang/String;",
        "equals",
        "writeToParcel",
        "()Ljava/lang/Double;",
        "values",
        "AroProcessingState",
        "()Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;",
        "RequirementMode",
        "()Ljava/util/Map;",
        "getId",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;Ljava/util/Map;)Lcom/callsign/sdk/internal/resetExternalSecret;",
        "",
        "",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "additionalAttributes",
        "Ljava/util/Map;",
        "MechanismMode",
        "amount",
        "Ljava/lang/Double;",
        "getAuthenticatorChallengeData",
        "channel",
        "Ljava/lang/String;",
        "getDisplayValue",
        "currency",
        "payment",
        "Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;",
        "AuthenticatorChallengeData",
        "transactionId",
        "getDisplayName"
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final amount:Ljava/lang/Double;

.field private final channel:Ljava/lang/String;

.field private final currency:Ljava/lang/String;

.field private final payment:Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;

.field private final transactionId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->transactionId:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->currency:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->amount:Ljava/lang/Double;

    iput-object p4, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->channel:Ljava/lang/String;

    iput-object p5, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->payment:Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;

    iput-object p6, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->additionalAttributes:Ljava/util/Map;

    return-void
.end method

.method public static synthetic getId$default(Lcom/callsign/sdk/internal/resetExternalSecret;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;Ljava/util/Map;ILjava/lang/Object;)Lcom/callsign/sdk/internal/resetExternalSecret;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->transactionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->currency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->amount:Ljava/lang/Double;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->channel:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->payment:Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->additionalAttributes:Ljava/util/Map;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/callsign/sdk/internal/resetExternalSecret;->getId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;Ljava/util/Map;)Lcom/callsign/sdk/internal/resetExternalSecret;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AroProcessingState()Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->payment:Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;

    return-object v0
.end method

.method public final AuthenticatorChallengeData()Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->payment:Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;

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

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->additionalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final RequirementMode()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->additionalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final describeContents()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/resetExternalSecret;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/resetExternalSecret;

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->transactionId:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/resetExternalSecret;->transactionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->currency:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/resetExternalSecret;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->amount:Ljava/lang/Double;

    iget-object v3, p1, Lcom/callsign/sdk/internal/resetExternalSecret;->amount:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->channel:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/resetExternalSecret;->channel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->payment:Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;

    iget-object v3, p1, Lcom/callsign/sdk/internal/resetExternalSecret;->payment:Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->additionalAttributes:Ljava/util/Map;

    iget-object p1, p1, Lcom/callsign/sdk/internal/resetExternalSecret;->additionalAttributes:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAuthenticatorChallengeData()Ljava/lang/Double;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->amount:Ljava/lang/Double;

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayValue()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final getId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;Ljava/util/Map;)Lcom/callsign/sdk/internal/resetExternalSecret;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/internal/resetExternalSecret;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/resetExternalSecret;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetExternalSecret;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;Ljava/util/Map;)V

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->transactionId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->currency:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->amount:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->channel:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->payment:Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->additionalAttributes:Ljava/util/Map;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->transactionId:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->currency:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->amount:Ljava/lang/Double;

    iget-object v3, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->channel:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->payment:Lcom/callsign/sdk/internal/aOjV5wdsFZJTZjKCuDa5;

    iget-object v5, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->additionalAttributes:Ljava/util/Map;

    const-string v6, "Transaction3DS(transactionId="

    const-string v7, ", currency="

    const-string v8, ", amount="

    invoke-static {v6, v0, v7, v1, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", channel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", payment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalAttributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->channel:Ljava/lang/String;

    return-object v0
.end method

.method public final writeToParcel()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetExternalSecret;->amount:Ljava/lang/Double;

    return-object v0
.end method
