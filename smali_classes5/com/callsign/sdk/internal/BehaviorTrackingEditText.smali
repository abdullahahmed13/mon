.class public Lcom/callsign/sdk/internal/BehaviorTrackingEditText;
.super Lmu2/a;
.source "SourceFile"


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->values()Lcom/callsign/sdk/internal/RequirementResponse;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/BehaviorTrackingEditText;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    return-void
.end method

.method private synthetic AuthenticatorChallengeData(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/BehaviorTrackingEditText;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/BehaviorTrackingEditText;->AuthenticatorChallengeData(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/BehaviorTrackingEditText;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/BehaviorTrackingEditText;->getDisplayName(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic getDisplayName(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->SUCCESS:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->getId(Lcom/callsign/arocontroller/model/RequirementResultType;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getMechanism$getDisplayValue;->getId()Lcom/callsign/sdk/internal/getDisplayId;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/values;->getDisplayName(Lcom/callsign/sdk/internal/getDisplayId;)V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-super {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)V

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/getUserDevices$getId;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getUserDevices$getId;-><init>()V

    invoke-virtual {p0, v0, p1}, Lmu2/a;->getDisplayValue(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)V

    return-void
.end method

.method public final getId(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/performAnonymousDataCollection;
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/getUserDevices;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    .line 7
    invoke-virtual {p1, p2, v0}, Lcom/callsign/sdk/internal/getUserDevices;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Z)Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    move-result-object p1

    return-object p1
.end method

.method public final getId()V
    .locals 1

    .line 8
    sget-object v0, Lcom/callsign/arocontroller/model/RequirementResultType;->CANCELLED:Lcom/callsign/arocontroller/model/RequirementResultType;

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/arocontroller/model/RequirementResultType;)V

    return-void
.end method

.method public final getId(Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final getId(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object p1, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->MechanismMode:Lhc3/a;

    iget-object p2, p0, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->equals:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getBindChannel;->getUserId()Lfc3/x;

    move-result-object p2

    iget-object v0, p0, Lcom/callsign/sdk/internal/BehaviorTrackingEditText;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 3
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p2

    iget-object v0, p0, Lcom/callsign/sdk/internal/BehaviorTrackingEditText;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 4
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p2, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p2

    new-instance v0, Lcom/callsign/sdk/internal/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/c;-><init>(Lcom/callsign/sdk/internal/BehaviorTrackingEditText;I)V

    new-instance v1, Lcom/callsign/sdk/internal/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/c;-><init>(Lcom/callsign/sdk/internal/BehaviorTrackingEditText;I)V

    .line 5
    invoke-virtual {p2, v0, v1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p2

    .line 6
    invoke-virtual {p1, p2}, Lhc3/a;->c(Lhc3/b;)Z

    return-void
.end method
