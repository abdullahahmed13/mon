.class public final Lcom/callsign/sdk/internal/passcodeSetType$getId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb$getDisplayValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/passcodeSetType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private synthetic getDisplayValue:Lcom/callsign/sdk/internal/passcodeSetType;

.field private synthetic getId:Lcom/callsign/sdk/common/data/network/model/TransactionResult;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/passcodeSetType;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/passcodeSetType$getId;->getDisplayValue:Lcom/callsign/sdk/internal/passcodeSetType;

    iput-object p2, p0, Lcom/callsign/sdk/internal/passcodeSetType$getId;->getId:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAuthenticatorChallengeData()I
    .locals 2

    .line 7
    sget v0, Lcom/callsign/sdk/internal/passcodeSetType$getId;->getDisplayName:I

    const v1, 0x959dcc

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/passcodeSetType$getId;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/passcodeSetType$getId;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/passcodeSetType$getId;->AuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/passcodeSetType$getId;->getDisplayValue:Lcom/callsign/sdk/internal/passcodeSetType;

    .line 2
    iget-object v0, v0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayName:Lje3/l;

    .line 3
    new-instance v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 4
    iput-object p1, v1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 5
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    .line 6
    invoke-virtual {v0, p1}, Lje3/l;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final getId()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/passcodeSetType$getId;->getDisplayValue:Lcom/callsign/sdk/internal/passcodeSetType;

    iget-object v0, v0, Lcom/callsign/sdk/internal/toCallsignSdkState;->getDisplayName:Lje3/l;

    iget-object v1, p0, Lcom/callsign/sdk/internal/passcodeSetType$getId;->getId:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    invoke-virtual {v0, v1}, Lje3/l;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
