.class public final Lcom/callsign/sdk/internal/clearStoredPin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0008\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u0010\u0010\u0011\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\u0012\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\tH\u00c7\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015JP\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c7\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001a\u0010\u000f\u001a\u00020\u00192\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u000eR\u001a\u0010\u001f\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008!\u0010\u000eR\u001a\u0010\"\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010 \u001a\u0004\u0008\u0016\u0010\u000eR\u001c\u0010#\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010 \u001a\u0004\u0008$\u0010\u000eR\u001a\u0010%\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010 \u001a\u0004\u0008&\u0010\u000eR\u001c\u0010\'\u001a\u0004\u0018\u00010\u00078\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010\u0013R\u001a\u0010*\u001a\u00020\t8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010\u0015"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/clearStoredPin;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "p0",
        "p1",
        "p2",
        "p3",
        "Lcom/callsign/sdk/activation/data/model/FieldType;",
        "p4",
        "Lcom/callsign/sdk/activation/data/model/VerificationStatus;",
        "p5",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/activation/data/model/FieldType;Lcom/callsign/sdk/activation/data/model/VerificationStatus;)V",
        "describeContents",
        "()Ljava/lang/String;",
        "equals",
        "writeToParcel",
        "RequirementMode",
        "AroProcessingState",
        "()Lcom/callsign/sdk/activation/data/model/FieldType;",
        "valueOf",
        "()Lcom/callsign/sdk/activation/data/model/VerificationStatus;",
        "getDisplayName",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/activation/data/model/FieldType;Lcom/callsign/sdk/activation/data/model/VerificationStatus;)Lcom/callsign/sdk/internal/clearStoredPin;",
        "",
        "",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "countryCode",
        "Ljava/lang/String;",
        "AuthenticatorChallengeData",
        "line1",
        "line2",
        "getDisplayValue",
        "postalCode",
        "getId",
        "type",
        "Lcom/callsign/sdk/activation/data/model/FieldType;",
        "getAuthenticatorChallengeData",
        "verificationStatus",
        "Lcom/callsign/sdk/activation/data/model/VerificationStatus;",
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


# instance fields
.field private final countryCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countryCode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final line1:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "line1"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final line2:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "line2"
    .end annotation
.end field

.field private final postalCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "postalCode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lcom/callsign/sdk/activation/data/model/FieldType;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private final verificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verificationStatus"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/activation/data/model/FieldType;Lcom/callsign/sdk/activation/data/model/VerificationStatus;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/callsign/sdk/activation/data/model/VerificationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line1:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line2:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/clearStoredPin;->postalCode:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/internal/clearStoredPin;->countryCode:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/callsign/sdk/internal/clearStoredPin;->type:Lcom/callsign/sdk/activation/data/model/FieldType;

    .line 7
    iput-object p6, p0, Lcom/callsign/sdk/internal/clearStoredPin;->verificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/activation/data/model/FieldType;Lcom/callsign/sdk/activation/data/model/VerificationStatus;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x0

    if-eqz p8, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_1

    move-object p7, p6

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_1
    move-object p7, p6

    move-object p6, p5

    goto :goto_0

    .line 8
    :goto_1
    invoke-direct/range {p1 .. p7}, Lcom/callsign/sdk/internal/clearStoredPin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/activation/data/model/FieldType;Lcom/callsign/sdk/activation/data/model/VerificationStatus;)V

    return-void
.end method

.method public static synthetic getDisplayName$default(Lcom/callsign/sdk/internal/clearStoredPin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/activation/data/model/FieldType;Lcom/callsign/sdk/activation/data/model/VerificationStatus;ILjava/lang/Object;)Lcom/callsign/sdk/internal/clearStoredPin;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line1:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line2:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/callsign/sdk/internal/clearStoredPin;->postalCode:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/callsign/sdk/internal/clearStoredPin;->countryCode:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/callsign/sdk/internal/clearStoredPin;->type:Lcom/callsign/sdk/activation/data/model/FieldType;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/callsign/sdk/internal/clearStoredPin;->verificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/callsign/sdk/internal/clearStoredPin;->getDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/activation/data/model/FieldType;Lcom/callsign/sdk/activation/data/model/VerificationStatus;)Lcom/callsign/sdk/internal/clearStoredPin;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AroProcessingState()Lcom/callsign/sdk/activation/data/model/FieldType;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->type:Lcom/callsign/sdk/activation/data/model/FieldType;

    return-object v0
.end method

.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final MechanismMode()Lcom/callsign/sdk/activation/data/model/VerificationStatus;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->verificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    return-object v0
.end method

.method public final RequirementMode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line1:Ljava/lang/String;

    return-object v0
.end method

.method public final equals()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line2:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/clearStoredPin;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/clearStoredPin;

    iget-object v1, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line1:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/clearStoredPin;->line1:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line2:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/clearStoredPin;->line2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/internal/clearStoredPin;->postalCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/clearStoredPin;->postalCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/internal/clearStoredPin;->countryCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/clearStoredPin;->countryCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/internal/clearStoredPin;->type:Lcom/callsign/sdk/activation/data/model/FieldType;

    iget-object v3, p1, Lcom/callsign/sdk/internal/clearStoredPin;->type:Lcom/callsign/sdk/activation/data/model/FieldType;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/internal/clearStoredPin;->verificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    iget-object p1, p1, Lcom/callsign/sdk/internal/clearStoredPin;->verificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAuthenticatorChallengeData()Lcom/callsign/sdk/activation/data/model/FieldType;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->type:Lcom/callsign/sdk/activation/data/model/FieldType;

    return-object v0
.end method

.method public final getDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/activation/data/model/FieldType;Lcom/callsign/sdk/activation/data/model/VerificationStatus;)Lcom/callsign/sdk/internal/clearStoredPin;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/callsign/sdk/activation/data/model/VerificationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/clearStoredPin;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/clearStoredPin;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/activation/data/model/FieldType;Lcom/callsign/sdk/activation/data/model/VerificationStatus;)V

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line1:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayValue()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line2:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->postalCode:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line2:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/clearStoredPin;->postalCode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/clearStoredPin;->countryCode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/clearStoredPin;->type:Lcom/callsign/sdk/activation/data/model/FieldType;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lcom/callsign/sdk/internal/clearStoredPin;->verificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line1:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/clearStoredPin;->line2:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/internal/clearStoredPin;->postalCode:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/clearStoredPin;->countryCode:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/internal/clearStoredPin;->type:Lcom/callsign/sdk/activation/data/model/FieldType;

    iget-object v5, p0, Lcom/callsign/sdk/internal/clearStoredPin;->verificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    const-string v6, "Address(line1="

    const-string v7, ", line2="

    const-string v8, ", postalCode="

    invoke-static {v6, v0, v7, v1, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", countryCode="

    const-string v6, ", type="

    invoke-static {v0, v2, v1, v3, v6}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verificationStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final valueOf()Lcom/callsign/sdk/activation/data/model/VerificationStatus;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->verificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    return-object v0
.end method

.method public final writeToParcel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/clearStoredPin;->postalCode:Ljava/lang/String;

    return-object v0
.end method
