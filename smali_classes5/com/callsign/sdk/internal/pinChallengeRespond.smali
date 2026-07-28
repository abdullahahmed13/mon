.class public Lcom/callsign/sdk/internal/pinChallengeRespond;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private mPrimary:Z
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "primary"
    .end annotation
.end field

.field private mType:Lcom/callsign/sdk/activation/data/model/FieldType;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private mValue:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field

.field private mVerificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "verificationStatus"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/pinChallengeRespond;->mValue:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/callsign/sdk/internal/pinChallengeRespond;->mPrimary:Z

    sget-object p1, Lcom/callsign/sdk/activation/data/model/VerificationStatus;->NOT_REQUIRED:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    iput-object p1, p0, Lcom/callsign/sdk/internal/pinChallengeRespond;->mVerificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    sget-object p1, Lcom/callsign/sdk/activation/data/model/FieldType;->PERSONAL:Lcom/callsign/sdk/activation/data/model/FieldType;

    iput-object p1, p0, Lcom/callsign/sdk/internal/pinChallengeRespond;->mType:Lcom/callsign/sdk/activation/data/model/FieldType;

    return-void
.end method

.method public static getId()I
    .locals 2

    .line 3
    sget v0, Lcom/callsign/sdk/internal/pinChallengeRespond;->AuthenticatorChallengeData:I

    const v1, 0x88653b

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/pinChallengeRespond;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/pinChallengeRespond;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/pinChallengeRespond;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Lcom/callsign/sdk/activation/data/model/VerificationStatus;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/pinChallengeRespond;->mVerificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    return-object v0
.end method

.method public getAuthenticatorChallengeData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/callsign/sdk/internal/pinChallengeRespond;->mPrimary:Z

    return v0
.end method

.method public getDisplayName()Lcom/callsign/sdk/activation/data/model/FieldType;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/pinChallengeRespond;->mType:Lcom/callsign/sdk/activation/data/model/FieldType;

    return-object v0
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/pinChallengeRespond;->mValue:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayValue(Lcom/callsign/sdk/activation/data/model/VerificationStatus;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/pinChallengeRespond;->mVerificationStatus:Lcom/callsign/sdk/activation/data/model/VerificationStatus;

    return-void
.end method

.method public getDisplayValue(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/callsign/sdk/internal/pinChallengeRespond;->mPrimary:Z

    return-void
.end method

.method public getId(Lcom/callsign/sdk/activation/data/model/FieldType;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/pinChallengeRespond;->mType:Lcom/callsign/sdk/activation/data/model/FieldType;

    return-void
.end method

.method public getId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/pinChallengeRespond;->mValue:Ljava/lang/String;

    return-void
.end method
