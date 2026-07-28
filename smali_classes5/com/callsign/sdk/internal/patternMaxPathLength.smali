.class public final Lcom/callsign/sdk/internal/patternMaxPathLength;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/patternMaxPathLength$getAuthenticatorChallengeData;,
        Lcom/callsign/sdk/internal/patternMaxPathLength$getDisplayName;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B:\u0008\u0007\u0012\"\u0010\u0006\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0006\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0011\u001a\u00020\u00162\u0006\u0010\u0006\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0006\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0006\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 R3\u0010\u001f\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00028\u0002X\u0083\u0004\u00f8\u0001\u0000\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010!R\u0014\u0010\u0011\u001a\u00020\u00078\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\"\u0082\u0002\u0004\n\u0002\u0008\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/patternMaxPathLength;",
        "",
        "Lkotlin/Function2;",
        "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
        "Lkotlin/coroutines/Continuation;",
        "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
        "p0",
        "Lcom/callsign/sdk/internal/getExternalSessionId;",
        "p1",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;Lcom/callsign/sdk/internal/getExternalSessionId;)V",
        "Lcom/callsign/sdk/internal/getFactorTypes;",
        "Lcom/callsign/sdk/authentication/data/ApprovalRequirement;",
        "getId",
        "(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/ApprovalRequirement;",
        "Lcom/callsign/sdk/internal/setAdditionalMetadata;",
        "Lcom/callsign/sdk/authentication/data/BiometricRequirement;",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/setAdditionalMetadata;)Lcom/callsign/sdk/authentication/data/BiometricRequirement;",
        "Lcom/callsign/sdk/authentication/data/ExternalRequirement;",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/ExternalRequirement;",
        "Lcom/callsign/sdk/authentication/data/PasswordRequirement;",
        "(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/PasswordRequirement;",
        "Lcom/callsign/sdk/authentication/data/PinRequirement;",
        "AuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/PinRequirement;",
        "Lcom/callsign/sdk/authentication/data/QrCodeRequirement;",
        "hashCode",
        "(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/QrCodeRequirement;",
        "Lcom/callsign/sdk/authentication/data/Requirement;",
        "getAuthenticatorChallengeData",
        "(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/Requirement;",
        "Lkotlin/jvm/functions/Function2;",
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
.field public static final getDisplayName:Lcom/callsign/sdk/internal/patternMaxPathLength$getDisplayName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getExternalSessionId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/patternMaxPathLength$getDisplayName;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/patternMaxPathLength$getDisplayName;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/patternMaxPathLength;->getDisplayName:Lcom/callsign/sdk/internal/patternMaxPathLength$getDisplayName;

    return-void
.end method

.method private constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/callsign/sdk/internal/getExternalSessionId;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getExternalSessionId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/callsign/sdk/authentication/data/RequirementResponse;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/callsign/sdk/internal/getExternalSessionId;",
            ")V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/patternMaxPathLength;->getDisplayValue:Lkotlin/jvm/functions/Function2;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/patternMaxPathLength;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getExternalSessionId;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/callsign/sdk/internal/getExternalSessionId;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 4
    new-instance p2, Lcom/callsign/sdk/internal/getExternalSessionId;

    invoke-direct {p2}, Lcom/callsign/sdk/internal/getExternalSessionId;-><init>()V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/patternMaxPathLength;-><init>(Lkotlin/jvm/functions/Function2;Lcom/callsign/sdk/internal/getExternalSessionId;)V

    return-void
.end method

