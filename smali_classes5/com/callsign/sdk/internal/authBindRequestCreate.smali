.class public Lcom/callsign/sdk/internal/authBindRequestCreate;
.super Lcom/callsign/sdk/internal/OnSuccessCallback;
.source "SourceFile"


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/hbioBindRequestCreate;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/getGenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/onSuccess;Lcom/callsign/sdk/internal/getDisplayName;Lcom/callsign/sdk/internal/hbioBindRequestCreate;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/buttonsToHide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/reactivateAccountWithResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/onSuccess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/getDisplayName;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/hbioBindRequestCreate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/OnSuccessCallback;-><init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/onSuccess;Lcom/callsign/sdk/internal/getDisplayName;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    const/4 p1, 0x0

    new-array v4, p1, [Ljava/lang/Object;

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

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    iput-object p1, v0, Lcom/callsign/sdk/internal/authBindRequestCreate;->getDisplayName:Lcom/callsign/sdk/internal/getRequestId;

    iput-object p5, v0, Lcom/callsign/sdk/internal/authBindRequestCreate;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/hbioBindRequestCreate;

    new-instance p1, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    iput-object p1, v0, Lcom/callsign/sdk/internal/authBindRequestCreate;->getDisplayValue:Lcom/callsign/sdk/internal/getGenericChallengeData;

    return-void
.end method

.method private AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/RequirementResultType;)Lfc3/x;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/internal/RequirementResultType;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/authBindRequestCreate;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/hbioBindRequestCreate;

    invoke-interface {v0, p1, p2}, Lcom/callsign/sdk/internal/hbioBindRequestCreate;->getId(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 2
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayName(Lfc3/x;)Lfc3/z;

    move-result-object p1

    .line 4
    const-string/jumbo p2, "source is null"

    invoke-static {p1, p2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    instance-of p2, p1, Lfc3/x;

    if-eqz p2, :cond_0

    .line 6
    check-cast p1, Lfc3/x;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Lqc3/l;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    move-object p1, p2

    .line 8
    :goto_0
    new-instance p2, Lcom/callsign/sdk/internal/d0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lcom/callsign/sdk/internal/d0;-><init>(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/RequirementResultType;I)V

    .line 9
    new-instance p3, Ltc3/h;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object p3
.end method

.method private synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/RequirementResultType;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 14
    check-cast p1, Lcom/callsign/sdk/internal/RequirementMode;

    .line 15
    iget-object p1, p1, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    .line 16
    check-cast p1, Lcom/callsign/sdk/internal/toCallsignSdkState;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;

    move-result-object p1

    .line 18
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/callsign/sdk/internal/OnSuccessCallback;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method private synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 10
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;

    move-result-object p1

    .line 11
    invoke-virtual {p0, p2, p1}, Lcom/callsign/sdk/internal/OnSuccessCallback;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic e(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/authBindRequestCreate;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/authBindRequestCreate;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/authBindRequestCreate;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;

    move-result-object v0

    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/callsign/sdk/internal/OnSuccessCallback;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method private synthetic getDisplayValue(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;

    move-result-object p1

    .line 4
    invoke-virtual {p0, p2, p1}, Lcom/callsign/sdk/internal/OnSuccessCallback;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method private synthetic getId(Lcom/callsign/sdk/internal/RequirementResultType;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 21
    check-cast p1, Lcom/callsign/sdk/internal/RequirementMode;

    .line 22
    iget-object p1, p1, Lcom/callsign/sdk/internal/RequirementMode;->getDisplayName:Lcom/callsign/sdk/internal/RequirementMode$getId;

    .line 23
    check-cast p1, Lcom/callsign/sdk/internal/toCallsignSdkState;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;

    move-result-object p1

    .line 25
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/callsign/sdk/internal/OnSuccessCallback;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;Lcom/callsign/sdk/internal/toCallsignSdkState;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method

.method private getId(Lcom/callsign/sdk/internal/getActivityDetails;)Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/internal/patternClearSavedPattern;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/PendingRequest;",
            ">;"
        }
    .end annotation

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/patternClearSavedPattern;

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/patternClearSavedPattern;->AuthenticatorChallengeData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/patternClearSavedPattern;->AuthenticatorChallengeData()Ljava/util/List;

    move-result-object p1

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getDiagnosticData;

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getDiagnosticData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 8
    new-instance v2, Lcom/callsign/sdk/authentication/PendingRequest;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getDiagnosticData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/callsign/sdk/authentication/PendingRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic h(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/RequirementResultType;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/authBindRequestCreate;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/RequirementResultType;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/RequirementResultType;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/authBindRequestCreate;->getId(Lcom/callsign/sdk/internal/RequirementResultType;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/authBindRequestCreate;->getDisplayValue(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;Lcom/callsign/sdk/internal/getActivityDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/b;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/callsign/sdk/internal/authBindRequestCreate;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/RequirementResultType;)Lfc3/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    new-instance p2, Loc3/f;

    const/4 v0, 0x4

    invoke-direct {p2, p1, v0}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lfc3/b;
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/authBindRequestCreate;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/hbioBindRequestCreate;

    .line 2
    new-instance v1, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    .line 3
    iput-object p1, v1, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 4
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object v1

    .line 5
    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/hbioBindRequestCreate;->getDisplayName(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 6
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayName(Lfc3/x;)Lfc3/z;

    move-result-object v0

    .line 8
    const-string/jumbo v1, "source is null"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    instance-of v1, v0, Lfc3/x;

    if-eqz v1, :cond_0

    .line 10
    check-cast v0, Lfc3/x;

    goto :goto_0

    .line 11
    :cond_0
    new-instance v1, Lqc3/l;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    .line 12
    :goto_0
    new-instance v1, Lcom/callsign/sdk/internal/b0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/b0;-><init>(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;I)V

    .line 13
    new-instance p1, Ltc3/h;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 14
    new-instance v0, Loc3/f;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final getDisplayName(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/RequirementResultType;)Lfc3/b;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/RequirementResultType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/authBindRequestCreate;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/hbioBindRequestCreate;

    invoke-interface {v0, p1, p2}, Lcom/callsign/sdk/internal/hbioBindRequestCreate;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 2
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayName(Lfc3/x;)Lfc3/z;

    move-result-object p1

    .line 4
    const-string/jumbo p2, "source is null"

    invoke-static {p1, p2}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    instance-of p2, p1, Lfc3/x;

    if-eqz p2, :cond_0

    .line 6
    check-cast p1, Lfc3/x;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p2, Lqc3/l;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    move-object p1, p2

    .line 8
    :goto_0
    new-instance p2, Lcom/callsign/sdk/internal/d0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lcom/callsign/sdk/internal/d0;-><init>(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/RequirementResultType;I)V

    .line 9
    new-instance p3, Ltc3/h;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 10
    new-instance p1, Loc3/f;

    const/4 p2, 0x4

    invoke-direct {p1, p3, p2}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final getDisplayName(Ljava/lang/String;)Lfc3/x;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/PendingRequest;",
            ">;>;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/callsign/sdk/internal/authBindRequestCreate;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/hbioBindRequestCreate;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/hbioBindRequestCreate;->AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 12
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayName(Lfc3/x;)Lfc3/z;

    move-result-object p1

    .line 14
    const-string/jumbo v0, "source is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    instance-of v0, p1, Lfc3/x;

    if-eqz v0, :cond_0

    .line 16
    check-cast p1, Lfc3/x;

    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lqc3/l;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    .line 18
    :goto_0
    new-instance v0, Lcom/callsign/sdk/internal/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/c0;-><init>(Lcom/callsign/sdk/internal/authBindRequestCreate;I)V

    .line 19
    new-instance v1, Ltc3/h;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v1
.end method

.method public final getDisplayValue(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/RequirementResultType;)Lfc3/b;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/authBindRequestCreate;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/RequirementResultType;)Lfc3/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance p2, Loc3/f;

    const/4 p3, 0x4

    invoke-direct {p2, p1, p3}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    return-object p2
.end method

.method public final getDisplayValue()Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    .line 18
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v1, "Server response was not valid"

    .line 19
    iput-object v1, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v0

    .line 21
    invoke-static {v0}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;)Lfc3/x;
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/callsign/sdk/internal/authBindRequestCreate;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/hbioBindRequestCreate;

    .line 6
    new-instance v1, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    .line 7
    iput-object p1, v1, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 8
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/callsign/sdk/internal/hbioBindRequestCreate;->getDisplayName(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 10
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayName(Lfc3/x;)Lfc3/z;

    move-result-object v0

    .line 12
    const-string/jumbo v1, "source is null"

    invoke-static {v0, v1}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    instance-of v1, v0, Lfc3/x;

    if-eqz v1, :cond_0

    .line 14
    check-cast v0, Lfc3/x;

    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lqc3/l;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    move-object v0, v1

    .line 16
    :goto_0
    new-instance v1, Lcom/callsign/sdk/internal/b0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/b0;-><init>(Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/d04mTclgVeO0LOXvTea1;I)V

    .line 17
    new-instance p1, Ltc3/h;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object p1
.end method

.method public final getId(Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;)Lfc3/x;
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/patternIsSameAsSavedPattern;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    .line 9
    new-instance v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;-><init>()V

    .line 10
    iput-object p1, v0, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getAuthenticatorChallengeData:Ljava/lang/Object;

    .line 11
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivityType;

    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/authBindRequestCreate;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/hbioBindRequestCreate;

    invoke-interface {v0, p1}, Lcom/callsign/sdk/internal/hbioBindRequestCreate;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityType;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 13
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/ErrorCallbackWithDetails;->getDisplayName(Lfc3/x;)Lfc3/z;

    move-result-object p1

    .line 15
    const-string/jumbo v0, "source is null"

    invoke-static {p1, v0}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    instance-of v0, p1, Lfc3/x;

    if-eqz v0, :cond_0

    .line 17
    check-cast p1, Lfc3/x;

    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lqc3/l;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lqc3/l;-><init>(Ljava/lang/Object;I)V

    move-object p1, v0

    .line 19
    :goto_0
    new-instance v0, Lcom/callsign/sdk/internal/c0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/c0;-><init>(Lcom/callsign/sdk/internal/authBindRequestCreate;I)V

    .line 20
    new-instance v1, Ltc3/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v1
.end method

.method public final getId(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/callsign/sdk/internal/authBindRequestCreate;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/internal/RequirementResultType;)Lfc3/x;

    move-result-object p1

    return-object p1
.end method
