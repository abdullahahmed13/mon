.class public final Lcom/callsign/sdk/internal/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/e1$getDisplayName;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB7\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\'\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000f2\u0006\u0010\u0003\u001a\u00020\u000e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000eH\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001d\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000f2\u0006\u0010\u0003\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0010\u001a\u00020\u00152\u0006\u0010\u0003\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0016J\u0019\u0010\u0017\u001a\u00020\u00152\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000eH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0019\u0010\u0018\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u001bJ\u000f\u0010\u0013\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u001cJ\'\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u000f2\u0006\u0010\u0003\u001a\u00020\u00122\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000eH\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u001dJ/\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0005\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u001d\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000f2\u0006\u0010\u0003\u001a\u00020\u000eH\u0017\u00a2\u0006\u0004\u0008\u001e\u0010 R\u0014\u0010\u0017\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010!R\u0014\u0010\u0013\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\"R\u0014\u0010\u0018\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010#R\u0014\u0010\u0010\u001a\u00020\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010$R\u0014\u0010\u001e\u001a\u00020\n8\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/e1;",
        "Lcom/callsign/sdk/internal/SensorTrackerConfigSamplingRate;",
        "Lcom/callsign/sdk/internal/getBindChannel;",
        "p0",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;",
        "p1",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "p2",
        "Lcom/callsign/sdk/internal/collectCallStatus;",
        "p3",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p4",
        "<init>",
        "(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/collectCallStatus;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V",
        "",
        "Lfc3/x;",
        "getId",
        "(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;",
        "Lcom/callsign/sdk/internal/getTransactionType;",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/getTransactionType;)Lfc3/x;",
        "",
        "(Ljava/lang/String;)V",
        "AuthenticatorChallengeData",
        "getAuthenticatorChallengeData",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "",
        "()Lfc3/x;",
        "()Z",
        "(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;",
        "getDisplayName",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;",
        "(Ljava/lang/String;)Lfc3/x;",
        "Lcom/callsign/sdk/internal/getBindChannel;",
        "Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;",
        "Lcom/callsign/sdk/internal/getRequestId;",
        "Lcom/callsign/sdk/internal/collectCallStatus;",
        "equals",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;"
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
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field private static final MechanismMode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static describeContents:I

.field public static final getDisplayName:Lcom/callsign/sdk/internal/e1$getDisplayName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static hashCode:I

.field private static valueOf:I

.field private static writeToParcel:[C


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equals:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/collectCallStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static $$c(SIS)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p1, p1, 0x4

    rsub-int/lit8 v0, p1, 0x1

    sget-object v1, Lcom/callsign/sdk/internal/e1;->$$a:[B

    add-int/lit8 p2, p2, 0x75

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x4

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p1, p1, 0x0

    if-nez v1, :cond_0

    move-object v3, v1

    move v4, v2

    move v1, p2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v0, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v3, v1, p0

    move v5, p2

    move p2, p0

    move p0, v3

    move-object v3, v1

    move v1, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, v1

    add-int/lit8 p2, p2, 0x1

    move v1, p2

    move p2, p0

    move p0, v1

    move-object v1, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/e1;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/e1;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/e1;->$11:I

    sput v0, Lcom/callsign/sdk/internal/e1;->AroProcessingState:I

    sput v1, Lcom/callsign/sdk/internal/e1;->valueOf:I

    sput v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    sput v1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    invoke-static {}, Lcom/callsign/sdk/internal/e1;->getDisplayName()V

    new-instance v0, Lcom/callsign/sdk/internal/e1$getDisplayName;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/e1$getDisplayName;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/e1;->getDisplayName:Lcom/callsign/sdk/internal/e1$getDisplayName;

    const-string v0, "e1"

    sput-object v0, Lcom/callsign/sdk/internal/e1;->MechanismMode:Ljava/lang/String;

    sget v0, Lcom/callsign/sdk/internal/e1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/e1;->valueOf:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v1
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v7}, Lcom/callsign/sdk/internal/e1;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/collectCallStatus;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/collectCallStatus;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getRequestId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/collectCallStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/e1;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/e1;->AuthenticatorChallengeData:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/e1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    .line 5
    iput-object p4, p0, Lcom/callsign/sdk/internal/e1;->getId:Lcom/callsign/sdk/internal/collectCallStatus;

    .line 6
    iput-object p5, p0, Lcom/callsign/sdk/internal/e1;->equals:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    .line 7
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getBindChannel;->setTransactionId()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/collectCallStatus;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 8
    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, 0x50ab2f9b

    const v6, -0x50ab2f97

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    .line 9
    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    const v12, -0x158006d4

    const v10, 0x158006e7

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/collectCallStatus;

    move-object v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v5}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    move-object v7, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    goto :goto_3

    :cond_2
    move-object/from16 v7, p5

    goto :goto_2

    .line 11
    :goto_3
    invoke-direct/range {v2 .. v7}, Lcom/callsign/sdk/internal/e1;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/getRequestId;Lcom/callsign/sdk/internal/collectCallStatus;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    return-void
