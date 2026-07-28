.class public Lcom/callsign/sdk/internal/getUserDevices$getDisplayName;
.super Lcom/callsign/sdk/internal/getUserDevices;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getUserDevices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getDisplayName"
.end annotation


# instance fields
.field private AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getUserDevices;-><init>()V

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, -0x563ec6f4

    const v5, 0x563ec70b

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getBindChannel;

    iput-object v0, p0, Lcom/callsign/sdk/internal/getUserDevices$getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;

    return-void
.end method


# virtual methods
.method public AuthenticatorChallengeData()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public MechanismMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getDisplayName()V
    .locals 2

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getUserDevices$getDisplayName;->equals()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getUserDevices;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    move-result-object v0

    sget-object v1, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->FORGOT:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->AuthenticatorChallengeData(Ljava/util/List;)Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getUserDevices;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->writeToParcel:Z

    iget-object v1, p0, Lcom/callsign/sdk/internal/getUserDevices$getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getDisplayValue(I)Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    move-result-object v0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getUserDevices$getDisplayName;->AuthenticatorChallengeData()I

    move-result v1

    iput v1, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getId:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getUserDevices$getDisplayName;->describeContents()I

    move-result v1

    iput v1, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getUserDevices$getDisplayName;->writeToParcel()Z

    move-result v1

    iput-boolean v1, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->RequirementMode:Z

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getUserDevices$getDisplayName;->MechanismMode()Z

    move-result v1

    iput-boolean v1, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->MechanismMode:Z

    return-void
.end method

.method public writeToParcel()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
