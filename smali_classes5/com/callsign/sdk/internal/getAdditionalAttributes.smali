.class public final Lcom/callsign/sdk/internal/getAdditionalAttributes;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field public getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/callsign/sdk/internal/AroProcessingState<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Landroidx/annotation/NonNull;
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

    iput-object v0, p0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getId:I

    const v1, 0x76db46

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getDisplayName(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;
    .locals 5
    .param p1    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getAdditionalMetadata()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayName:Lcom/callsign/sdk/internal/AroProcessingState;

    invoke-virtual {v1, p1, v0}, Lcom/callsign/sdk/internal/AroProcessingState;->getAuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementResultType;Ljava/lang/String;)Lcom/callsign/sdk/internal/AroProcessingState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/AroProcessingState;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/callsign/sdk/internal/getAdditionalAttributes;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/AroProcessingState;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/callsign/sdk/internal/getBindChannel;->getId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/AroProcessingState;->getDisplayValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getDisplayValue(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No requirement currently in progress"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