.end method

.method private static final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/e1;)Ljava/lang/Boolean;
    .locals 2

    .line 8
    sget v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/e1;->getId:Lcom/callsign/sdk/internal/collectCallStatus;

    .line 9
    iget-object v0, v0, Lcom/callsign/sdk/internal/collectCallStatus;->AuthenticatorChallengeData:Lr/s;

    const/16 v1, 0x58

    invoke-virtual {v0, v1}, Lr/s;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/e1;->getId:Lcom/callsign/sdk/internal/collectCallStatus;

    .line 11
    iget-object v0, v0, Lcom/callsign/sdk/internal/collectCallStatus;->AuthenticatorChallengeData:Lr/s;

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lr/s;->a(I)I

    move-result v0

    if-nez v0, :cond_1

    .line 12
    :goto_0
    sget v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/e1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getMechanism()Lcom/callsign/sdk/internal/CallsignError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/CallsignError;->getAuthenticatorChallengeData()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    throw p0
.end method

.method private static final AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;
    .locals 7

    .line 13
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/setAdditionalAttributes;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setRoles;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setRoles;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/ComplianceRequirement;->AuthenticatorChallengeData()I

    move-result v3

    const v1, -0x35a75ac3

    const v0, 0x35a75ac3

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/e1;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/e1;

    .line 7
    sget v1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/e1;->describeContents:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    new-instance v1, Lcom/callsign/sdk/internal/k1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/k1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object p0

    sget v1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/e1;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x35

    div-int/2addr v1, v0

    :cond_0
    return-object p0

    :cond_1
    new-instance v0, Lcom/callsign/sdk/internal/k1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/k1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    const/4 p0, 0x0

    throw p0
.end method

