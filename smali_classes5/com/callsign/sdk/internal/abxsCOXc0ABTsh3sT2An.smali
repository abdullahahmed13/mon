.class public final Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An$getDisplayValue;,
        Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An$getId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\u001b\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ%\u0010\u0011\u001a\u00020\u00102\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0013\u001a\u00020\r2\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0014R\u0014\u0010\u000b\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;",
        "",
        "",
        "p0",
        "Lcom/callsign/sdk/internal/getExternalSessionId;",
        "p1",
        "<init>",
        "(Ljava/lang/String;Lcom/callsign/sdk/internal/getExternalSessionId;)V",
        "Lcom/callsign/sdk/internal/getActivityDetails;",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "Lcom/callsign/sdk/internal/authChallengeRespond;",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/authChallengeRespond;",
        "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
        "",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/getActivityDetails;Ljava/lang/String;)Z",
        "getId",
        "Ljava/lang/String;",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/getExternalSessionId;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final getId:Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An$getId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getExternalSessionId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An$getId;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An$getId;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;->getId:Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An$getId;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/getExternalSessionId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/internal/getExternalSessionId;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getExternalSessionId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;->getDisplayName:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getExternalSessionId;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/callsign/sdk/internal/getExternalSessionId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    new-array v3, p2, [Ljava/lang/Object;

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

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/getRequestId;

    .line 5
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getMode()Lcom/callsign/sdk/internal/getExternalSessionId;

    move-result-object p2

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/getExternalSessionId;)V

    return-void
.end method

.method private final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;)",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getExternalSessionId;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getExternalSessionId;->getDisplayName(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/setTransactionType;

    move-result-object v0

    iget-object v1, v0, Lcom/callsign/sdk/internal/setTransactionType;->describeContents:Ljava/util/Map;

    iget-object v2, v0, Lcom/callsign/sdk/internal/setTransactionType;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/Authenticator;

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/Authenticator;->getDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getMechanism;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    sget-object v4, Lcom/callsign/arocontroller/model/RequirementResultType;->FAILURE:Lcom/callsign/arocontroller/model/RequirementResultType;

    if-ne v3, v4, :cond_1

    new-instance p1, Lcom/callsign/sdk/internal/hpinBindResponseProcess;

    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism;->equals()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/hpinBindResponseProcess;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism;->getDisplayName()Lcom/callsign/arocontroller/model/RequirementResultType;

    move-result-object v2

    sget-object v3, Lcom/callsign/arocontroller/model/RequirementResultType;->RETRY:Lcom/callsign/arocontroller/model/RequirementResultType;

    if-ne v2, v3, :cond_5

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMechanism;->equals()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v2, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-static {v1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object v1

    :cond_4
    new-instance p1, Lcom/callsign/sdk/internal/patternReset;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getLocation;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthentication;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getDevice;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getSource;->getAuthenticatorChallengeData()I

    move-result v6

    const v8, -0x546417dd

    const v3, 0x546417dd

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v1, v0}, Lcom/callsign/sdk/internal/patternReset;-><init>(Lcom/callsign/sdk/CallsignError;Lcom/callsign/sdk/internal/setTransactionType;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx3;-><init>(Lcom/callsign/sdk/internal/setTransactionType;)V

    return-object p1
.end method

.method private static getDisplayName(Lcom/callsign/sdk/internal/getActivityDetails;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "*>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    invoke-virtual {p0}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getMetadata()Lcom/callsign/arocontroller/model/policy/requirements/Metadata;

    move-result-object v0

    invoke-virtual {p0}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getDecision()Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    move-result-object p0

    sget-object v2, Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;->ALLOW:Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    if-ne p0, v2, :cond_0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/requirements/Metadata;->getMostRecentlyUsedDeviceId()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/callsign/arocontroller/model/policy/requirements/Metadata;->getMostRecentlyUsedDeviceId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method private static getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/authChallengeRespond;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;)",
            "Lcom/callsign/sdk/internal/authChallengeRespond;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getDecision()Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/callsign/sdk/internal/simpleProtectPasswordClear;->getDisplayName(Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;)Lcom/callsign/sdk/authentication/domain/model/DecisionType;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/callsign/sdk/internal/authChallengeRespond;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    new-instance v3, Lcom/callsign/sdk/authentication/data/Decision;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/callsign/sdk/internal/simpleProtectPasswordClear;->getDisplayValue(Lcom/callsign/sdk/common/data/network/model/TransactionResult;)Lcom/callsign/sdk/authentication/domain/model/DecisionDetails;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v3, v0, p0}, Lcom/callsign/sdk/authentication/data/Decision;-><init>(Lcom/callsign/sdk/authentication/domain/model/DecisionType;Lcom/callsign/sdk/authentication/domain/model/DecisionDetails;)V

    invoke-direct {v1, v2, v3}, Lcom/callsign/sdk/internal/authChallengeRespond;-><init>(Lcom/callsign/sdk/common/data/network/model/TransactionResult;Lcom/callsign/sdk/authentication/data/Decision;)V

    return-object v1

    :cond_1
    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getActivityDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;)",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An$getDisplayValue;->getId:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    move-result-object p1

    return-object p1

    :cond_1
    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1

    :cond_2
    invoke-static {p1}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/authChallengeRespond;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;->getDisplayName:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;->getDisplayName(Lcom/callsign/sdk/internal/getActivityDetails;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;->getDisplayValue(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/internal/authChallengeRespond;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object p1, Lcom/callsign/sdk/CallsignError;->NOTIFICATION_ERROR:Lcom/callsign/sdk/CallsignError;

    const-string v0, "Unable to process request"

    invoke-static {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1

    :cond_5
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    const-string v0, "Server response was not valid"

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1
.end method
