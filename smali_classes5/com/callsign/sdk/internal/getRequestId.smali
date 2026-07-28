.class public Lcom/callsign/sdk/internal/getRequestId;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static MechanismType:J

.field private static Metadata:I

.field private static RequirementResultType:C

.field private static getTransactionId:I

.field private static getUserId:I

.field private static volatile hashCode:Lcom/callsign/sdk/internal/getRequestId;


# instance fields
.field private AroProcessingState:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/sendResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private MechanismMode:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

.field private RequirementMode:Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

.field private describeContents:Lcom/callsign/sdk/internal/OnErrorCallback;

.field private equals:Landroid/content/Context;

.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/AuthUiData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private valueOf:Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;

.field private values:Lcom/callsign/sdk/internal/Requirement;

.field private volatile writeToParcel:Lcom/callsign/sdk/internal/getBindChannel;


# direct methods
.method private static $$c(SSS)Ljava/lang/String;
    .locals 6

    sget-object v0, Lcom/callsign/sdk/internal/getRequestId;->$$a:[B

    add-int/lit8 p0, p0, 0x61

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x1

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x4

    new-array v1, p2, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p1

    move p1, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p2, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p1

    move v5, p1

    move p1, p0

    move p0, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_1
    neg-int p0, p0

    add-int/2addr p0, p1

    add-int/lit8 p1, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->$11:I

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    const-wide v0, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    sput-wide v0, Lcom/callsign/sdk/internal/getRequestId;->MechanismType:J

    const v0, 0x33ae3dfd

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getUserId:I

    const/16 v0, 0x2666

    sput-char v0, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType:C

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;-><init>(I)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->getId:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    new-instance v0, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-instance v0, Lcom/callsign/sdk/internal/sendResponse;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/sendResponse;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/sendResponse;

    new-instance v0, Lcom/callsign/sdk/internal/AuthUiData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/AuthUiData;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue:Lcom/callsign/sdk/internal/AuthUiData;

    new-instance v1, Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;-><init>(Lcom/callsign/sdk/internal/AuthUiData;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    iput-object v1, p0, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    return-void
.end method

.method public static AroProcessingState(Landroid/content/Context;)Lcom/callsign/sdk/internal/DecisionDetails;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    invoke-static {p0}, Lcom/callsign/sdk/internal/DecisionDetails;->getAuthenticatorChallengeData(Landroid/content/Context;)Lcom/callsign/sdk/internal/DecisionDetails;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object p0
.end method

.method public static AroProcessingState()Lcom/callsign/sdk/internal/PasswordRequirement;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    new-instance v0, Lcom/callsign/sdk/internal/PasswordRequirement$getDisplayValue;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/PasswordRequirement$getDisplayValue;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method private static synthetic AroProcessingState([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getRequestId;

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel:Lcom/callsign/sdk/internal/getBindChannel;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/callsign/sdk/internal/getRequestId;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel:Lcom/callsign/sdk/internal/getBindChannel;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/callsign/sdk/internal/getBindChannel;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->values()Lcom/callsign/sdk/internal/RequirementResponse;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getLastBoundTimestamp()Lcom/callsign/sdk/internal/addCallsignDataForBiometric;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/callsign/sdk/internal/getBindChannel;-><init>(Lcom/callsign/sdk/internal/RequirementResponse;Lcom/callsign/sdk/internal/addCallsignDataForBiometric;)V

    iput-object v1, p0, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel:Lcom/callsign/sdk/internal/getBindChannel;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    .line 6
    :cond_1
    :goto_2
    iget-object p0, p0, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel:Lcom/callsign/sdk/internal/getBindChannel;

    return-object p0
.end method

.method public static AuthMechanism()Lcom/callsign/sdk/internal/DecisionDetails;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v2

    const v7, 0x635f2939

    const v5, -0x635f2929

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/DecisionDetails;

    return-object v0
.end method

.method public static Authenticator()Lcom/callsign/sdk/internal/collectCallStatus;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, -0x158006d4

    const v5, 0x158006e7

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/collectCallStatus;

    return-object v0
.end method

.method public static AuthenticatorBuilder()Lcom/callsign/sdk/internal/getActionType;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/getActionType;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getActionType;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getBindChannel;)Lcom/callsign/sdk/internal/ActionType;
    .locals 7
    .param p0    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v1

    const v6, 0x2875a89

    const v4, -0x2875a70

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/ActionType;

    return-object p0
.end method

.method public static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/AnonymousCollectionDetails;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/patternDefineGrid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 9
    new-instance v0, Lcom/callsign/sdk/internal/AnonymousCollectionDetails;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/AnonymousCollectionDetails;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 7
    new-instance v0, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/accessmapToCallsignErrorDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static AuthenticatorChallengeData(Landroidx/fragment/app/FragmentActivity;)Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v1

    const v6, -0x14d0c7e9

    const v4, 0x14d0c7e9

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    return-object p0
.end method

.method public static AuthenticatorChallengeData(I)Lcom/callsign/sdk/internal/buttonsToHide;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/buttonsToHide;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/buttonsToHide;-><init>(I)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x13

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/accessmechanismType;)Lcom/callsign/sdk/internal/component8;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/accessmechanismType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/component8;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/callsign/sdk/internal/component8;-><init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/callsign/sdk/internal/component8$AuthenticatorChallengeData;Lcom/callsign/sdk/internal/accessmechanismType;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x41

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/ActionType;)Lcom/callsign/sdk/internal/createTestBundle;
    .locals 2
    .param p0    # Lcom/callsign/sdk/internal/ActionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 13
    new-instance v0, Lcom/callsign/sdk/internal/createTestBundle;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/createTestBundle;-><init>(Lcom/callsign/sdk/internal/ActionType;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x61

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x4b

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-object v0
.end method

.method public static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/hbioBindResponseProcess;)Lcom/callsign/sdk/internal/getRandomBase64;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/passcodeGetType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/hbioBindResponseProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    new-instance v0, Lcom/callsign/sdk/internal/getRandomBase64;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/getRandomBase64;-><init>(Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/hbioBindResponseProcess;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/getSystemValue;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 11
    new-instance v0, Lcom/callsign/sdk/internal/getSystemValue;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/getSystemValue;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x2d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;
    .locals 7
    .param p0    # Lcom/callsign/sdk/internal/patternDefineGrid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/hbioBindResponseProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static AuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    new-instance v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx1;-><init>(Ljava/lang/String;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x13

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/getCustomAttributes;)Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs;
    .locals 2
    .param p0    # Lcom/callsign/sdk/internal/getCustomAttributes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 12
    new-instance v0, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/nj64mDjHgxsG89mGhjqs;-><init>(Lcom/callsign/sdk/internal/getCustomAttributes;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x1c

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-object v0
.end method

.method public static AuthenticatorChallengeData(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/callsign/sdk/internal/reactivateAccount;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/DialogFragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Lcom/callsign/sdk/internal/reactivateAccount;"
        }
    .end annotation

    .line 6
    new-instance v0, Lcom/callsign/sdk/internal/reactivateAccount;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/reactivateAccount;-><init>(Ljava/lang/Class;Landroid/os/Bundle;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x49

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static AuthenticatorChallengeData(Landroid/content/Context;)Lcom/callsign/sdk/internal/withBindChannel;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 17
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v1

    const v6, -0x4e97e3fc

    const v4, 0x4e97e401    # 1.274151E9f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/withBindChannel;

    return-object p0
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Landroid/content/Context;

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/withStrength;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/withStrength;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x57

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static MechanismMode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2
    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    .line 3
    new-instance p0, Lje3/i;

    new-instance v0, Lje3/h;

    const/16 v1, 0x69

    invoke-direct {v0, v1}, Lje3/h;-><init>(I)V

    invoke-direct {p0, v0}, Lje3/i;-><init>(Lje3/h;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lje3/i;

    new-instance v0, Lje3/h;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Lje3/h;-><init>(I)V

    invoke-direct {p0, v0}, Lje3/i;-><init>(Lje3/h;)V

    .line 4
    :goto_0
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static MechanismType()Lcom/callsign/cryptolib/a;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/cryptolib/CryptoNative;

    invoke-direct {v0}, Lcom/callsign/cryptolib/CryptoNative;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static MechanismType(Landroid/content/Context;)Lcom/callsign/sdk/internal/getLanguage;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/component4;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/component4;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x27

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method private static synthetic MechanismType([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getBindChannel;

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/ActionType;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/ActionType;-><init>(Lcom/callsign/sdk/internal/getBindChannel;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static Metadata(Landroid/content/Context;)Lcom/callsign/sdk/internal/withDeliveryMode;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v1

    const v6, -0x62f269cb

    const v4, 0x62f269d2

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/withDeliveryMode;

    return-object p0
.end method

.method public static Metadata()Lje3/i;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lje3/i;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/transitResponseUnprotect$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v2

    const v7, 0x1fddb0a7

    const v5, -0x1fddb095

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lje3/i;

    return-object v0
.end method

.method public static RequirementMode(Landroid/content/Context;)Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x3

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method private static synthetic RequirementMode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 2
    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    sget-object p0, Lcom/callsign/sdk/internal/title;->getDisplayValue:Lcom/callsign/sdk/internal/title;

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object p0

    :cond_0
    sget-object p0, Lcom/callsign/sdk/internal/title;->getDisplayValue:Lcom/callsign/sdk/internal/title;

    const/4 p0, 0x0

    throw p0
.end method

.method private static a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V
    .locals 23

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->$10:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->$11:I

    const/4 v1, 0x2

    rem-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p3

    :goto_0
    check-cast v0, [C

    if-eqz p2, :cond_1

    sget v3, Lcom/callsign/sdk/internal/getRequestId;->$10:I

    add-int/lit8 v3, v3, 0x6b

    rem-int/lit16 v3, v3, 0x80

    sput v3, Lcom/callsign/sdk/internal/getRequestId;->$11:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    check-cast v3, [C

    if-eqz p0, :cond_2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v4

    sget v5, Lcom/callsign/sdk/internal/getRequestId;->$11:I

    add-int/lit8 v5, v5, 0x53

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/getRequestId;->$10:I

    goto :goto_2

    :cond_2
    move-object/from16 v4, p0

    :goto_2
    check-cast v4, [C

    new-instance v5, Lcom/callsign/sdk/internal/TransactionRequest;

    invoke-direct {v5}, Lcom/callsign/sdk/internal/TransactionRequest;-><init>()V

    array-length v6, v3

    new-array v7, v6, [C

    array-length v8, v4

    new-array v9, v8, [C

    const/4 v10, 0x0

    invoke-static {v3, v10, v7, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v10, v9, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-char v3, v7, v10

    xor-int v3, v3, p4

    int-to-char v3, v3

    aput-char v3, v7, v10

    aget-char v3, v9, v1

    move/from16 v4, p1

    int-to-char v4, v4

    add-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v9, v1

    array-length v3, v0

    new-array v4, v3, [C

    iput v10, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    :goto_3
    iget v6, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    if-ge v6, v3, :cond_8

    sget v6, Lcom/callsign/sdk/internal/getRequestId;->$11:I

    add-int/lit8 v6, v6, 0x5b

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/getRequestId;->$10:I

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const v8, -0x4697f897

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-class v11, Ljava/lang/Object;

    const-wide/16 v12, 0x0

    if-nez v8, :cond_3

    :try_start_1
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v14

    cmp-long v8, v14, v12

    rsub-int v14, v8, 0x9cd

    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    move-result v8

    shr-int/lit8 v8, v8, 0x10

    int-to-char v15, v8

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v16

    cmp-long v8, v16, v12

    rsub-int/lit8 v16, v8, 0x2e

    int-to-byte v8, v10

    move-wide/from16 p0, v12

    int-to-byte v12, v8

    int-to-byte v13, v12

    invoke-static {v8, v12, v13}, Lcom/callsign/sdk/internal/getRequestId;->$$c(SSS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x3464a9e

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_4

    :cond_3
    move-wide/from16 p0, v12

    :goto_4
    check-cast v8, Ljava/lang/reflect/Method;

    invoke-virtual {v8, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v8

    const v12, -0x19318ae2

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x1

    if-nez v12, :cond_4

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int v14, v12, 0xae5

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v15

    cmp-long v12, v15, p0

    rsub-int/lit8 v12, v12, 0x1

    int-to-char v15, v12

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    rsub-int/lit8 v16, v12, 0x2b

    sget v12, Lcom/callsign/sdk/internal/getRequestId;->$$b:I

    and-int/2addr v12, v1

    int-to-byte v12, v12

    move/from16 p0, v13

    add-int/lit8 v13, v12, -0x2

    int-to-byte v13, v13

    move/from16 p2, v10

    int-to-byte v10, v13

    invoke-static {v12, v13, v10}, Lcom/callsign/sdk/internal/getRequestId;->$$c(SSS)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v11}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x5ce038eb

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_5

    :cond_4
    move/from16 p2, v10

    move/from16 p0, v13

    :goto_5
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget v10, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    rem-int/lit8 v10, v10, 0x4

    aget-char v10, v7, v10

    mul-int/lit16 v10, v10, 0x7fce

    aget-char v12, v9, v6

    const/4 v13, 0x3

    :try_start_2
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v14, p0

    aput-object v5, v14, p2

    const v10, -0x3c96b0be

    invoke-static {v10}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v10, :cond_5

    :try_start_3
    invoke-static/range {p2 .. p2}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v10

    add-int/lit8 v10, v10, 0x14

    shr-int/lit8 v10, v10, 0x6

    rsub-int v15, v10, 0xca9

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v10

    const v16, 0xa814

    add-int v10, v10, v16

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v16

    shr-int/lit8 v16, v16, 0x10

    rsub-int/lit8 v17, v16, 0x28

    sget v16, Lcom/callsign/sdk/internal/getRequestId;->$$b:I

    and-int/lit8 v13, v16, 0x3

    int-to-byte v13, v13

    add-int/lit8 v1, v13, -0x3

    int-to-byte v1, v1

    int-to-byte v2, v1

    invoke-static {v13, v1, v2}, Lcom/callsign/sdk/internal/getRequestId;->$$c(SSS)Ljava/lang/String;

    move-result-object v20

    filled-new-array {v11, v12, v12}, [Ljava/lang/Class;

    move-result-object v21

    const v18, -0x794702b7

    const/16 v19, 0x0

    move/from16 v16, v10

    invoke-static/range {v15 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    :cond_5
    check-cast v10, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v10, v1, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    aget-char v1, v7, v8

    mul-int/lit16 v1, v1, 0x7fce

    aget-char v2, v9, v6

    const/4 v6, 0x2

    :try_start_4
    new-array v10, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, p0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, p2

    const v1, 0x3f2c2170

    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    move/from16 v2, p2

    invoke-static {v2, v2}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v1

    rsub-int v13, v1, 0xdd2

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    rsub-int v1, v1, 0x5223

    int-to-char v14, v1

    const-string v1, ""

    const/16 v2, 0x30

    const/4 v11, 0x0

    invoke-static {v1, v2, v11, v11}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v1

    rsub-int/lit8 v15, v1, 0x2c

    sget-object v1, Lcom/callsign/sdk/internal/getRequestId;->$$a:[B

    array-length v1, v1

    int-to-byte v1, v1

    add-int/lit8 v2, v1, -0x4

    int-to-byte v2, v2

    int-to-byte v11, v2

    invoke-static {v1, v2, v11}, Lcom/callsign/sdk/internal/getRequestId;->$$c(SSS)Ljava/lang/String;

    move-result-object v18

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v19

    const v16, 0x7afd937b

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_6
    check-cast v1, Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    aput-char v1, v9, v8

    iget-char v1, v5, Lcom/callsign/sdk/internal/TransactionRequest;->getId:C

    aput-char v1, v7, v8

    iget v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    aget-char v8, v0, v2

    xor-int/2addr v1, v8

    int-to-long v10, v1

    sget-wide v12, Lcom/callsign/sdk/internal/getRequestId;->MechanismType:J

    const-wide v14, 0x539054dc33ae3dfdL    # 3.406625026097622E94

    xor-long/2addr v12, v14

    xor-long/2addr v10, v12

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getUserId:I

    int-to-long v12, v1

    xor-long/2addr v12, v14

    long-to-int v1, v12

    int-to-long v12, v1

    xor-long/2addr v10, v12

    sget-char v1, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType:C

    int-to-long v12, v1

    xor-long/2addr v12, v14

    long-to-int v1, v12

    int-to-char v1, v1

    int-to-long v12, v1

    xor-long/2addr v10, v12

    long-to-int v1, v10

    int-to-char v1, v1

    aput-char v1, v4, v2

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, Lcom/callsign/sdk/internal/TransactionRequest;->AuthenticatorChallengeData:I

    move v1, v6

    const/4 v2, 0x0

    const/4 v10, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    const/4 v11, 0x0

    aput-object v0, p5, v11

    return-void

    :cond_9
    move-object/from16 v22, v2

    throw v22
.end method

.method public static describeContents(Landroid/content/Context;)Lcom/callsign/sdk/internal/initTouchDataRecording;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/initTouchDataRecording;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/initTouchDataRecording;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x45

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method private static synthetic describeContents([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 2
    new-instance p0, Lcom/callsign/sdk/internal/simpleProtectForApp;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/simpleProtectForApp;-><init>()V

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x1a

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p0
.end method

.method public static equals(Landroid/content/Context;)Lcom/callsign/sdk/internal/sanitizeInput;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/sanitizeInput;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/sanitizeInput;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic equals([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 3
    new-instance p0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx5;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getCurrentFailureCount()Lcom/callsign/sdk/internal/unbindAuthenticator;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx5;-><init>(Lcom/callsign/sdk/internal/unbindAuthenticator;)V

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getAdditionalAttributes()Ljava/security/KeyPairGenerator;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;,
            Ljava/security/NoSuchProviderException;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    const v1, -0x44d31791

    sub-int v3, v1, v0

    const-string v0, ""

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit16 v0, v0, 0x311

    int-to-char v6, v0

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/Object;

    const-string v2, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v4, "\u6f0e\u2ce8\u11bb\ucb03"

    const-string/jumbo v5, "\u9b95\uadbe\u5394"

    invoke-static/range {v2 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v7, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v3

    int-to-byte v3, v3

    const v4, 0x6f5aba04

    add-int v6, v3, v4

    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v3

    rsub-int v3, v3, 0x5c3

    int-to-char v9, v3

    new-array v10, v0, [Ljava/lang/Object;

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v7, "\u0367\u5aba\uc36f\ufb05"

    const-string/jumbo v8, "\u6a96\ue9bc\ua2cb\u5eea\u13b1\u732c\ubb2c\u58cd\uc08c\u70d7\ua1f9\ufa7b\ufd58\uf719\u8cc2"

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/getRequestId;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v0, v10, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getAdditionalContext()Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx5;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    const v7, -0x421af34b

    const v5, 0x421af35c

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx5;

    return-object v0
.end method

.method public static getAdditionalMetadata()Lcom/callsign/sdk/internal/getAdditionalAttributes;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/callsign/sdk/internal/getAdditionalAttributes<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/getAdditionalAttributes;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getAdditionalAttributes;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x19

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getAuthMechanismType()Lcom/callsign/sdk/internal/Decision;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v2

    const v7, 0x4c92cee8    # 7.696979E7f

    const v5, -0x4c92ced3

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/Decision;

    return-object v0
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getAuthenticatorChallengeData(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    invoke-static {p0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object p0
.end method

.method public static getAuthenticatorChallengeData(ILandroid/content/Context;)Lcom/callsign/sdk/internal/deleteLastPinDigit;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 9
    new-instance v0, Lcom/callsign/sdk/internal/deleteLastPinDigit;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/deleteLastPinDigit;-><init>(ILandroid/content/Context;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/e1;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 18
    new-instance v0, Lcom/callsign/sdk/internal/e1;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/e1;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequestId;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 22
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

    return-object v0
.end method

.method public static getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/getState;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/patternDefineGrid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 17
    new-instance v0, Lcom/callsign/sdk/internal/getState;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getState;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x63

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/forReactivation;)Lcom/callsign/sdk/internal/isValid;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/buttonsToHide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/forReactivation;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/isValid;

    invoke-direct {v0, p0, p2, p1}, Lcom/callsign/sdk/internal/isValid;-><init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/forReactivation;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x45

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/16 p0, 0x30

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-object v0
.end method

.method public static getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/DecisionDetails;)Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 12
    new-instance v0, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;-><init>(Lcom/callsign/sdk/internal/DecisionDetails;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0xf

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getAuthenticatorChallengeData(Ljava/util/Map;Lcom/callsign/sdk/internal/setExternalSessionId;)Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN;
    .locals 1
    .param p1    # Lcom/callsign/sdk/internal/setExternalSessionId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/internal/setExternalSessionId;",
            ")",
            "Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN;"
        }
    .end annotation

    .line 7
    new-instance v0, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN;-><init>(Ljava/util/Map;Lcom/callsign/sdk/internal/setExternalSessionId;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/passcodeGetType;)Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;
    .locals 7
    .param p0    # Lcom/callsign/sdk/internal/passcodeGetType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/transitResponseUnprotect$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v1

    const v6, 0x523716cc

    const v4, -0x523716be

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;

    return-object p0
.end method

.method public static getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getCustomAttributes;)Lcom/callsign/sdk/internal/patternBackOne;
    .locals 1
    .param p0    # Lcom/callsign/sdk/authentication/data/RequirementResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/getCustomAttributes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    new-instance v0, Lcom/callsign/sdk/internal/patternBackOne;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/patternBackOne;-><init>(Lcom/callsign/sdk/authentication/data/RequirementResponse;Lcom/callsign/sdk/internal/getCustomAttributes;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getAuthenticatorChallengeData(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/hbioBindRequestCreate;)Lcom/callsign/sdk/internal/patternDefineGrid;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/hbioBindRequestCreate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/internal/hbioBindRequestCreate;",
            ")",
            "Lcom/callsign/sdk/internal/patternDefineGrid;"
        }
    .end annotation

    .line 13
    new-instance v0, Lcom/callsign/sdk/internal/patternDefineGrid;

    invoke-direct {v0, p0, p1, p2}, Lcom/callsign/sdk/internal/patternDefineGrid;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/hbioBindRequestCreate;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x13

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x15

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-object v0
.end method

.method public static getAuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/isValid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/hbioBindResponseProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 20
    filled-new-array/range {p0 .. p5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v1

    const v6, 0x4732d771

    const v4, -0x4732d768

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    return-object p0
.end method

.method public static getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getTimestamp;Lcom/callsign/sdk/internal/withAuthenticatorStatus;)Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/getTimestamp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/withAuthenticatorStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/getRequestId;->getId(Lcom/callsign/sdk/internal/getTimestamp;Lcom/callsign/sdk/internal/withAuthenticatorStatus;)Lcom/callsign/sdk/internal/transitProtectRequestId;

    move-result-object p0

    .line 11
    new-instance p1, Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/dwI65ieoiKUBl7egiB3x;-><init>(Lcom/callsign/sdk/internal/transitProtectRequestId;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x35

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x5e

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-object p1
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lcom/callsign/sdk/internal/passcodeGetType;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    .line 14
    new-instance v3, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;

    .line 15
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->AuthMechanism()Lcom/callsign/sdk/internal/DecisionDetails;

    move-result-object v4

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    invoke-direct {v3, p0, v4, v0}, Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;-><init>(Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    .line 16
    new-instance p0, Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;

    invoke-direct {p0, v1, v3}, Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;-><init>(Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/vZxKO44fKrizKQ3FjIYL;)V

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/2addr v0, v2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getAuthenticatorStatus()Lcom/callsign/sdk/internal/initializeWithConfiguration;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/transitResponseUnprotect$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    const v7, -0xd9cfcc7

    const v5, 0xd9cfcd4

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/initializeWithConfiguration;

    return-object v0
.end method

.method public static getBindChannel()Lcom/callsign/sdk/internal/I4FOSRAdXdCGFW1aT4Bs;
    .locals 8

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    const v7, -0x34ce03f

    const v5, 0x34ce059

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/I4FOSRAdXdCGFW1aT4Bs;

    return-object v0
.end method

.method public static getChannel()Lcom/callsign/sdk/internal/DeviceIdStrategy;
    .locals 8

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v2

    const v7, 0x16e18ae0

    const v5, -0x16e18ade

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/DeviceIdStrategy;

    return-object v0
.end method

.method public static getClassName()Lcom/callsign/sdk/internal/getInstance;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/getInstance;

    const/4 v1, 0x0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/transitResponseUnprotect$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    const v8, -0xd9cfcc7

    const v6, 0xd9cfcd4

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getInstance;-><init>(Lcom/callsign/sdk/internal/initializeWithConfiguration;)V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method private static getCurrentFailureCount()Lcom/callsign/sdk/internal/unbindAuthenticator;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/unbindAuthenticator;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/unbindAuthenticator;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x5d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getDataCollector()Lcom/callsign/sdk/internal/PendingRequest;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/PendingRequest;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/PendingRequest;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method private static getDeliveryMode()Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/transitResponseUnprotect$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/transitResponseUnprotect$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    const v7, -0xb9ec4cf

    const v5, 0xb9ec4ea

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;

    return-object v0
.end method

.method public static getDeviceInstanceId()Lcom/callsign/sdk/internal/getErrorCode;
    .locals 3

    new-instance v0, Lcom/callsign/sdk/internal/getErrorCode;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getErrorCode;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x1

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x2c

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method

.method public static getDisplayId()Lcom/callsign/sdk/internal/registerAccountWithResult;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/registerAccountWithResult;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/registerAccountWithResult;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getDisplayName()Landroid/os/Handler;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    .line 19
    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v2

    const v7, 0x753e2c39

    const v5, -0x753e2c2d

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public static getDisplayName(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/CollectionDetailsBuilder;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 15
    new-instance v0, Lcom/callsign/sdk/internal/CollectionDetailsBuilder;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/CollectionDetailsBuilder;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x55

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getDisplayName(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;Lcom/callsign/sdk/internal/accessgetBehaviorTracker;Lcom/callsign/sdk/internal/createTestBundle;)Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;
    .locals 1
    .param p0    # Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/accessgetBehaviorTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/createTestBundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 17
    new-instance v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;

    invoke-direct {v0, p0, p2, p1}, Lcom/callsign/sdk/internal/ExternalAuthFragmentCompanion;-><init>(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;Lcom/callsign/sdk/internal/createTestBundle;Lcom/callsign/sdk/internal/accessgetBehaviorTracker;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x41

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static getDisplayName(Landroid/view/Window;Landroid/content/pm/ApplicationInfo;)Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;
    .locals 7
    .param p0    # Landroid/view/Window;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/pm/ApplicationInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 18
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v1

    const v6, -0x269cea45

    const v4, 0x269cea48

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;

    return-object p0
.end method

.method public static getDisplayName(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/collectDeviceInfo;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/patternDefineGrid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 14
    new-instance v0, Lcom/callsign/sdk/internal/collectDeviceInfo;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/collectDeviceInfo;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getDisplayName(Landroid/content/Context;)Lcom/callsign/sdk/internal/customAttributes;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/customAttributes;

    new-instance v1, Lcom/callsign/sdk/internal/getLegacyUserId;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/getLegacyUserId;-><init>()V

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/customAttributes;-><init>(Lcom/callsign/sdk/internal/getLegacyUserId;Landroid/content/Context;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static getDisplayName(Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/getId;Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/getResponse;
    .locals 12
    .param p0    # Lcom/callsign/sdk/internal/reactivateAccountWithResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/authBindRequestCreate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/hbioBindResponseProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/isValid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/callsign/sdk/internal/getId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 9
    new-instance v0, Lcom/callsign/sdk/internal/getResponse;

    .line 10
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/DecisionDetails;)Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v0 .. v11}, Lcom/callsign/sdk/internal/getResponse;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/nU9CUsAhIh9EH3H3kWw5;Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V

    .line 11
    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getDisplayName(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/hbioBindResponseProcess;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 8
    new-instance v0, Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;-><init>(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getDisplayName(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/internal/hbioBindResponseProcess;)Lcom/callsign/sdk/internal/initialize;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/getResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/hbioBindResponseProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 12
    new-instance v0, Lcom/callsign/sdk/internal/initialize;

    invoke-direct {v0, p0, p1, p2}, Lcom/callsign/sdk/internal/initialize;-><init>(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/internal/hbioBindResponseProcess;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static getDisplayName(Lcom/callsign/sdk/internal/getCustomAttributes;)Lcom/callsign/sdk/internal/initializeWithSdn;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/getCustomAttributes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 16
    new-instance v0, Lcom/callsign/sdk/internal/initializeWithSdn;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/initializeWithSdn;-><init>(Lcom/callsign/sdk/internal/getCustomAttributes;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x37

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getDisplayName(Landroid/content/Context;Lcom/callsign/sdk/internal/authBindResponseProcess;Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    new-instance v0, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    invoke-direct {v0, p1, p0, p2, p3}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;-><init>(Lcom/callsign/sdk/internal/authBindResponseProcess;Landroid/content/Context;Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/16 p0, 0x50

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-object v0
.end method

.method public static getDisplayName(Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/was6m7zBN00LLuH4fFAk;-><init>(Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Landroid/content/Context;

    .line 13
    new-instance v0, Lcom/callsign/sdk/internal/withDeliveryMode;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/withDeliveryMode;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x67

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getDisplayName(Ljava/lang/CharSequence;)Z
    .locals 2

    .line 3
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x10

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return p0
.end method

.method public static getDisplayValue(Landroid/content/Context;Ljava/lang/String;)Landroidx/core/app/m0;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 48
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;->getId()I

    move-result v1

    const v6, 0x27d3d8c0

    const v4, -0x27d3d8bf

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/core/app/m0;

    return-object p0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/DisplayFlags;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 43
    new-instance v0, Lcom/callsign/sdk/internal/DisplayFlags;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/DisplayFlags;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x4d

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/getBindChannel;)Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 45
    new-instance v0, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;-><init>(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/getBindChannel;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x59

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/getCryptoObject;Ljava/lang/String;)Lcom/callsign/sdk/internal/ExternalRequirement;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/getCryptoObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 28
    new-instance v0, Lcom/callsign/sdk/internal/BiometricRequirement;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/BiometricRequirement;-><init>(Lcom/callsign/sdk/internal/getCryptoObject;Ljava/lang/String;)V

    .line 29
    new-instance p0, Lcom/callsign/sdk/internal/ExternalRequirement;

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/ExternalRequirement;-><init>(Lcom/callsign/sdk/internal/BiometricRequirement;)V

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object p0
.end method

.method public static getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 30
    new-instance v0, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/abxsCOXc0ABTsh3sT2An;-><init>(Ljava/lang/String;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x31

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/ActionType;)Lcom/callsign/sdk/internal/accessgetBehaviorTracker;
    .locals 7
    .param p0    # Lcom/callsign/sdk/internal/ActionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 46
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, -0x42a92bd6

    const v4, 0x42a92bec

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/accessgetBehaviorTracker;

    return-object p0
.end method

.method public static getDisplayValue(Landroid/content/Context;)Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 26
    new-instance v0, Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/sanitizeInput;Lcom/callsign/sdk/internal/ExternalAuthMetadata;I)Lcom/callsign/sdk/internal/forReactivation;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/sanitizeInput;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 23
    new-instance v0, Lcom/callsign/sdk/internal/forReactivation;

    invoke-static {p2}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(I)Lcom/callsign/sdk/internal/buttonsToHide;

    move-result-object p2

    invoke-direct {v0, p0, p2, p1}, Lcom/callsign/sdk/internal/forReactivation;-><init>(Lcom/callsign/sdk/internal/sanitizeInput;Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0xb

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getDescription;)Lcom/callsign/sdk/internal/getCallsignBundle;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/getDescription;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 31
    new-instance v0, Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/getCallsignBundle;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getDescription;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static getDisplayValue(I)Lcom/callsign/sdk/internal/getDescription;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 24
    new-instance v0, Lcom/callsign/sdk/internal/getDescription;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getDescription;-><init>(I)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x1b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/getSessionId;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/patternDefineGrid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 37
    new-instance v0, Lcom/callsign/sdk/internal/getSessionId;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getSessionId;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x21

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;
    .locals 7
    .param p0    # Lcom/callsign/sdk/internal/patternDefineGrid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/hbioBindResponseProcess;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 47
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    const v6, -0x328cb91b

    const v4, 0x328cb92f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    return-object p0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/getCustomAttributes;)Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;
    .locals 2
    .param p0    # Lcom/callsign/sdk/internal/getCustomAttributes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 44
    new-instance v0, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/kmj4gCy5xIio0Pljerbv;-><init>(Lcom/callsign/sdk/internal/getCustomAttributes;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x17

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/withAuthenticatorStatus;)Lcom/callsign/sdk/internal/qKl8hUB7xEmgLdqbcteU;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/withAuthenticatorStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 36
    new-instance v0, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/cyAp2kasgo77zp5tVMOS;-><init>(Lcom/callsign/sdk/internal/withAuthenticatorStatus;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static getDisplayValue()Lcom/google/gson/Gson;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 22
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->excludeFieldsWithoutExposeAnnotation()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static synthetic getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 11

    move/from16 v0, p6

    const v1, 0x22512e7d

    mul-int/2addr v1, v0

    const/high16 v2, 0x13600000

    add-int/2addr v1, v2

    const v2, 0x727768c3

    mul-int/2addr v2, p4

    add-int/2addr v2, v1

    not-int v1, v0

    or-int v3, v1, p4

    not-int v3, v3

    or-int v4, v1, p0

    not-int v4, v4

    or-int/2addr v4, v3

    or-int v5, p4, p0

    not-int v5, v5

    or-int/2addr v4, v5

    const v5, 0x1ab768c2

    mul-int v6, v4, v5

    add-int/2addr v6, v2

    not-int v2, p4

    or-int/2addr v2, v0

    not-int v2, v2

    or-int v7, v0, p0

    not-int v7, v7

    or-int/2addr v2, v7

    const v7, -0x1ab768c2

    mul-int/2addr v7, v2

    add-int/2addr v7, v6

    not-int p0, p0

    or-int/2addr p0, v1

    not-int p0, p0

    or-int/2addr p0, v3

    mul-int/2addr v5, p0

    add-int/2addr v5, v7

    const/high16 v1, 0x57c00000

    mul-int/2addr v1, p2

    add-int/2addr v1, v5

    const/high16 v3, 0x1c400000

    mul-int v3, v3, p5

    add-int/2addr v3, v1

    const/high16 v1, 0x66c00000

    mul-int/2addr v1, p1

    add-int/2addr v1, v3

    add-int v3, v0, p4

    add-int/2addr v3, p2

    const v5, 0x6c97d42f

    mul-int v5, v5, p5

    add-int/2addr v5, v3

    const v3, -0x14ce62bb

    .line 1
    invoke-static {p1, v3, v5}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v3

    const/high16 v5, -0x55a00000

    mul-int/2addr v5, v3

    add-int/2addr v5, v1

    const v1, 0x36f00403

    mul-int/2addr v0, v1

    const v1, 0x1713d03b

    add-int/2addr v0, v1

    const v1, 0x36f004bd

    mul-int/2addr p4, v1

    add-int/2addr p4, v0

    mul-int/lit8 v4, v4, 0x3e

    add-int/2addr v4, p4

    mul-int/lit8 v2, v2, -0x3e

    add-int/2addr v2, v4

    mul-int/lit8 p0, p0, 0x3e

    add-int/2addr p0, v2

    const p4, 0x36f0047f

    mul-int/2addr p2, p4

    add-int/2addr p2, p0

    const p0, 0x14b2ff51

    mul-int p0, p0, p5

    add-int/2addr p0, p2

    const p2, 0x72c2193b

    mul-int/2addr p1, p2

    add-int/2addr p1, p0

    const/high16 p0, 0x5a00000

    const/high16 p2, -0xa600000

    invoke-static {v3, p0, p1, p2, v5}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x2

    const/4 p2, 0x3

    const/4 p4, 0x1

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    aget-object p0, p3, v0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 2
    new-instance p1, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;-><init>(Landroidx/activity/ComponentActivity;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x1d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object p1

    .line 3
    :pswitch_0
    new-instance p0, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;-><init>()V

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object p0

    .line 4
    :pswitch_1
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->valueOf([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->MechanismType([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->RequirementMode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->AroProcessingState([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    aget-object p0, p3, v0

    check-cast p0, Lcom/callsign/sdk/internal/ActionType;

    .line 5
    new-instance p1, Lcom/callsign/sdk/internal/accessgetBehaviorTracker;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/accessgetBehaviorTracker;-><init>(Lcom/callsign/sdk/internal/ActionType;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object p1

    .line 6
    :pswitch_6
    new-instance p0, Lcom/callsign/sdk/internal/Decision;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/Decision;-><init>()V

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object p0

    .line 7
    :pswitch_7
    aget-object p0, p3, v0

    check-cast p0, Lcom/callsign/sdk/internal/patternDefineGrid;

    aget-object p4, p3, p4

    check-cast p4, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    aget-object p1, p3, p1

    check-cast p1, Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    aget-object p2, p3, p2

    check-cast p2, Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    .line 8
    new-instance p3, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;

    invoke-direct {p3, p0, p4, p1, p2}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x6b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object p3

    .line 9
    :pswitch_8
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->values([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->equals([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 10
    :pswitch_b
    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x19

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails;->MechanismMode()Lcom/callsign/sdk/internal/DecisionDetails;

    move-result-object p0

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object p0

    .line 11
    :pswitch_c
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    aget-object p0, p3, v0

    check-cast p0, Lcom/callsign/sdk/internal/passcodeGetType;

    .line 12
    new-instance p1, Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/oo5l8nNAY81XrT23dGMU;-><init>(Lcom/callsign/sdk/internal/passcodeGetType;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x7b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object p1

    .line 13
    :pswitch_e
    new-instance p0, Lcom/callsign/sdk/internal/initializeWithConfiguration;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/initializeWithConfiguration;-><init>()V

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object p0

    .line 14
    :pswitch_f
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object p0

    .line 15
    :pswitch_10
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->describeContents([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->hashCode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    aget-object p0, p3, v0

    move-object v1, p0

    check-cast v1, Ljava/lang/String;

    aget-object p0, p3, p4

    move-object v2, p0

    check-cast v2, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    aget-object p0, p3, p1

    move-object v3, p0

    check-cast v3, Lcom/callsign/sdk/internal/isValid;

    aget-object p0, p3, p2

    move-object v4, p0

    check-cast v4, Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    const/4 p0, 0x4

    aget-object p0, p3, p0

    move-object v5, p0

    check-cast v5, Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    const/4 p0, 0x5

    aget-object p1, p3, p0

    move-object v6, p1

    check-cast v6, Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    .line 16
    new-instance v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;-><init>(Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)V

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/2addr p1, p0

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0

    .line 17
    :pswitch_13
    new-instance p0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v6, v1, v3

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result p1

    int-to-char v9, p1

    new-array v10, p4, [Ljava/lang/Object;

    const-string v5, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v7, "\u9904\u010c\u3035\u2bc0"

    const-string/jumbo v8, "\u7264\uf9f0\u61ed\u8f72\u7fe7\u0393\u37c8\u7b13\u0a1c\u3837\u4bfa\u8691\ude75\u944e\ub91f\uf0de\u1898\uf894\ud578\ubc00"

    invoke-static/range {v5 .. v10}, Lcom/callsign/sdk/internal/getRequestId;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object p1, v10, v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object p0

    .line 18
    :pswitch_14
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p3}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 19
    :pswitch_19
    new-instance p0, Lcom/callsign/sdk/internal/DeviceIdStrategy;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/DeviceIdStrategy;-><init>()V

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object p0

    .line 20
    :pswitch_1a
    aget-object p0, p3, v0

    check-cast p0, Landroid/content/Context;

    aget-object p1, p3, p4

    check-cast p1, Ljava/lang/String;

    .line 21
    new-instance p2, Landroidx/core/app/m0;

    invoke-direct {p2, p0, p1}, Landroidx/core/app/m0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x63

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Landroid/view/Window;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    .line 27
    sget v2, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v2, v2, 0x3

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    sget-object v2, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;

    invoke-static {v1, p0}, Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp$getDisplayValue;->getDisplayValue(Landroid/view/Window;Landroid/content/pm/ApplicationInfo;)Lcom/callsign/sdk/internal/accessgetCompleteWithResultCallbackp;

    move-result-object p0

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x16

    div-int/2addr v1, v0

    :cond_0
    return-object p0
.end method

.method public static getDisplayValue(Lcom/callsign/util/MessageDigestAlgorithm;)Ljava/security/MessageDigest;
    .locals 2
    .param p0    # Lcom/callsign/util/MessageDigestAlgorithm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 25
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Lcom/callsign/util/MessageDigestAlgorithm;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    const/4 p0, 0x0

    throw p0
.end method

.method public static getExternalSessionId()Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/prlLwR0QOElT8EiNDmM4;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x9

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static getFactorTypes()Lcom/callsign/sdk/internal/simpleProtectPassword;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/simpleProtectPassword;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getDeliveryMode()Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/simpleProtectPassword;-><init>(Lcom/callsign/sdk/internal/sYMvOt6xdkgQNbcBT26o;)V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static getId(Lcom/callsign/sdk/internal/ActionType;)Lcom/callsign/sdk/internal/ApprovalRequirement;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/ActionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 23
    new-instance v0, Lcom/callsign/sdk/internal/ApprovalRequirement;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/ApprovalRequirement;-><init>(Lcom/callsign/sdk/internal/ActionType;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x21

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static getId(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)Lcom/callsign/sdk/internal/SourceUi;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 21
    new-instance v0, Lcom/callsign/sdk/internal/SourceUi;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/SourceUi;-><init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x71

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getId(Lcom/callsign/sdk/internal/patternDefineGrid;)Lcom/callsign/sdk/internal/getCustomAttributes;
    .locals 2
    .param p0    # Lcom/callsign/sdk/internal/patternDefineGrid;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    new-instance v0, Lcom/callsign/sdk/internal/getCustomAttributes;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getCustomAttributes;-><init>(Lcom/callsign/sdk/internal/patternDefineGrid;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getId(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/reactivateAccountWithResult;)Lcom/callsign/sdk/internal/getDisplayName;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/getId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/reactivateAccountWithResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 12
    new-instance v0, Lcom/callsign/sdk/internal/getDisplayName;

    invoke-direct {v0, p0, p1}, Lcom/callsign/sdk/internal/getDisplayName;-><init>(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getId(Lcom/callsign/sdk/internal/getCustomAttributes;)Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;
    .locals 2
    .param p0    # Lcom/callsign/sdk/internal/getCustomAttributes;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 22
    new-instance v0, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/mkj3jmJHjmm1kjQEyn42;-><init>(Lcom/callsign/sdk/internal/getCustomAttributes;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x37

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getId(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/passcodeGenerate;)Lcom/callsign/sdk/internal/passcodeGetType;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/passcodeGenerate;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/internal/passcodeGenerate;",
            ")",
            "Lcom/callsign/sdk/internal/passcodeGetType;"
        }
    .end annotation

    .line 20
    new-instance v0, Lcom/callsign/sdk/internal/passcodeGetType;

    invoke-direct {v0, p0, p1, p2}, Lcom/callsign/sdk/internal/passcodeGetType;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/callsign/sdk/internal/passcodeGenerate;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x55

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getId(Lcom/callsign/sdk/internal/getLanguage;Lcom/callsign/sdk/internal/getLanguage;Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;)Lcom/callsign/sdk/internal/setTenantId;
    .locals 1
    .param p0    # Lcom/callsign/sdk/internal/getLanguage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/getLanguage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 13
    new-instance v0, Lcom/callsign/sdk/internal/component3;

    invoke-direct {v0, p0, p1, p2}, Lcom/callsign/sdk/internal/component3;-><init>(Lcom/callsign/sdk/internal/getLanguage;Lcom/callsign/sdk/internal/getLanguage;Lcom/callsign/sdk/internal/initTouchDataRecordinglambda1;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x3b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method private static getId(Lcom/callsign/sdk/internal/getTimestamp;Lcom/callsign/sdk/internal/withAuthenticatorStatus;)Lcom/callsign/sdk/internal/transitProtectRequestId;
    .locals 2
    .param p0    # Lcom/callsign/sdk/internal/getTimestamp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/withAuthenticatorStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 14
    new-instance v0, Lcom/callsign/sdk/internal/transitProtectRequestId;

    .line 15
    iget-object v1, p0, Lcom/callsign/sdk/internal/getTimestamp;->getDisplayValue:Ljava/lang/ref/WeakReference;

    .line 16
    iget-object p0, p0, Lcom/callsign/sdk/internal/getTimestamp;->getDisplayName:Ljava/lang/ref/WeakReference;

    .line 17
    invoke-direct {v0, v1, p0, p1}, Lcom/callsign/sdk/internal/transitProtectRequestId;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/callsign/sdk/internal/withAuthenticatorStatus;)V

    .line 18
    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static getId(Landroid/content/Context;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/getTenantId;)Lcom/callsign/sdk/internal/withDisplayName;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getTenantId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 11
    new-instance v0, Lcom/callsign/sdk/internal/withDisplayName;

    invoke-direct {v0, p0, p1, p2}, Lcom/callsign/sdk/internal/withDisplayName;-><init>(Landroid/content/Context;Lcom/callsign/sdk/internal/getTransactionType;Lcom/callsign/sdk/internal/getTenantId;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x1

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static getId()Lcom/google/gson/Gson;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lcom/callsign/sdk/internal/getRequestId;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    if-nez p0, :cond_1

    .line 2
    const-class p0, Lcom/callsign/sdk/internal/getRequestId;

    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lcom/callsign/sdk/internal/getRequestId;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    if-nez v0, :cond_0

    .line 4
    new-instance v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getRequestId;-><init>()V

    sput-object v0, Lcom/callsign/sdk/internal/getRequestId;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw v0

    .line 6
    :cond_1
    :goto_2
    sget-object p0, Lcom/callsign/sdk/internal/getRequestId;->hashCode:Lcom/callsign/sdk/internal/getRequestId;

    return-object p0
.end method

.method public static getInternalId()Ljavax/crypto/spec/OAEPParameterSpec;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljavax/crypto/spec/OAEPParameterSpec;

    sget-object v1, Ljava/security/spec/MGF1ParameterSpec;->SHA1:Ljava/security/spec/MGF1ParameterSpec;

    sget-object v2, Ljavax/crypto/spec/PSource$PSpecified;->DEFAULT:Ljavax/crypto/spec/PSource$PSpecified;

    const-string v3, "SHA-256"

    const-string v4, "MGF1"

    invoke-direct {v0, v3, v4, v1, v2}, Ljavax/crypto/spec/OAEPParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljavax/crypto/spec/PSource;)V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x4d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private static getLastBoundTimestamp()Lcom/callsign/sdk/internal/addCallsignDataForBiometric;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;

    const/4 v1, 0x0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v3

    const v8, -0x1fd14bd1

    const v6, 0x1fd14be9

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/title;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/addCallsignDataForBiometric;-><init>(Lcom/callsign/sdk/internal/title;)V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getMechanism()Lcom/callsign/sdk/internal/CallsignError;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/CallsignError;

    const/4 v1, 0x0

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/transitResponseUnprotect$getDisplayName;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    const v8, -0xd9cfcc7

    const v6, 0xd9cfcd4

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/initializeWithConfiguration;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/CallsignError;-><init>(Lcom/callsign/sdk/internal/initializeWithConfiguration;)V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static getMode()Lcom/callsign/sdk/internal/getExternalSessionId;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/getExternalSessionId;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getExternalSessionId;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getPreference()Lcom/callsign/sdk/internal/ExternalAuthFragment;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/ExternalAuthFragment;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/ExternalAuthFragment;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static getStrength()Lcom/callsign/sdk/internal/CallsignRxSdk;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/CallsignRxSdk;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorStatus()Lcom/callsign/sdk/internal/initializeWithConfiguration;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/CallsignRxSdk;-><init>(Lcom/callsign/sdk/internal/initializeWithConfiguration;)V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0xb

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private static getTenantId(Landroid/content/Context;)Lcom/callsign/sdk/internal/getAuthRequirementData;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    new-instance v0, Lcom/callsign/sdk/internal/getAuthRequirementData;

    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismType(Landroid/content/Context;)Lcom/callsign/sdk/internal/getLanguage;

    move-result-object v1

    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequestId;->valueOf(Landroid/content/Context;)Lcom/callsign/sdk/internal/getLanguage;

    move-result-object v2

    .line 5
    invoke-static {p0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementMode(Landroid/content/Context;)Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/callsign/sdk/internal/getAuthRequirementData;-><init>(Lcom/callsign/sdk/internal/getLanguage;Lcom/callsign/sdk/internal/getLanguage;Lcom/callsign/sdk/internal/tV0n1Zv26RI62bdQ7Ehe;)V

    .line 6
    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x53

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static getTenantId()Lje3/i;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lje3/i;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    .line 2
    new-instance v0, Lje3/i;

    new-instance v1, Lje3/h;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lje3/h;-><init>(I)V

    invoke-direct {v0, v1}, Lje3/i;-><init>(Lje3/h;)V

    .line 3
    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private static getTransactionId(Landroid/content/Context;)Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-static {}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->getDisplayName()Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/callsign/sdk/internal/from;

    invoke-direct {v1, p0, v0}, Lcom/callsign/sdk/internal/from;-><init>(Landroid/content/Context;Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;)V

    .line 4
    sget-object p0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    .line 5
    new-instance p0, Lcom/callsign/sdk/internal/component5;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/component5;-><init>()V

    .line 6
    new-instance v2, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;

    invoke-direct {v2, v1, v0, p0}, Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;-><init>(Lcom/callsign/sdk/internal/from;Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;Lcom/callsign/sdk/internal/component5;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x2b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v2
.end method

.method public static getTransactionType()Lje3/l;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lje3/l;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    new-instance v0, Lje3/l;

    invoke-direct {v0}, Lje3/l;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x26

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method

.method public static getUserId()Lcom/callsign/sdk/internal/fromAroAuthMetadata;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/fromAroAuthMetadata;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/fromAroAuthMetadata;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static getValidationMode()Lcom/callsign/sdk/internal/addDigitToPin;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/addDigitToPin;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/addDigitToPin;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x57

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static h_()Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v2

    const v7, 0x61c13e5

    const v5, -0x61c13dd

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    return-object v0
.end method

.method public static hashCode(Landroid/content/Context;)Lcom/callsign/sdk/internal/AuthenticatorChallengeData;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x44

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-object v0
.end method

.method private static synthetic hashCode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getRequestId;

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v0, 0x23

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    iget-object p0, p0, Lcom/callsign/sdk/internal/getRequestId;->equals:Landroid/content/Context;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/getRequestId;->$$a:[B

    const/16 v0, 0x1f

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x60t
        0x24t
        0x7ft
        -0x7dt
    .end array-data
.end method

.method public static isSuitableForDynamicLinking()Ljavax/crypto/Cipher;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/crypto/NoSuchPaddingException;,
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v0

    shr-int/lit8 v0, v0, 0x8

    const v1, 0x5e129cbb

    add-int v3, v0, v1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    int-to-char v6, v1

    const/4 v1, 0x1

    new-array v7, v1, [Ljava/lang/Object;

    const-string v2, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v4, "\ubbfd\u129c\ub15e\u7806"

    const-string/jumbo v5, "\ud8e2\ub976\u09d1\ud7e7\ufb71\u7f94\u54d2\u0cb4\u1ae9\ubca6\ua450\u71e1\ub30c\ued71\ud786\ua3c2\u11b4\u5609\u46af\u44a7\u5596\u68a4\u5eac\u9690\ueb05\u54ae\ufa85\u9000\u6bbd\u7d3b\u07bf\uae22\ueb4a\uac59\u123f\u18f3\uc3f7"

    invoke-static/range {v2 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v0, v7, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x39

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static setAdditionalMetadata()Lcom/callsign/sdk/internal/storePin;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/storePin;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/storePin;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x1d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public static setExternalSessionId()Lcom/callsign/sdk/internal/ResultType;
    .locals 9
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/ResultType;

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v4, v1, v2

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    cmpl-float v2, v3, v2

    add-int/lit16 v2, v2, 0x7179

    int-to-char v7, v2

    const/4 v2, 0x1

    new-array v8, v2, [Ljava/lang/Object;

    const-string v3, "\u0000\u0000\u0000\u0000"

    const-string/jumbo v5, "\u319f\u704c\u792f\uf371"

    const-string/jumbo v6, "\u6891\ud928\u2a4c\uf81d"

    invoke-static/range {v3 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;C[Ljava/lang/Object;)V

    aget-object v1, v8, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const-string v2, "https://app.s01.callsign.com/"

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/internal/ResultType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static setTransactionId()Lcom/callsign/sdk/internal/simpleProtectForApp;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    const v7, -0x62f9635d

    const v5, 0x62f96368

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/simpleProtectForApp;

    return-object v0
.end method

.method public static setUnifiedUserId()Lcom/callsign/sdk/internal/getSubscriberId;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/transitResponseUnprotect;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/transitResponseUnprotect;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method public static valueOf(Landroid/content/Context;)Lcom/callsign/sdk/internal/getLanguage;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/getQualifiedIdentity;

    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/getQualifiedIdentity;-><init>(Landroid/content/Context;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public static valueOf()Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/bK0Jrp4WEepwmZbuKKJB;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/bK0Jrp4WEepwmZbuKKJB;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method private static synthetic valueOf([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 3
    new-instance p0, Lcom/callsign/sdk/internal/I4FOSRAdXdCGFW1aT4Bs;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/I4FOSRAdXdCGFW1aT4Bs;-><init>()V

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static values()Lcom/callsign/sdk/internal/RequirementResponse;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/QrCodeRequirement;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/QrCodeRequirement;-><init>()V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v0
.end method

.method private static synthetic values([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 7
    new-instance p0, Lcom/callsign/sdk/internal/collectCallStatus;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/collectCallStatus;-><init>()V

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static withValidationMode()Lcom/callsign/sdk/internal/title;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    const v7, -0x1fd14bd1

    const v5, 0x1fd14be9

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/title;

    return-object v0
.end method

.method public static writeToParcel(Landroid/content/Context;)Lcom/callsign/sdk/internal/addToCallsignBundle;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/addToCallsignBundle;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/addToCallsignBundle;-><init>(ILandroid/content/Context;)V

    sget p0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p0, p0, 0x69

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic writeToParcel([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/getRequestId;

    .line 3
    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequestId;->valueOf:Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;

    const/16 v2, 0x2c

    div-int/2addr v2, v0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->valueOf:Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;

    if-nez v0, :cond_1

    .line 5
    :goto_0
    new-instance v0, Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->valueOf:Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;

    .line 6
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    :cond_1
    iget-object p0, p0, Lcom/callsign/sdk/internal/getRequestId;->valueOf:Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;

    return-object p0
.end method


# virtual methods
.method public final AuthMechanismFactorType()Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequestId;->AroProcessingState:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x2d

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object v1
.end method

.method public final AuthMechanismMode()V
    .locals 3

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v0, 0x45

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iput-object v2, p0, Lcom/callsign/sdk/internal/getRequestId;->valueOf:Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    throw v2

    :cond_1
    iput-object v2, p0, Lcom/callsign/sdk/internal/getRequestId;->valueOf:Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;

    throw v2
.end method

.method public AuthMechanismType()Lcom/callsign/sdk/internal/getChallengeData;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getBuilderWithChallengeData;-><init>(Landroid/content/res/AssetManager;)V

    new-instance v1, Lcom/callsign/sdk/internal/getButtonsToHide;

    invoke-direct {v1, v0}, Lcom/callsign/sdk/internal/getButtonsToHide;-><init>(Lcom/callsign/sdk/internal/getBuilderWithChallengeData;)V

    new-instance v0, Lcom/callsign/sdk/internal/getChallengeData;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getChallengeData;-><init>(Lcom/callsign/sdk/internal/getButtonsToHide;)V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x47

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final AuthenticatorChallengeData()Landroid/content/Context;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, 0x165dbc9a

    const v4, -0x165dbc90

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    return-object v0
.end method

.method public final AuthenticatorChallengeData(Lcom/callsign/sdk/internal/passcodeGetType;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/passcodeGetType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 15
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v1

    const v6, 0x4b5901f4    # 1.4221812E7f

    const v4, -0x4b5901ee

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/iBEjoCV9VC5N7xQFBsre;

    return-object p1
.end method

.method public final MechanismMode(Landroid/content/Context;)Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 5
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Landroid/content/Context;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)Lcom/callsign/sdk/internal/OnErrorCallback;

    move-result-object p1

    .line 6
    new-instance v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;

    invoke-direct {v0, p1}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;-><init>(Lcom/callsign/sdk/internal/OnErrorCallback;)V

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object v0
.end method

.method public final MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v1
.end method

.method public final RequirementMode()Lcom/callsign/sdk/internal/getBindChannel;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v6, -0x563ec6f4

    const v4, 0x563ec70b

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getBindChannel;

    return-object v0
.end method

.method public final RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v1
.end method

.method public final describeContents()Lcom/callsign/sdk/internal/sendResponse;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/sendResponse;

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final equals()Lcom/callsign/sdk/internal/customAttributes;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/customAttributes;

    new-instance v1, Lcom/callsign/sdk/internal/getLegacyUserId;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/getLegacyUserId;-><init>()V

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/callsign/sdk/internal/customAttributes;-><init>(Lcom/callsign/sdk/internal/getLegacyUserId;Landroid/content/Context;)V

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0xb

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method

.method public final getAuthenticatorChallengeData(Landroid/content/Context;Lcom/callsign/sdk/initialization/Configuration;Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;Lcom/callsign/sdk/internal/getPushNotificationToken2;Lcom/callsign/sdk/internal/withBindChannel;Lcom/callsign/sdk/internal/withDeliveryMode;)Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/initialization/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/getPushNotificationToken2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/withBindChannel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/callsign/sdk/internal/withDeliveryMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    new-instance v1, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;

    const-string v0, "2.2.0"

    const-string v2, "5.27.4.2339875969.bb50f0e1"

    invoke-direct {v1, p2, v0, v2}, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/initialization/Configuration;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance v0, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    .line 5
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId(Landroid/content/Context;)Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;

    move-result-object v2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;-><init>(Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg$getAuthenticatorChallengeData;Lcom/callsign/sdk/internal/cR3sHIE5pRlGSXCb82Ez;Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;Lcom/callsign/sdk/internal/getPushNotificationToken2;Lcom/callsign/sdk/internal/withBindChannel;Lcom/callsign/sdk/internal/withDeliveryMode;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    .line 6
    sget p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/getDescription;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
    .locals 6
    .param p1    # Lcom/callsign/sdk/internal/buttonsToHide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getDescription;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iget-object v3, p0, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue:Lcom/callsign/sdk/internal/AuthUiData;

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;-><init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/getDescription;Lcom/callsign/sdk/internal/AuthUiData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)V

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p1, p1, 0x3

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0
.end method

.method public final getDisplayName(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/passcodeSetType;
    .locals 3
    .param p1    # Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/ExternalAuthMetadata;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 6
    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails;->MechanismMode()Lcom/callsign/sdk/internal/DecisionDetails;

    move-result-object v0

    .line 7
    new-instance v1, Lcom/callsign/sdk/internal/passcodeSetType;

    iget-object v2, p0, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-direct {v1, p1, p2, v0, v2}, Lcom/callsign/sdk/internal/passcodeSetType;-><init>(Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final getDisplayValue(Landroid/content/Context;ILcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/buttonsToHide;)Lcom/callsign/sdk/internal/ExternalAuthMetadata;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/buttonsToHide;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 35
    new-instance v0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    iget-object v5, p0, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-object v1, p1

    move v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;-><init>(Landroid/content/Context;ILcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    sget p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x25

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object v0
.end method

.method public final getDisplayValue(Landroid/content/Context;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)Lcom/callsign/sdk/internal/OnErrorCallback;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->describeContents:Lcom/callsign/sdk/internal/OnErrorCallback;

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Lcom/callsign/sdk/internal/OnErrorCallback;

    invoke-direct {v0, p1, p2}, Lcom/callsign/sdk/internal/OnErrorCallback;-><init>(Landroid/content/Context;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->describeContents:Lcom/callsign/sdk/internal/OnErrorCallback;

    .line 34
    sget p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/getRequestId;->describeContents:Lcom/callsign/sdk/internal/OnErrorCallback;

    sget p2, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p2, p2, 0x3f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object p1
.end method

.method public final getDisplayValue(Ljava/lang/String;Lcom/callsign/sdk/internal/completeWithResultdefault;Lcom/callsign/sdk/internal/getDescription;)Lcom/callsign/sdk/qrcode/QrCodeStream;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/completeWithResultdefault;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getDescription;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 38
    new-instance v0, Lcom/callsign/sdk/internal/setControlUiEnabled;

    .line 39
    sget-object v1, Landroidx/lifecycle/o1;->i:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    .line 40
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    .line 41
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v3

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/setControlUiEnabled;-><init>(Ljava/lang/String;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;Lcom/callsign/sdk/internal/completeWithResultdefault;Lcom/callsign/sdk/internal/getDescription;)V

    .line 42
    sget p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p1, p1, 0x2f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public final declared-synchronized getId(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 7
    :try_start_0
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    .line 8
    iput-object p1, p0, Lcom/callsign/sdk/internal/getRequestId;->equals:Landroid/content/Context;

    add-int/lit8 v0, v0, 0x45

    .line 9
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getTimestamp()V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-void
.end method

.method public final getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue:Lcom/callsign/sdk/internal/AuthUiData;

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public final getUnifiedUserId()Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->RequirementMode:Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

    if-nez v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->RequirementMode:Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->RequirementMode:Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final setTenantId()Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v1
.end method

.method public final setTransactionType()Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v1

    const v6, -0x4c502cc3

    const v4, 0x4c502cd2    # 5.457185E7f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getMostRecentlyUsedDeviceId;

    return-object v0
.end method

.method public final setUserId()Lcom/callsign/sdk/internal/Requirement;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->values:Lcom/callsign/sdk/internal/Requirement;

    if-nez v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/Requirement;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/Requirement;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->values:Lcom/callsign/sdk/internal/Requirement;

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->values:Lcom/callsign/sdk/internal/Requirement;

    sget v1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public final values(Landroid/content/Context;)Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->AroProcessingState:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->getTenantId(Landroid/content/Context;)Lcom/callsign/sdk/internal/getAuthRequirementData;

    move-result-object p1

    .line 4
    sget-object v1, Landroidx/lifecycle/o1;->i:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v1}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    .line 5
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;-><init>(Lcom/callsign/sdk/internal/getAuthRequirementData;Landroidx/lifecycle/Lifecycle;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/getRequestId;->AroProcessingState:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    .line 6
    sget p1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/getRequestId;->AroProcessingState:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    sget v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x46

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p1
.end method

.method public final writeToParcel()Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->Metadata:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequestId;->getId:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId:I

    return-object v1
.end method
