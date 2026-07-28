.class public final Lcom/callsign/sdk/internal/getTransactionType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u00002\u00020\u0001BK\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001a\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0013H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0010\u0010\u0018\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J \u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0003\u001a\u00020\u001a2\u0006\u0010\u0005\u001a\u00020\u0010H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u000c8\u0007@\u0006X\u0087\u000c\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001eR\u0016\u0010 \u001a\u0004\u0018\u00010\u00068\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\u0004\u0018\u00010\u00088\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u0016\u0010$\u001a\u0004\u0018\u00010\u00048\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0014\u0010\'\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010&R\u0014\u0010)\u001a\u00020\n8\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010("
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "Landroid/os/Parcelable;",
        "",
        "p0",
        "Lcom/callsign/sdk/internal/setTransactionId;",
        "p1",
        "Lcom/callsign/sdk/internal/getTransactionId;",
        "p2",
        "Lcom/callsign/sdk/internal/setExternalSessionId;",
        "p3",
        "Lcom/callsign/arocontroller/model/RequirementMode;",
        "p4",
        "Lcom/callsign/sdk/internal/getTimestamp;",
        "p5",
        "<init>",
        "(Ljava/lang/String;Lcom/callsign/sdk/internal/setTransactionId;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/setExternalSessionId;Lcom/callsign/arocontroller/model/RequirementMode;Lcom/callsign/sdk/internal/getTimestamp;)V",
        "",
        "describeContents",
        "()I",
        "",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "hashCode",
        "toString",
        "()Ljava/lang/String;",
        "Landroid/os/Parcel;",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "Lcom/callsign/sdk/internal/getTimestamp;",
        "getAuthenticatorChallengeData",
        "getId",
        "Lcom/callsign/sdk/internal/getTransactionId;",
        "getDisplayName",
        "Lcom/callsign/sdk/internal/setExternalSessionId;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/setTransactionId;",
        "Ljava/lang/String;",
        "getDisplayValue",
        "Lcom/callsign/arocontroller/model/RequirementMode;",
        "MechanismMode"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/callsign/sdk/internal/getTransactionType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

.field public final getAuthenticatorChallengeData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

.field public final getDisplayValue:Lcom/callsign/arocontroller/model/RequirementMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getId:Lcom/callsign/sdk/internal/getTransactionId;

.field public writeToParcel:Lcom/callsign/sdk/internal/getTimestamp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/callsign/sdk/internal/getTransactionType$AuthenticatorChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getTransactionType$AuthenticatorChallengeData;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/getTransactionType;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/internal/setTransactionId;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/setExternalSessionId;Lcom/callsign/arocontroller/model/RequirementMode;Lcom/callsign/sdk/internal/getTimestamp;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/arocontroller/model/RequirementMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    .line 6
    iput-object p5, p0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayValue:Lcom/callsign/arocontroller/model/RequirementMode;

    .line 7
    iput-object p6, p0, Lcom/callsign/sdk/internal/getTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTimestamp;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/internal/setTransactionId;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/setExternalSessionId;Lcom/callsign/arocontroller/model/RequirementMode;Lcom/callsign/sdk/internal/getTimestamp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_3

    .line 8
    sget-object p5, Lcom/callsign/arocontroller/model/RequirementMode;->POLICY_DRIVEN:Lcom/callsign/arocontroller/model/RequirementMode;

    :cond_3
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_4

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move-object p7, p6

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/callsign/sdk/internal/getTransactionType;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/setTransactionId;Lcom/callsign/sdk/internal/getTransactionId;Lcom/callsign/sdk/internal/setExternalSessionId;Lcom/callsign/arocontroller/model/RequirementMode;Lcom/callsign/sdk/internal/getTimestamp;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/getTransactionType;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/getTransactionType;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayValue:Lcom/callsign/arocontroller/model/RequirementMode;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayValue:Lcom/callsign/arocontroller/model/RequirementMode;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/internal/getTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTimestamp;

    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTimestamp;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getTransactionId;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/setExternalSessionId;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayValue:Lcom/callsign/arocontroller/model/RequirementMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/callsign/sdk/internal/getTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTimestamp;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getTimestamp;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    iget-object v3, p0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    iget-object v4, p0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayValue:Lcom/callsign/arocontroller/model/RequirementMode;

    iget-object v5, p0, Lcom/callsign/sdk/internal/getTransactionType;->writeToParcel:Lcom/callsign/sdk/internal/getTimestamp;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "RequirementData(requirementId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", authenticatorRequirementData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dataCollectorRequirementData="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requirementMode="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", activityInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/setTransactionId;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/getTransactionId;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayName:Lcom/callsign/sdk/internal/setExternalSessionId;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/setExternalSessionId;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    iget-object p2, p0, Lcom/callsign/sdk/internal/getTransactionType;->getDisplayValue:Lcom/callsign/arocontroller/model/RequirementMode;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