.method private final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/PinRequirement;
    .locals 12

    new-instance v0, Lcom/callsign/sdk/authentication/data/PinRequirement;

    iget-object v1, p1, Lcom/callsign/sdk/internal/getFactorTypes;->getDisplayValue:Lcom/callsign/sdk/authentication/data/RequirementType;

    iget-object v2, p1, Lcom/callsign/sdk/internal/getFactorTypes;->hashCode:Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    invoke-static {v2}, Lcom/callsign/sdk/internal/AuthMechanismType;->getId(Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;)Lcom/callsign/sdk/authentication/data/ActionType;

    move-result-object v2

    iget-object v3, p1, Lcom/callsign/sdk/internal/getFactorTypes;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-wide v4, p1, Lcom/callsign/sdk/internal/getFactorTypes;->MechanismMode:J

    iget-object v6, p1, Lcom/callsign/sdk/internal/getFactorTypes;->equals:Ljava/util/List;

    iget-object v7, p0, Lcom/callsign/sdk/internal/patternMaxPathLength;->getDisplayValue:Lkotlin/jvm/functions/Function2;

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/callsign/sdk/authentication/data/PinRequirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getDisplayName(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/ExternalRequirement;
    .locals 12

    new-instance v0, Lcom/callsign/sdk/authentication/data/ExternalRequirement;

    iget-object v1, p1, Lcom/callsign/sdk/internal/getFactorTypes;->getDisplayValue:Lcom/callsign/sdk/authentication/data/RequirementType;

    iget-object v2, p1, Lcom/callsign/sdk/internal/getFactorTypes;->hashCode:Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    invoke-static {v2}, Lcom/callsign/sdk/internal/AuthMechanismType;->getId(Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;)Lcom/callsign/sdk/authentication/data/ActionType;

    move-result-object v2

    iget-object v3, p1, Lcom/callsign/sdk/internal/getFactorTypes;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-wide v4, p1, Lcom/callsign/sdk/internal/getFactorTypes;->MechanismMode:J

    iget-object v6, p1, Lcom/callsign/sdk/internal/getFactorTypes;->equals:Ljava/util/List;

    iget-object v7, p0, Lcom/callsign/sdk/internal/patternMaxPathLength;->getDisplayValue:Lkotlin/jvm/functions/Function2;

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/callsign/sdk/authentication/data/ExternalRequirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getDisplayValue(Lcom/callsign/sdk/internal/setAdditionalMetadata;)Lcom/callsign/sdk/authentication/data/BiometricRequirement;
    .locals 13

    .line 10
    iget-object v1, p1, Lcom/callsign/sdk/internal/getFactorTypes;->getDisplayValue:Lcom/callsign/sdk/authentication/data/RequirementType;

    .line 11
    iget-object v0, p1, Lcom/callsign/sdk/internal/getFactorTypes;->hashCode:Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    .line 12
    invoke-static {v0}, Lcom/callsign/sdk/internal/AuthMechanismType;->getId(Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;)Lcom/callsign/sdk/authentication/data/ActionType;

    move-result-object v2

    .line 13
    iget-object v3, p1, Lcom/callsign/sdk/internal/getFactorTypes;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 14
    iget-wide v4, p1, Lcom/callsign/sdk/internal/getFactorTypes;->MechanismMode:J

    .line 15
    iget-object v7, p1, Lcom/callsign/sdk/internal/getFactorTypes;->equals:Ljava/util/List;

    .line 16
    iget-object v6, p1, Lcom/callsign/sdk/internal/setAdditionalMetadata;->getAuthenticatorChallengeData:Lr/v;

    .line 17
    iget-object v8, p0, Lcom/callsign/sdk/internal/patternMaxPathLength;->getDisplayValue:Lkotlin/jvm/functions/Function2;

    .line 18
    new-instance v0, Lcom/callsign/sdk/authentication/data/BiometricRequirement;

    const/16 v11, 0x180

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v0 .. v12}, Lcom/callsign/sdk/authentication/data/BiometricRequirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLr/v;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getDisplayValue(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/PasswordRequirement;
    .locals 12

    .line 1
    new-instance v0, Lcom/callsign/sdk/authentication/data/PasswordRequirement;

    .line 2
    iget-object v1, p1, Lcom/callsign/sdk/internal/getFactorTypes;->getDisplayValue:Lcom/callsign/sdk/authentication/data/RequirementType;

    .line 3
    iget-object v2, p1, Lcom/callsign/sdk/internal/getFactorTypes;->hashCode:Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    .line 4
    invoke-static {v2}, Lcom/callsign/sdk/internal/AuthMechanismType;->getId(Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;)Lcom/callsign/sdk/authentication/data/ActionType;

    move-result-object v2

    .line 5
    iget-object v3, p1, Lcom/callsign/sdk/internal/getFactorTypes;->AuthenticatorChallengeData:Ljava/lang/String;

    .line 6
    iget-wide v4, p1, Lcom/callsign/sdk/internal/getFactorTypes;->MechanismMode:J

    .line 7
    iget-object v6, p1, Lcom/callsign/sdk/internal/getFactorTypes;->equals:Ljava/util/List;

    .line 8
    iget-object v7, p0, Lcom/callsign/sdk/internal/patternMaxPathLength;->getDisplayValue:Lkotlin/jvm/functions/Function2;

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 9
    invoke-direct/range {v0 .. v11}, Lcom/callsign/sdk/authentication/data/PasswordRequirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getId(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/ApprovalRequirement;
    .locals 12

    new-instance v0, Lcom/callsign/sdk/authentication/data/ApprovalRequirement;

    iget-object v1, p1, Lcom/callsign/sdk/internal/getFactorTypes;->getDisplayValue:Lcom/callsign/sdk/authentication/data/RequirementType;

    iget-object v2, p1, Lcom/callsign/sdk/internal/getFactorTypes;->hashCode:Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    invoke-static {v2}, Lcom/callsign/sdk/internal/AuthMechanismType;->getId(Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;)Lcom/callsign/sdk/authentication/data/ActionType;

    move-result-object v2

    iget-object v3, p1, Lcom/callsign/sdk/internal/getFactorTypes;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-wide v4, p1, Lcom/callsign/sdk/internal/getFactorTypes;->MechanismMode:J

    iget-object v6, p1, Lcom/callsign/sdk/internal/getFactorTypes;->equals:Ljava/util/List;

    iget-object v7, p0, Lcom/callsign/sdk/internal/patternMaxPathLength;->getDisplayValue:Lkotlin/jvm/functions/Function2;

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/callsign/sdk/authentication/data/ApprovalRequirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final hashCode(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/QrCodeRequirement;
    .locals 12

    new-instance v0, Lcom/callsign/sdk/authentication/data/QrCodeRequirement;

    iget-object v1, p1, Lcom/callsign/sdk/internal/getFactorTypes;->getDisplayValue:Lcom/callsign/sdk/authentication/data/RequirementType;

    iget-object v2, p1, Lcom/callsign/sdk/internal/getFactorTypes;->hashCode:Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;

    invoke-static {v2}, Lcom/callsign/sdk/internal/AuthMechanismType;->getId(Lcom/callsign/arocontroller/model/policy/requirements/PolicyActionType;)Lcom/callsign/sdk/authentication/data/ActionType;

    move-result-object v2

    iget-object v3, p1, Lcom/callsign/sdk/internal/getFactorTypes;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-wide v4, p1, Lcom/callsign/sdk/internal/getFactorTypes;->MechanismMode:J

    iget-object v6, p1, Lcom/callsign/sdk/internal/getFactorTypes;->equals:Ljava/util/List;

    iget-object v7, p0, Lcom/callsign/sdk/internal/patternMaxPathLength;->getDisplayValue:Lkotlin/jvm/functions/Function2;

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/callsign/sdk/authentication/data/QrCodeRequirement;-><init>(Lcom/callsign/sdk/authentication/data/RequirementType;Lcom/callsign/sdk/authentication/data/ActionType;Ljava/lang/String;JLjava/util/List;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/Requirement;
    .locals 2

    iget-object v0, p1, Lcom/callsign/sdk/internal/getFactorTypes;->getDisplayValue:Lcom/callsign/sdk/authentication/data/RequirementType;

    sget-object v1, Lcom/callsign/sdk/internal/patternMaxPathLength$getAuthenticatorChallengeData;->AuthenticatorChallengeData:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->UNSUPPORTED_REQUIREMENT:Lcom/callsign/sdk/CallsignError;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    iget-object p1, p1, Lcom/callsign/sdk/internal/getFactorTypes;->getDisplayValue:Lcom/callsign/sdk/authentication/data/RequirementType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%s requirement type is not supported yet"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    throw p1

    :pswitch_0
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/patternMaxPathLength;->hashCode(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/QrCodeRequirement;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/patternMaxPathLength;->getDisplayValue(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/PasswordRequirement;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/patternMaxPathLength;->getDisplayName(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/ExternalRequirement;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, Lcom/callsign/sdk/internal/setAdditionalMetadata;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/patternMaxPathLength;->getDisplayValue(Lcom/callsign/sdk/internal/setAdditionalMetadata;)Lcom/callsign/sdk/authentication/data/BiometricRequirement;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/patternMaxPathLength;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/PinRequirement;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/patternMaxPathLength;->getId(Lcom/callsign/sdk/internal/getFactorTypes;)Lcom/callsign/sdk/authentication/data/ApprovalRequirement;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