.method private static AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 5

    .line 1
    sget v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    .line 2
    invoke-static {p0}, Lcom/callsign/sdk/internal/e1;->getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x40

    if-eq p0, v0, :cond_1

    .line 4
    sget p0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x1

    const/16 v1, 0x25

    const/16 v2, 0x32

    const-string v3, "\u0000\u0000\u0000\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u0001\u0001"

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    .line 5
    sget-object p0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object p0, Lcom/callsign/sdk/CallsignError;->CREDENTIAL_INVALID:Lcom/callsign/sdk/CallsignError;

    filled-new-array {v4, v2, v4, v1}, [I

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v3, v1, v0}, Lcom/callsign/sdk/internal/e1;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    :cond_0
    sget-object p0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object p0, Lcom/callsign/sdk/CallsignError;->CREDENTIAL_INVALID:Lcom/callsign/sdk/CallsignError;

    filled-new-array {v4, v2, v4, v1}, [I

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v3, v1, v0}, Lcom/callsign/sdk/internal/e1;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    .line 6
    :cond_1
    sget p0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/z;
    .locals 0

    .line 1
    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/e1;->getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private static a(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v0, p1

    const-class v1, Ljava/lang/Object;

    if-eqz v0, :cond_0

    const-string v2, "ISO-8859-1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    :cond_0
    check-cast v0, [B

    .line 2
    new-instance v2, Lcom/callsign/sdk/internal/setTransactionChannel;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/setTransactionChannel;-><init>()V

    const/4 v3, 0x0

    .line 3
    aget v4, p2, v3

    const/4 v5, 0x1

    .line 4
    aget v6, p2, v5

    const/4 v7, 0x2

    .line 5
    aget v8, p2, v7

    const/4 v9, 0x3

    .line 6
    aget v10, p2, v9

    .line 7
    sget-object v11, Lcom/callsign/sdk/internal/e1;->writeToParcel:[C

    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v15, ""

    move/from16 p1, v9

    if-eqz v11, :cond_4

    .line 8
    sget v16, Lcom/callsign/sdk/internal/e1;->$10:I

    const-wide/16 v17, 0x0

    add-int/lit8 v12, v16, 0x11

    rem-int/lit16 v13, v12, 0x80

    sput v13, Lcom/callsign/sdk/internal/e1;->$11:I

    rem-int/2addr v12, v7

    if-nez v12, :cond_1

    array-length v12, v11

    new-array v13, v12, [C

    :goto_0
    move v7, v3

    goto :goto_1

    .line 9
    :cond_1
    array-length v12, v11

    new-array v13, v12, [C

    goto :goto_0

    :goto_1
    if-ge v7, v12, :cond_3

    aget-char v19, v11, v7

    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v5

    const v19, -0x639c448e

    invoke-static/range {v19 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_2

    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    rsub-int v9, v9, 0x6cd

    move-object/from16 v28, v0

    invoke-static {v15, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x2b5f

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v19

    shr-int/lit8 v19, v19, 0x10

    add-int/lit8 v23, v19, 0x39

    sget-object v19, Lcom/callsign/sdk/internal/e1;->$$a:[B

    aget-byte v3, v19, p1

    int-to-byte v3, v3

    move/from16 v22, v0

    int-to-byte v0, v3

    move/from16 v30, v7

    add-int/lit8 v7, v0, 0x1

    int-to-byte v7, v7

    invoke-static {v3, v0, v7}, Lcom/callsign/sdk/internal/e1;->$$c(SIS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v14}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x264df687

    const/16 v25, 0x0

    move/from16 v21, v9

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    goto :goto_2

    :cond_2
    move-object/from16 v28, v0

    move/from16 v30, v7

    :goto_2
    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v13, v30

    add-int/lit8 v7, v30, 0x1

    move-object/from16 v0, v28

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    move-object v11, v13

    :goto_3
    move-object/from16 v28, v0

    goto :goto_4

    :cond_4
    const-wide/16 v17, 0x0

    goto :goto_3

    .line 10
    :goto_4
    new-array v0, v6, [C

    const/4 v3, 0x0

    .line 11
    invoke-static {v11, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v28, :cond_b

    .line 12
    sget v4, Lcom/callsign/sdk/internal/e1;->$10:I

    add-int/lit8 v4, v4, 0x45

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/e1;->$11:I

    .line 13
    new-array v5, v6, [C

    .line 14
    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    add-int/lit8 v4, v4, 0x31

    .line 15
    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/e1;->$10:I

    const/4 v3, 0x0

    .line 16
    :goto_5
    iget v4, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v4, v6, :cond_a

    .line 17
    aget-byte v7, v28, v4

    const/16 v9, 0x30

    const/4 v11, 0x1

    if-ne v7, v11, :cond_6

    .line 18
    aget-char v7, v0, v4

    const/4 v12, 0x2

    :try_start_1
    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v13, v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v13, v7

    const v3, -0x78c3a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v7}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    add-int/lit16 v3, v3, 0xae6

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    int-to-char v11, v11

    invoke-static {v15, v9, v7, v7}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v12

    rsub-int/lit8 v23, v12, 0x2a

    sget-object v7, Lcom/callsign/sdk/internal/e1;->$$a:[B

    aget-byte v7, v7, p1

    int-to-byte v7, v7

    int-to-byte v12, v7

    int-to-byte v9, v12

    invoke-static {v7, v12, v9}, Lcom/callsign/sdk/internal/e1;->$$c(SIS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x425d8855

    const/16 v25, 0x0

    move/from16 v21, v3

    move/from16 v22, v11

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v5, v4

    goto :goto_6

    .line 19
    :cond_6
    aget-char v7, v0, v4

    const/4 v12, 0x2

    :try_start_2
    new-array v9, v12, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v20, 0x1

    aput-object v3, v9, v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v29, 0x0

    aput-object v3, v9, v29

    const v3, 0xd93f768

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    add-int/lit16 v3, v3, 0x854

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v11

    const-wide/16 v21, -0x1

    cmp-long v7, v11, v21

    rsub-int v7, v7, 0x9a7

    int-to-char v7, v7

    const/16 v29, 0x0

    invoke-static/range {v29 .. v29}, Landroid/graphics/Color;->green(I)I

    move-result v11

    rsub-int/lit8 v23, v11, 0x31

    sget-object v11, Lcom/callsign/sdk/internal/e1;->$$a:[B

    aget-byte v11, v11, p1

    int-to-byte v11, v11

    int-to-byte v12, v11

    add-int/lit8 v13, v12, 0x2

    int-to-byte v13, v13

    invoke-static {v11, v12, v13}, Lcom/callsign/sdk/internal/e1;->$$c(SIS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v14, v14}, [Ljava/lang/Class;

    move-result-object v27

    const v24, 0x48424563

    const/16 v25, 0x0

    move/from16 v21, v3

    move/from16 v22, v7

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v3, v5, v4

    .line 20
    :goto_6
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v3, v5, v3

    const/4 v12, 0x2

    .line 21
    :try_start_3
    new-array v4, v12, [Ljava/lang/Object;

    const/16 v20, 0x1

    aput-object v2, v4, v20

    const/16 v29, 0x0

    aput-object v2, v4, v29

    const v7, -0x75e96c57    # -7.250009E-33f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    cmp-long v7, v11, v17

    rsub-int v7, v7, 0xd74

    const/4 v9, 0x0

    const/16 v11, 0x30

    invoke-static {v15, v11, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v11

    const/16 v20, 0x1

    add-int/lit8 v11, v11, 0x1

    int-to-char v9, v11

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v11

    shr-int/lit8 v11, v11, 0x18

    rsub-int/lit8 v23, v11, 0x31

    sget-object v11, Lcom/callsign/sdk/internal/e1;->$$a:[B

    aget-byte v12, v11, p1

    int-to-byte v12, v12

    int-to-byte v13, v12

    array-length v11, v11

    int-to-byte v11, v11

    invoke-static {v12, v13, v11}, Lcom/callsign/sdk/internal/e1;->$$c(SIS)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0x3038de5e

    const/16 v25, 0x0

    move/from16 v21, v7

    move/from16 v22, v9

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    move-object v0, v5

    :cond_b
    if-lez v10, :cond_c

    .line 23
    sget v1, Lcom/callsign/sdk/internal/e1;->$11:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->$10:I

    .line 24
    new-array v1, v6, [C

    const/4 v3, 0x0

    .line 25
    invoke-static {v0, v3, v1, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v4, v6, v10

    .line 26
    invoke-static {v1, v3, v0, v4, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 27
    invoke-static {v1, v10, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_c
    const/4 v3, 0x0

    :goto_7
    if-nez p0, :cond_d

    goto :goto_9

    .line 28
    :cond_d
    new-array v1, v6, [C

    .line 29
    :goto_8
    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v3, v6, :cond_e

    sub-int v4, v6, v3

    const/16 v20, 0x1

    add-int/lit8 v4, v4, -0x1

    .line 30
    aget-char v4, v0, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    move-object v0, v1

    :goto_9
    if-lez v8, :cond_f

    .line 31
    sget v1, Lcom/callsign/sdk/internal/e1;->$11:I

    add-int/lit8 v1, v1, 0xd

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->$10:I

    const/4 v3, 0x0

    .line 32
    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_a
    iget v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v6, :cond_f

    .line 33
    aget-char v3, v0, v1

    const/16 v16, 0x2

    aget v4, p2, v16

    sub-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 34
    iput v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_a

    .line 35
    :cond_f
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    const/16 v29, 0x0

    aput-object v1, p3, v29

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/e1;->AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/e1;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/e1;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/e1;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/e1;)Lcom/callsign/sdk/internal/collectCallStatus;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/e1;->getId:Lcom/callsign/sdk/internal/collectCallStatus;

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x44

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method private final getAuthenticatorChallengeData()Lfc3/x;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 6
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setExternalUniqueId;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/ComplianceResult;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component1$hashCode;->getDisplayValue()I

    move-result v3

    const v1, -0x103017b9

    const v0, 0x103017bb

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/e1;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc3/x;

    return-object v0
.end method

.method private static getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1f

    if-eqz p0, :cond_1

    .line 2
    sget v1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    .line 3
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    sget v1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    sget p0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    .line 5
    sget-object p0, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue:Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;

    sget-object p0, Lcom/callsign/sdk/CallsignError;->CREDENTIAL_INVALID:Lcom/callsign/sdk/CallsignError;

    const/16 v1, 0x32

    const/4 v2, 0x0

    filled-new-array {v1, v0, v2, v2}, [I

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "\u0000\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0000\u0001\u0001\u0000\u0001\u0000\u0001\u0000\u0001"

    invoke-static {v2, v3, v0, v1}, Lcom/callsign/sdk/internal/e1;->a(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/callsign/sdk/internal/getRequirementType$getDisplayValue;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/e1;)Lcom/callsign/sdk/internal/getBindChannel;
    .locals 2

    .line 9
    sget v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/e1;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 6

    const v0, -0x46bdae2c

    mul-int/2addr v0, p1

    const/high16 v1, -0x2a700000

    add-int/2addr v0, v1

    const v1, 0x1d1dae2e

    mul-int/2addr v1, p0

    add-int/2addr v1, v0

    not-int v0, p0

    not-int v2, p6

    or-int/2addr v2, v0

    not-int v2, v2

    const v3, 0x4e1251d3    # 6.13709E8f

    mul-int v4, v2, v3

    add-int/2addr v4, v1

    not-int v1, p1

    or-int v5, v0, p6

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/2addr v3, v1

    add-int/2addr v3, v4

    or-int/2addr p6, p1

    or-int/2addr p6, v0

    const v0, -0x4e1251d3

    mul-int/2addr v0, p6

    add-int/2addr v0, v3

    const/high16 v3, 0x6b300000

    mul-int/2addr v3, p4

    add-int/2addr v3, v0

    const/high16 v0, 0x57300000

    mul-int/2addr v0, p2

    add-int/2addr v0, v3

    const/high16 v3, 0x5d600000

    mul-int/2addr v3, p3

    add-int/2addr v3, v0

    add-int v0, p1, p0

    add-int/2addr v0, p4

    const v4, 0x61768641

    mul-int/2addr v4, p2

    add-int/2addr v4, v0

    const v0, -0x440c322e

    .line 1
    invoke-static {p3, v0, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v0

    const/high16 v4, 0x61440000

    mul-int/2addr v4, v0

    add-int/2addr v4, v3

    const v3, 0x5aade46c

    mul-int/2addr p1, v3

    const v3, 0x7c7cd45a

    add-int/2addr p1, v3

    const v3, 0x5aade632

    mul-int/2addr p0, v3

    add-int/2addr p0, p1

    mul-int/lit16 v2, v2, -0xe3

    add-int/2addr v2, p0

    mul-int/lit16 v1, v1, -0xe3

    add-int/2addr v1, v2

    mul-int/lit16 p6, p6, 0xe3

    add-int/2addr p6, v1

    const p0, 0x5aade54f

    mul-int/2addr p4, p0

    add-int/2addr p4, p6

    const p0, -0x52676cf1

    mul-int/2addr p2, p0

    add-int/2addr p2, p4

    const p0, 0x2435dce

    mul-int/2addr p3, p0

    add-int/2addr p3, p2

    const/high16 p0, -0x28040000

    const/high16 p1, -0x3fc40000    # -2.9375f

    invoke-static {v0, p0, p3, p1, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    if-eq p0, p1, :cond_0

    invoke-static {p5}, Lcom/callsign/sdk/internal/e1;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p5}, Lcom/callsign/sdk/internal/e1;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p5, p0

    check-cast p0, Lcom/callsign/sdk/internal/e1;

    aget-object p3, p5, p2

    check-cast p3, Lcom/callsign/sdk/internal/getTransactionType;

    aget-object p1, p5, p1

    check-cast p1, Ljava/lang/String;

    .line 2
    sget p4, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/2addr p4, p2

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/e1;->describeContents:I

    .line 3
    iget-object p4, p0, Lcom/callsign/sdk/internal/e1;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-static {p1}, Lcom/callsign/sdk/internal/e1;->getAuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    sget-object p6, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p5, p6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p5

    invoke-virtual {p4, p5}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData([B)Z

    .line 4
    invoke-direct {p0}, Lcom/callsign/sdk/internal/e1;->getDisplayValue()Z

    move-result p4

    if-nez p4, :cond_2

    .line 5
    invoke-direct {p0, p3}, Lcom/callsign/sdk/internal/e1;->getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Lfc3/x;

    move-result-object p0

    .line 6
    sget p1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/2addr p1, p2

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    return-object p0

    .line 7
    :cond_2
    iget-object p2, p3, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 8
    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/e1;->getId(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    .line 14
    sget v2, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v2, v2, 0x7d

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/e1;->describeContents:I

    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    sget v1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/e1;->hashCode:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x62

    div-int/2addr v1, v0

    :cond_0
    return-object p0
.end method

.method public static getDisplayName()V
    .locals 1

    const/16 v0, 0x6e

    .line 16
    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/e1;->writeToParcel:[C

    return-void

    :array_0
    .array-data 2
        0x2d6es
        0x2d3as
        0x2d10s
        0x2d16s
        0x2d3ds
        0x2d3es
        0x2d38s
        0x2d24s
        0x2d1es
        0x2d19s
        0x2d1es
        0x2d12s
        0x2d33s
        0x2d3es
        0x2d3fs
        0x2d31s
        0x2d10s
        0x2d1es
        0x2d3as
        0x2d32s
        0x2d16s
        0x2d1ds
        0x2d25s
        0x2d3es
        0x2d30s
        0x2d32s
        0x2d33s
        0x2d33s
        0x2d33s
        0x2d30s
        0x2d16s
        0x2d12s
        0x2d3cs
        0x2d3ds
        0x2d3es
        0x2d39s
        0x2d3as
        0x2d39s
        0x2d3fs
        0x2d38s
        0x2d25s
        0x2d3bs
        0x2d3as
        0x2d24s
        0x2d38s
        0x2d16s
        0x2d12s
        0x2d3cs
        0x2d3ds
        0x2d3es
        0x2d6ds
        0x2d3fs
        0x2d38s
        0x2d25s
        0x2d3bs
        0x2d3as
        0x2d24s
        0x2d38s
        0x2d16s
        0x2d15s
        0x2d36s
        0x2d33s
        0x2d1es
        0x2d19s
        0x2d1es
        0x2d15s
        0x2d37s
        0x2d16s
        0x2d13s
        0x2d25s
        0x2d24s
        0x2d38s
        0x2d12s
        0x2d13s
        0x2d24s
        0x2d1ds
        0x2d16s
        0x2d3ds
        0x2d3as
        0x2d26s
        0x2d22s
        0x2dc5s
        0x2c49s
        0x2c4ds
        0x2c49s
        0x2c75s
        0x2c4ds
        0x2c4cs
        0x2c5bs
        0x2c5cs
        0x2c4ds
        0x2c4as
        0x2c48s
        0x2c4fs
        0x2c49s
        0x2c4ds
        0x2dbbs
        0x2da7s
        0x2c4as
        0x2c75s
        0x2c74s
        0x2da3s
        0x2da0s
        0x2c4fs
        0x2c4as
        0x2da3s
        0x2dbas
        0x2c44s
        0x2dbbs
        0x2da0s
    .end array-data
.end method

.method public static final synthetic getDisplayValue(Lcom/callsign/sdk/internal/e1;)Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/e1;->equals:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private final getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;)Lfc3/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getTransactionType;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 3
    sget v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 4
    invoke-static {p1}, Lcom/callsign/sdk/internal/getAdditionalContext;->getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/callsign/sdk/internal/getAdditionalContext;->getId(Lcom/callsign/sdk/internal/getTransactionId;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-static {p1}, Lcom/callsign/sdk/internal/getAdditionalContext;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/setTransactionId;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/callsign/sdk/internal/getAdditionalContext;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionId;)Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/callsign/sdk/internal/e1;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    const/16 v3, 0x60

    .line 9
    :goto_0
    iget-object p1, p1, Lcom/callsign/sdk/internal/getTransactionType;->getAuthenticatorChallengeData:Ljava/lang/String;

    .line 10
    invoke-virtual {v2, v3, v0, v1, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    goto :goto_1

    .line 11
    :cond_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/getAdditionalContext;->getDisplayName(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/getTransactionId;

    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/callsign/sdk/internal/getAdditionalContext;->getId(Lcom/callsign/sdk/internal/getTransactionId;)Ljava/lang/String;

    move-result-object v0

    .line 13
    invoke-static {p1}, Lcom/callsign/sdk/internal/getAdditionalContext;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/setTransactionId;

    move-result-object v1

    .line 14
    invoke-static {v1}, Lcom/callsign/sdk/internal/getAdditionalContext;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/setTransactionId;)Ljava/lang/String;

    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/callsign/sdk/internal/e1;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    const/16 v3, 0xc

    goto :goto_0

    :goto_1
    sget v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    return-object p1
.end method

.method private static final getDisplayValue(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/z;
    .locals 1

    .line 2
    sget v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/z;

    sget p1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    return-object p0
.end method

.method private final getDisplayValue()Z
    .locals 2

    .line 16
    sget v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/e1;->AuthenticatorChallengeData:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    sget-object v1, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->BIND:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    if-ne v0, v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    const/4 v0, 0x1

    return v0

    :cond_0
    sget v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    const/4 v0, 0x0

    return v0

    :cond_1
    sget-object v0, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->AUTHENTICATE:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    const/4 v0, 0x0

    throw v0
.end method

.method private getId(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    invoke-static {p2}, Lcom/callsign/sdk/internal/e1;->AuthenticatorChallengeData(Ljava/lang/String;)V

    .line 4
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setExternalUniqueId;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/ComplianceResult;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component1$hashCode;->getDisplayValue()I

    move-result v3

    const v1, -0x103017b9

    const v0, 0x103017bb

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/e1;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfc3/x;

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/e1$4;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/e1$4;-><init>(Lcom/callsign/sdk/internal/e1;Ljava/lang/String;)V

    new-instance p1, Lcom/callsign/sdk/internal/g0;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Ltc3/h;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 7
    sget p1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    return-object v0
.end method

.method public static final synthetic getId()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/internal/e1;->MechanismMode:Ljava/lang/String;

    const/4 v1, 0x4

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/internal/e1;->MechanismMode:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic getId(Lcom/callsign/sdk/internal/e1;Ljava/lang/String;)V
    .locals 2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/e1;->getId(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    sget p0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 p0, p0, 0x27

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method

.method private final getId(Ljava/lang/String;)V
    .locals 1

    .line 8
    sget v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    .line 9
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getClassName()Lcom/callsign/sdk/internal/getInstance;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getInstance;->getDisplayValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayId()Lcom/callsign/sdk/internal/registerAccountWithResult;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/registerAccountWithResult;->AuthenticatorChallengeData(Ljava/lang/String;)V

    .line 11
    sget p1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/e1;->$$a:[B

    const/16 v0, 0x8a

    sput v0, Lcom/callsign/sdk/internal/e1;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x67t
        0x71t
        0x68t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final getDisplayName(Ljava/lang/String;)Lfc3/x;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    sget p1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/e1;->hashCode:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/e1;->describeContents:I

    return-object p1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    const/4 p1, 0x0

    throw p1
.end method

.method public final getDisplayName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lfc3/x;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    iget-object v0, p0, Lcom/callsign/sdk/internal/e1;->getDisplayValue:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0, p2, p3}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(Ljava/lang/String;Ljava/lang/String;)Lfc3/x;

    move-result-object p2

    .line 11
    new-instance p3, Lcom/callsign/sdk/internal/e1$5;

    invoke-direct {p3, p0, p1}, Lcom/callsign/sdk/internal/e1$5;-><init>(Lcom/callsign/sdk/internal/e1;Ljava/lang/String;)V

    new-instance p1, Lcom/callsign/sdk/internal/g0;

    const/4 v0, 0x2

    invoke-direct {p1, p3, v0}, Lcom/callsign/sdk/internal/g0;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    new-instance p3, Ltc3/h;

    const/4 v0, 0x1

    invoke-direct {p3, p2, p1, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 13
    sget p1, Lcom/callsign/sdk/internal/e1;->describeContents:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/e1;->hashCode:I

    return-object p3
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/getTransactionType;Ljava/lang/String;)Lfc3/x;
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getTransactionType;",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 17
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/setAdditionalAttributes;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setRoles;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/ComplianceResult;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalUniqueId;->getDisplayName()I

    move-result v3

    const v1, 0x5648db9d

    const v0, -0x5648db9c

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/e1;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/x;

    return-object p1
.end method
