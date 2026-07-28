.class public Lcom/callsign/sdk/common/domain/bus/ErrorEvent;
.super Lcom/callsign/sdk/internal/getActivities;
.source "SourceFile"


# direct methods
.method private constructor <init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/getActivities;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/getRequirementType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getRequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getActivities;-><init>(Lcom/callsign/sdk/internal/getRequirementType;)V

    return-void
.end method

.method public static create(Lcom/callsign/sdk/CallsignError;)Lcom/callsign/sdk/internal/getActivities;
    .locals 1
    .param p0    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object p0

    return-object p0
.end method

.method public static create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;
    .locals 1
    .param p0    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0}, Lcom/callsign/sdk/internal/getActivities;->isHandledInternally(Lcom/callsign/sdk/CallsignError;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/getActivities;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/getActivities;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    return-object v0

    .line 4
    :cond_0
    new-instance v0, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    return-object v0
.end method

.method public static create(Lcom/callsign/sdk/internal/getRequirementType;)Lcom/callsign/sdk/internal/getActivities;
    .locals 7
    .param p0    # Lcom/callsign/sdk/internal/getRequirementType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getLocation;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthentication;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getDevice;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getSource;->getAuthenticatorChallengeData()I

    move-result v4

    const v6, -0x546417dd

    const v1, 0x546417dd

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/CallsignError;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getActivities;->isHandledInternally(Lcom/callsign/sdk/CallsignError;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    new-instance v0, Lcom/callsign/sdk/internal/getActivities;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getActivities;-><init>(Lcom/callsign/sdk/internal/getRequirementType;)V

    return-object v0

    .line 7
    :cond_0
    new-instance v0, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;-><init>(Lcom/callsign/sdk/internal/getRequirementType;)V

    return-object v0
.end method

.method public static createErrorEvent(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/common/domain/bus/ErrorEvent;
    .locals 1
    .param p0    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    return-object v0
.end method
