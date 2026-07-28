.class public abstract Lcom/callsign/sdk/internal/toCallsignSdkState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/RequirementMode$getId;


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field public final getDisplayName:Lje3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje3/l;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionType()Lje3/l;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayName:Lje3/l;

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    .line 6
    sget v0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getAuthenticatorChallengeData:I

    const v1, 0x6d739c

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getId:I

    return v0
.end method


# virtual methods
.method public final getDisplayName(Lcom/callsign/sdk/CallsignError;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayName:Lje3/l;

    new-instance v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    invoke-direct {v1, p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-virtual {v0, p1}, Lje3/l;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/getRequirementType;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getRequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayName:Lje3/l;

    invoke-virtual {v0, p1}, Lje3/l;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayName:Lje3/l;

    .line 2
    new-instance v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    invoke-direct {v1, p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 3
    iput-object p2, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 4
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lje3/l;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
