.class public Lcom/callsign/sdk/internal/getAuthMechanismType;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field mRetryInterval:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retryInterval"
    .end annotation
.end field

.field mType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getAuthMechanismType;->AuthenticatorChallengeData:I

    const v1, 0x5dc5ad

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getAuthMechanismType;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getAuthMechanismType;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getAuthMechanismType;->getId:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData(J)V
    .locals 0

    iput-wide p1, p0, Lcom/callsign/sdk/internal/getAuthMechanismType;->mRetryInterval:J

    return-void
.end method

.method public getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getAuthMechanismType;->mType:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getAuthMechanismType;->mType:Ljava/lang/String;

    return-void
.end method

.method public getDisplayName()J
    .locals 2

    iget-wide v0, p0, Lcom/callsign/sdk/internal/getAuthMechanismType;->mRetryInterval:J

    return-wide v0
.end method
