.class public final Lcom/callsign/sdk/internal/addCallsignData;
.super Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;
.source "SourceFile"


# instance fields
.field private final getDisplayValue:Lcom/callsign/sdk/internal/access000;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/access000;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/access000;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;-><init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/addCallsignData;->getDisplayValue:Lcom/callsign/sdk/internal/access000;

    return-void
.end method

.method public static synthetic e(Lcom/callsign/sdk/internal/addCallsignData;Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/addCallsignData;->getDisplayName(Lcom/callsign/sdk/internal/addCallsignData;Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/addCallsignData;->getId(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/callsign/sdk/internal/addCallsignData;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/addCallsignData;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/addCallsignData;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/addCallsignData;Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 12
    invoke-static {p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;

    return-object p0
.end method

.method private static synthetic getAuthenticatorChallengeData(Lretrofit2/Response;)Lfc3/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lretrofit2/Response;->code()I

    move-result p0

    const/16 v0, 0xcc

    if-ne p0, v0, :cond_0

    .line 3
    sget-object p0, Loc3/h;->a:Loc3/h;

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v0, "Device could not be deleted on the server"

    .line 5
    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0
.end method

.method private static synthetic getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/z;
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

.method private static synthetic getDisplayName(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequirementType;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    invoke-static {p0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getDisplayName(Lcom/callsign/sdk/internal/addCallsignData;Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static synthetic getId(Ljava/lang/Throwable;)Lfc3/z;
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

.method public static synthetic h(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/addCallsignData;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lretrofit2/Response;)Lfc3/d;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/addCallsignData;->getAuthenticatorChallengeData(Lretrofit2/Response;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/addCallsignData;->getDisplayName(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    new-instance v1, Lcom/callsign/sdk/internal/create;

    invoke-direct {v1, p1}, Lcom/callsign/sdk/internal/create;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/addCallsignData;->getDisplayValue:Lcom/callsign/sdk/internal/access000;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/access000;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/l0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    new-instance v1, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    new-instance p1, Lcom/callsign/sdk/internal/l0;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    new-instance v0, Loc3/b;

    const/4 v2, 0x5

    invoke-direct {v0, v1, p1, v2}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final getAuthenticatorChallengeData(Ljava/lang/String;)Lfc3/x;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            ">;>;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/addCallsignData;->getDisplayValue:Lcom/callsign/sdk/internal/access000;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/access000;->getDisplayName(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 8
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/y;-><init>(Lcom/callsign/sdk/internal/addCallsignData;I)V

    .line 9
    new-instance v1, Ltc3/h;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 10
    new-instance p1, Lcom/callsign/sdk/internal/l0;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    .line 11
    new-instance v0, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v0
.end method

.method public final getId(Ljava/lang/String;)Lfc3/x;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/addCallsignData;->getDisplayValue:Lcom/callsign/sdk/internal/access000;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/access000;->AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 3
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/y;-><init>(Lcom/callsign/sdk/internal/addCallsignData;I)V

    .line 4
    new-instance v1, Ltc3/h;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 5
    new-instance p1, Lcom/callsign/sdk/internal/l0;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/l0;-><init>(I)V

    .line 6
    new-instance v0, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v0
.end method
