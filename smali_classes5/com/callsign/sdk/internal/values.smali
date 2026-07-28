.class public abstract Lcom/callsign/sdk/internal/values;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/writeToParcel;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field public getId:Lcom/callsign/sdk/internal/getUserId;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/values;->getDisplayValue:I

    const v1, 0x8baa5e

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/values;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/values;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/values;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public abstract AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementResultType;)V
    .param p1    # Lcom/callsign/arocontroller/model/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/getDisplayId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/values;->getId:Lcom/callsign/sdk/internal/getUserId;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getDisplayId;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getMechanism;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    const/4 v0, 0x0

    .line 4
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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    .line 5
    iget-object v0, p0, Lcom/callsign/sdk/internal/values;->getId:Lcom/callsign/sdk/internal/getUserId;

    invoke-interface {v0, p0, p1}, Lcom/callsign/sdk/internal/getUserId;->getDisplayName(Lcom/callsign/sdk/internal/values;Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No callback is registered"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/getUserId;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getUserId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 7
    iput-object p1, p0, Lcom/callsign/sdk/internal/values;->getId:Lcom/callsign/sdk/internal/getUserId;

    return-void
.end method

.method public abstract getId()V
.end method

.method public abstract getId(Lcom/callsign/sdk/internal/getTransactionType;)V
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getId(Ljava/lang/String;)V
.end method
