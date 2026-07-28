.class public Lcom/callsign/sdk/internal/getActivities;
.super Lcom/callsign/sdk/internal/ActivityResponse;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private mDenyMessage:Ljava/lang/String;

.field private final mDeveloperMessage:Ljava/lang/String;

.field private final mError:Lcom/callsign/sdk/CallsignError;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mTransactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ActivityResponse;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/callsign/sdk/internal/getActivities;->mDenyMessage:Ljava/lang/String;

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/getActivities;->mError:Lcom/callsign/sdk/CallsignError;

    .line 4
    iput-object p2, p0, Lcom/callsign/sdk/internal/getActivities;->mDeveloperMessage:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getRequirementType;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/getRequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ActivityResponse;-><init>()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/callsign/sdk/internal/getActivities;->mDenyMessage:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue()Lcom/callsign/sdk/CallsignException;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/callsign/sdk/CallsignException;->getErrorCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/getActivities;->mError:Lcom/callsign/sdk/CallsignError;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getActivities;->mDeveloperMessage:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/getActivities;->mDenyMessage:Ljava/lang/String;

    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/getDevice;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthenticator;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getCollector;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getCollector;->getAuthenticatorChallengeData()I

    move-result v5

    const v7, 0x7f1a967f

    const v2, -0x7f1a967e

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iput-object p1, p0, Lcom/callsign/sdk/internal/getActivities;->mTransactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getActivities;->AuthenticatorChallengeData:I

    const v1, 0x535374

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getActivities;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getActivities;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/getActivities;->getDisplayName:I

    return v0
.end method

.method public static isHandledInternally(Lcom/callsign/sdk/CallsignError;)Z
    .locals 1
    .param p0    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/callsign/sdk/CallsignError;->NETWORK_ERROR:Lcom/callsign/sdk/CallsignError;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/callsign/sdk/CallsignError;->PIN_INVALID:Lcom/callsign/sdk/CallsignError;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/callsign/sdk/CallsignError;->PIN_CONSECUTIVE_DIGITS:Lcom/callsign/sdk/CallsignError;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/callsign/sdk/CallsignError;->PIN_IDENTICAL_DIGITS:Lcom/callsign/sdk/CallsignError;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/callsign/sdk/CallsignError;->PIN_NON_MATCHING:Lcom/callsign/sdk/CallsignError;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/callsign/sdk/CallsignError;->SECURITY_CODE_INVALID:Lcom/callsign/sdk/CallsignError;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/callsign/sdk/CallsignError;->PATTERN_INVALID:Lcom/callsign/sdk/CallsignError;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/callsign/sdk/CallsignError;->PATTERN_MISMATCH:Lcom/callsign/sdk/CallsignError;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public getDenyMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getActivities;->mDenyMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getDeveloperMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getActivities;->mDeveloperMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getError()Lcom/callsign/sdk/CallsignError;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getActivities;->mError:Lcom/callsign/sdk/CallsignError;

    return-object v0
.end method

.method public getTransactionResult()Lcom/callsign/sdk/common/data/network/model/TransactionResult;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getActivities;->mTransactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    return-object v0
.end method
