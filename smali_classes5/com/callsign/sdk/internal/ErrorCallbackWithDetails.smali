.class public Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->values()Lcom/callsign/sdk/internal/RequirementResponse;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    iput-object p1, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    return-void
.end method

.method private synthetic AuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    instance-of v0, p1, Lcom/callsign/sdk/internal/getRequirementType;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/callsign/sdk/internal/getRequirementType;

    filled-new-array {p1}, [Ljava/lang/Object;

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

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/CallsignError;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->SDK_REINITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignError;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData()V

    iget-object p1, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayName(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getId(Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue()Lcom/callsign/sdk/CallsignException;

    move-result-object p0

    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getDisplayName(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    return-object p0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v1

    sget-object v2, Lcom/callsign/sdk/common/data/network/model/ResponseResultType;->SUCCESS:Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    if-ne v1, v2, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    new-instance p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 6
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayName()Ljava/lang/String;

    move-result-object v1

    .line 7
    iput-object v1, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getId()Ljava/lang/String;

    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected response result returned from the server. Response is: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->hashCode:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    .line 13
    :cond_1
    new-instance p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->INVALID_RESPONSE:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    .line 14
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0
.end method

.method private synthetic getId(Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    instance-of v0, p1, Lcom/callsign/sdk/CallsignException;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/callsign/sdk/CallsignException;

    invoke-virtual {p1}, Lcom/callsign/sdk/CallsignException;->getErrorCode()Lcom/callsign/sdk/CallsignError;

    move-result-object p1

    sget-object v0, Lcom/callsign/sdk/CallsignError;->SDK_REINITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignError;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData()V

    iget-object p1, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getDisplayName(Lfc3/x;)Lfc3/z;
    .locals 3
    .param p1    # Lfc3/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/x<",
            "TR;>;)",
            "Lfc3/z;"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/l0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 5
    new-instance p1, Lcom/callsign/sdk/internal/j;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/j;-><init>(Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;I)V

    .line 6
    invoke-virtual {v1, p1}, Lfc3/x;->c(Ljc3/f;)Ltc3/f;

    move-result-object p1

    return-object p1
.end method

.method public getDisplayValue(Lfc3/x;)Lfc3/z;
    .locals 3
    .param p1    # Lfc3/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfc3/x<",
            "TR;>;)",
            "Lfc3/z;"
        }
    .end annotation

    .line 15
    new-instance v0, Lcom/callsign/sdk/internal/l0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v1, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 18
    new-instance p1, Lcom/callsign/sdk/internal/j;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/j;-><init>(Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;I)V

    .line 19
    invoke-virtual {v1, p1}, Lfc3/x;->c(Ljc3/f;)Ltc3/f;

    move-result-object p1

    return-object p1
.end method
