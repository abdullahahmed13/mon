.class public Lcom/callsign/sdk/internal/resetPin;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lju2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/resetPin$getId;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static $10:I

.field private static $11:I

.field private static AuthMechanismFactorType:C

.field private static AuthMechanismMode:[C

.field private static AuthMechanismType:C

.field private static getAuthMechanismType:J

.field private static getClassName:I

.field private static getDisplayId:I

.field private static getFactorTypes:C

.field private static getMechanism:I

.field private static getMode:C

.field private static getPreference:I


# instance fields
.field private AroProcessingState:Lcom/callsign/sdk/internal/forReactivation;

.field private AuthMechanism:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private MechanismMode:Lcom/callsign/sdk/internal/getDescription;

.field private MechanismType:Landroid/content/Context;

.field private Metadata:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

.field private RequirementMode:Lcom/callsign/sdk/internal/getDisplayName;

.field private RequirementResultType:Lcom/callsign/sdk/internal/authBindRequestCreate;

.field private describeContents:Lcom/callsign/sdk/internal/deleteLastPinDigit;

.field private final equals:Lcom/callsign/sdk/internal/RequirementResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private getAdditionalContext:Lcom/callsign/sdk/internal/addToCallsignBundle;

.field private getAdditionalMetadata:Lcom/callsign/sdk/internal/getId;

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

.field private final getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private getTenantId:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

.field private getTimestamp:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

.field private getTransactionId:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

.field private getTransactionType:Lcom/callsign/sdk/internal/getPushNotificationToken2;

.field private getUnifiedUserId:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

.field private getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

.field private final hashCode:Lcom/callsign/sdk/internal/getGenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

.field private setExternalSessionId:Lcom/callsign/sdk/internal/buttonsToHide;

.field private setTenantId:Lcom/callsign/sdk/internal/OnErrorCallback;

.field private setTransactionId:Lcom/callsign/sdk/internal/initialize;

.field private setTransactionType:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

.field private setUnifiedUserId:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

.field private setUserId:Lcom/callsign/sdk/internal/initTouchDataRecording;

.field private valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

.field private values:Lcom/callsign/sdk/internal/isValid;

.field private writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;


# direct methods
.method private static $$c(BIB)Ljava/lang/String;
    .locals 6

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 p2, p2, 0x3

    sget-object v0, Lcom/callsign/sdk/internal/resetPin;->$$a:[B

    add-int/lit8 p1, p1, 0x67

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 v1, p0, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    const/4 v3, -0x1

    if-nez v0, :cond_0

    move v4, v3

    move-object v3, v0

    move v0, p2

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v3, v3, 0x1

    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    neg-int p2, p2

    add-int/2addr p1, p2

    move p2, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/callsign/sdk/internal/resetPin;->init$0()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/resetPin;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/resetPin;->$11:I

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getClassName:I

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getMechanism:I

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-static {}, Lcom/callsign/sdk/internal/resetPin;->getId()V

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    const-string v1, ""

    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    const/16 v2, 0x30

    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    invoke-static {}, Landroid/os/Process;->myPid()I

    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getMechanism:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getClassName:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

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

    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->values()Lcom/callsign/sdk/internal/RequirementResponse;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, -0x563ec6f4

    const v6, 0x563ec70b

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getBindChannel;

    iput-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->getUnifiedUserId()Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-instance v0, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->hashCode:Lcom/callsign/sdk/internal/getGenericChallengeData;

    return-void
.end method

.method public static synthetic A(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->RequirementMode(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getId(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;)V

    return-void
.end method

.method private AroProcessingState()Lfc3/b;
    .locals 3

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/m2;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 3
    new-instance v1, Loc3/d;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    const/16 v0, 0xa

    .line 4
    div-int/lit8 v0, v0, 0x0

    return-object v1

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/m2;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 5
    new-instance v1, Loc3/d;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object v1
.end method

.method private synthetic AroProcessingState(Ljava/lang/Throwable;)Lfc3/d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 12
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/addCodes;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/LocationBuilder;->getId()I

    move-result v2

    const v6, 0x6621d224

    const v1, -0x6621d20c

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/d;

    return-object p1
.end method

.method private static synthetic AroProcessingState([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    .line 6
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x7d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->setTransactionType:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/setUserIds;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v7

    const v8, 0x21fcce49

    const v2, -0x21fcce49

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    .line 8
    iget-object p0, p0, Lcom/callsign/sdk/internal/resetPin;->setTransactionType:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->equals()V

    const/16 p0, 0x4c

    .line 9
    div-int/2addr p0, v0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setTransactionType:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setUserIds;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/performDataCollection$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/getExternalSessionId$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v6

    const v7, 0x21fcce49

    const v1, -0x21fcce49

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->getId(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    .line 11
    iget-object p0, p0, Lcom/callsign/sdk/internal/resetPin;->setTransactionType:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->equals()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic AroProcessingState(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/ContextSource;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getContextId;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/RegulationType;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getTelephony;->getId()I

    move-result v4

    const v2, 0x78466f71

    const v1, -0x78466f70

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private AuthMechanism()Lfc3/z;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getTransactionId:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$writeToParcel;->getDisplayValue()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v1

    const v4, 0x46ae94be

    const v6, -0x46ae94bd

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->AuthenticatorChallengeData(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc3/x;

    new-instance v1, Lcom/callsign/sdk/internal/r2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/r2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v2, Ltc3/f;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 4
    new-instance v0, Lcom/callsign/sdk/internal/storePin;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/storePin;-><init>()V

    new-instance v1, Lcom/callsign/sdk/internal/j1;

    const/16 v3, 0x14

    invoke-direct {v1, v0, v3}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    .line 5
    new-instance v0, Ltc3/h;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v1, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 6
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v1, 0x31

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object v0
.end method

.method private synthetic AuthMechanism(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 7
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x62

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method

.method private synthetic AuthMechanismFactorType(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic AuthMechanismMode(Ljava/lang/Throwable;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic AuthMechanismType(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    const/16 v0, 0x2b

    div-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    :goto_0
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic Authenticator(Ljava/lang/Throwable;)Lfc3/z;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/setCity;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/RiskBuilder;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData()I

    move-result v2

    const v6, -0x41de2aed

    const v1, 0x41de2b08

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/z;

    return-object p1
.end method

.method private AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lcom/callsign/sdk/CallsignException;
    .locals 2
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 65
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 66
    instance-of v0, p2, Lcom/callsign/sdk/CallsignException;

    if-eqz v0, :cond_0

    .line 67
    check-cast p2, Lcom/callsign/sdk/CallsignException;

    goto :goto_0

    .line 68
    :cond_0
    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/getRequirementType;->AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue()Lcom/callsign/sdk/CallsignException;

    move-result-object p2

    .line 69
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    .line 70
    :goto_0
    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/resetPin;->getId(Lcom/callsign/sdk/CallsignException;)V

    return-object p2

    .line 71
    :cond_1
    instance-of p1, p2, Lcom/callsign/sdk/CallsignException;

    const/4 p1, 0x0

    throw p1
.end method

.method public static AuthenticatorChallengeData()Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 64
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object v0
.end method

.method private AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 9
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->describeContents()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/o;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p2, p0, p1}, Lcom/callsign/sdk/internal/o;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance p1, Loc3/d;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 11
    invoke-virtual {v0, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    .line 12
    sget p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p2, p2, 0x2f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method private synthetic AuthenticatorChallengeData(Lcom/callsign/datacollector/CollectionDetails;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 72
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/datacollector/CollectionDetails;)Lje3/d;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private AuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-virtual {p1}, Lcom/callsign/sdk/activation/Profile;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getTransactionId:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    .line 2
    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/s2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lcom/callsign/sdk/internal/s2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Object;I)V

    .line 3
    new-instance p2, Loc3/b;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 5
    new-instance v0, Loc3/b;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p1, v1}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    new-instance p1, Lcom/callsign/sdk/internal/v2;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 7
    new-instance p2, Loc3/b;

    const/4 v1, 0x3

    invoke-direct {p2, v0, p1, v1}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x3a

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object p2
.end method

.method private AuthenticatorChallengeData(Lcom/callsign/sdk/internal/deleteLastPinDigit;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 44
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/s2;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lcom/callsign/sdk/internal/s2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Object;I)V

    .line 45
    new-instance p1, Loc3/f;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 46
    throw p1
.end method

.method private synthetic AuthenticatorChallengeData(Ljava/lang/Boolean;)Lfc3/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 63
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->values()Lfc3/b;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method private AuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/x;
    .locals 9
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            ")",
            "Lfc3/x<",
            "TT;>;"
        }
    .end annotation

    .line 13
    instance-of v0, p1, Lcom/callsign/sdk/internal/getRequirementType;

    if-eqz v0, :cond_0

    .line 14
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    .line 15
    move-object v0, p1

    check-cast v0, Lcom/callsign/sdk/internal/getRequirementType;

    .line 16
    filled-new-array {v0}, [Ljava/lang/Object;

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

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/CallsignError;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->DEVICE_ERROR:Lcom/callsign/sdk/CallsignError;

    if-ne v0, v2, :cond_0

    .line 17
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setExternalSessionId:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 18
    iget-object v2, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v2, v0}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(I)Lcom/callsign/sdk/initialization/Configuration;

    move-result-object v0

    .line 19
    iget-object v2, p0, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v3, Lcom/callsign/sdk/internal/setGenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    add-int/lit8 v4, v4, 0x69

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x26

    const v8, 0xb23b

    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v6

    add-int/2addr v6, v8

    int-to-char v6, v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v6, v1}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    const/4 v4, 0x0

    aget-object v1, v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x1389

    invoke-direct {v3, v4, v1}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 20
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getTransactionId()Lfc3/b;

    move-result-object v1

    .line 21
    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/resetPin;->initializeWithConfiguration(Lcom/callsign/sdk/initialization/Configuration;)Lfc3/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    .line 22
    invoke-static {p1}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    return-object p1

    .line 23
    :cond_0
    invoke-static {p1}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1
.end method

.method private synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 73
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getRegion;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getRegion;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v2

    const v6, -0x5f3ff33a

    const v1, 0x5f3ff343

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/z;

    return-object p1
.end method

.method private synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;)Lfc3/z;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 74
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/RiskBuilder;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/RiskBuilder;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v2

    const v6, -0x29dd17ca

    const v1, 0x29dd17db

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/z;

    return-object p1
.end method

.method private AuthenticatorChallengeData(Ljava/lang/Long;Ljava/lang/Integer;)Lfc3/z;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/w2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/callsign/sdk/internal/w2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    new-instance p1, Ltc3/h;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v1, p2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 27
    new-instance p2, Lcom/callsign/sdk/internal/v2;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 28
    new-instance v0, Ltc3/h;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    const/4 p1, 0x5

    .line 29
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/w2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/callsign/sdk/internal/w2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    new-instance p1, Ltc3/h;

    const/4 p2, 0x0

    invoke-direct {p1, v0, v1, p2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 32
    new-instance p2, Lcom/callsign/sdk/internal/v2;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v0}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 33
    new-instance v0, Ltc3/h;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 34
    :goto_0
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object v0
.end method

.method private synthetic AuthenticatorChallengeData(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lfc3/z;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    .line 36
    new-instance v1, Lcom/callsign/sdk/internal/passcodeRequiresPin;

    .line 37
    iget-object v2, v0, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    .line 38
    iget-object v3, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 39
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 40
    :goto_1
    iget-object v2, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    .line 41
    const-class v3, Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;

    iget-object v0, v0, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/passcodeRequiresPin;-><init>(Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    .line 42
    invoke-virtual {v1, p3, p1, p2}, Lcom/callsign/sdk/internal/passcodeRequiresPin;->getAuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Lfc3/x;

    move-result-object p1

    return-object p1

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "ApiClient is not initialised. Call initialise first."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private synthetic AuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/getResponse;->getAuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x73

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private AuthenticatorChallengeData(Z)Lfc3/z;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 49
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->valueOf()Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getTenantId:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    const/16 v2, 0x13

    .line 50
    div-int/lit8 v2, v2, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    goto :goto_0

    .line 51
    :cond_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->valueOf()Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getTenantId:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    if-eqz p1, :cond_2

    .line 52
    :cond_1
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getDisplayValue()Lfc3/x;

    move-result-object p1

    .line 53
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->getId()Lfc3/x;

    move-result-object p1

    .line 55
    :goto_1
    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/v2;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 56
    new-instance v1, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v1
.end method

.method private synthetic AuthenticatorChallengeData(Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 57
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setUserId:Lcom/callsign/sdk/internal/initTouchDataRecording;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData(Ljava/util/Map;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/16 v0, 0x56

    div-int/lit8 v0, v0, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setUserId:Lcom/callsign/sdk/internal/initTouchDataRecording;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/initTouchDataRecording;->AuthenticatorChallengeData(Ljava/util/Map;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Throwable;

    .line 47
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    const/4 p0, 0x0

    throw p0
.end method

.method private synthetic AuthenticatorChallengeData(Ljava/lang/Class;Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 58
    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x55

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/callsign/sdk/internal/resetPin;->setTenantId:Lcom/callsign/sdk/internal/OnErrorCallback;

    .line 59
    iput-object p1, p2, Lcom/callsign/sdk/internal/OnErrorCallback;->getId:Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    .line 60
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-void

    :cond_0
    iget-object p2, p0, Lcom/callsign/sdk/internal/resetPin;->setTenantId:Lcom/callsign/sdk/internal/OnErrorCallback;

    .line 61
    iput-object p1, p2, Lcom/callsign/sdk/internal/OnErrorCallback;->getId:Ljava/lang/Class;

    const/4 p1, 0x0

    .line 62
    throw p1
.end method

.method private static AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 75
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalRiskContext;->getDisplayName()I

    move-result v2

    const v6, 0x1ab70d7c

    const v1, -0x1ab70d6a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic B(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getId(Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->RequirementResultType(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->setTenantId(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C0(Lcom/callsign/sdk/internal/resetPin;)Lfc3/d;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->setTenantId()Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->RequirementResultType(Ljava/lang/String;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayId(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/callsign/sdk/internal/resetPin;Ljava/util/Map;Ljava/lang/Class;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Ljava/util/Map;Ljava/lang/Class;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Long;Ljava/lang/Integer;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/Long;Ljava/lang/Integer;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getFactorTypes(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->isSuitableForDynamicLinking(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/datacollector/CollectionDetails;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/datacollector/CollectionDetails;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/b;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic I(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->setTransactionType(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/datacollector/CollectionDetails;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Lcom/callsign/datacollector/CollectionDetails;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->writeToParcel(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/callsign/sdk/internal/resetPin;)Lfc3/d;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->setUnifiedUserId()Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->getId(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->MechanismMode(Ljava/lang/String;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getClassName(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Boolean;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/Boolean;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method private synthetic MechanismMode(Ljava/lang/String;)Lfc3/d;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    .line 13
    new-instance v1, Lcom/callsign/sdk/internal/addCallsignData;

    .line 14
    iget-object v2, v0, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    .line 15
    iget-object v3, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 16
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 17
    :goto_1
    iget-object v2, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    .line 18
    const-class v3, Lcom/callsign/sdk/internal/access000;

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/access000;

    iget-object v0, v0, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/addCallsignData;-><init>(Lcom/callsign/sdk/internal/access000;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    .line 19
    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/addCallsignData;->AuthenticatorChallengeData(Ljava/lang/String;)Lfc3/b;

    move-result-object p1

    return-object p1

    .line 20
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "ApiClient is not initialised. Call initialise first."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private synthetic MechanismMode(Ljava/lang/Throwable;)Lfc3/z;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getPostCode;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v2

    const v6, -0xe691955

    const v1, 0xe69195b

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/z;

    return-object p1
.end method

.method private static synthetic MechanismMode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/resetPin;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Throwable;

    .line 21
    sget v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v2, v2, 0x77

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    sget-object v2, Lcom/callsign/sdk/CallsignError;->PASSCODE_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v1, v2, p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p0

    sget v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x29

    div-int/2addr v1, v0

    :cond_0
    return-object p0
.end method

.method private MechanismMode()Z
    .locals 4

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getId()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v0, 0x49

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismMode:Lcom/callsign/sdk/internal/getDescription;

    .line 4
    iget-object v3, v1, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_2

    add-int/lit8 v0, v0, 0x3d

    .line 5
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, v1, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    .line 7
    sget-object v1, Lcom/callsign/sdk/CallsignSdkState;->INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

    if-eq v0, v1, :cond_2

    .line 8
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    const/4 v0, 0x1

    return v0

    .line 9
    :cond_0
    iget-object v0, v1, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    .line 10
    sget-object v0, Lcom/callsign/sdk/CallsignSdkState;->INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

    throw v2

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismMode:Lcom/callsign/sdk/internal/getDescription;

    .line 11
    iget-object v0, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    throw v2

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private synthetic MechanismType(Ljava/lang/Throwable;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 15
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->DATA_COLLECTION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->DATA_COLLECTION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic MechanismType([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Ljava/lang/String;

    .line 16
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x2d

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    .line 18
    sget p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p0, p0, 0xb

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    throw v2

    .line 19
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    add-int/lit8 v1, v1, 0x1b

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "\ud789\ue7e4\u4c29\u3502\u1eef\ufe91\u85f5\u0dc5\uef1f\ueb83\uc9d4\u1d2d\ub94f\uc08c\u85f5\u0dc5\ue636\u56e1\u85f5\u0dc5\u77aa\uee70\u15d5\ua565\ufa5e\u413e\u57c5\u0629"

    invoke-static {v3, v1, v2}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    throw v2
.end method

.method private MechanismType()V
    .locals 10

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v0, 0x19

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    const/16 v3, 0x3b

    .line 3
    div-int/2addr v3, v2

    if-eqz v1, :cond_1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    if-eqz v1, :cond_1

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 5
    :goto_1
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_2

    add-int/lit8 v0, v0, 0x59

    .line 6
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    .line 7
    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    goto :goto_2

    :cond_2
    if-eqz v1, :cond_4

    .line 9
    :goto_2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0xd

    .line 10
    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    .line 11
    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v4

    const v9, 0x50ab2f9b

    const v7, -0x50ab2f97

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    const/16 v1, 0x70

    .line 12
    :goto_3
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    return-void

    .line 13
    :cond_3
    new-array v5, v2, [Ljava/lang/Object;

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

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    invoke-static {v0}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v0

    const/16 v1, 0x63

    goto :goto_3

    .line 14
    :cond_4
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required value is null"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method private synthetic MechanismType(Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getRegion;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/LocationBuilder;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getPostCode;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData()I

    move-result v2

    const v6, 0x120823da

    const v1, -0x120823c5

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private synthetic Metadata(Ljava/lang/Throwable;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method private static synthetic Metadata([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/resetPin;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/String;

    .line 1
    sget v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v2, v2, 0x21

    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-virtual {v1, p0}, Lcom/callsign/sdk/internal/resetPin;->processRequest(Ljava/lang/String;)Lfc3/b;

    move-result-object p0

    sget v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x23

    div-int/2addr v1, v0

    :cond_0
    return-object p0
.end method

.method private Metadata()V
    .locals 7

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCity;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/LocationBuilder;->getId()I

    move-result v2

    const v6, -0x65113cb7    # -9.874999E-23f

    const v1, 0x65113cca

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic N(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->setExternalSessionId(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getTimestamp(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getUserId(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAdditionalMetadata(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getTransactionId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Q(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->equals(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lcom/callsign/sdk/internal/resetPin;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getAuthMechanismType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/callsign/sdk/internal/resetPin;)V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->MechanismType()V

    return-void
.end method

.method public static synthetic R0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getTransactionType(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method private RequirementMode()Lfc3/b;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalContext:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle;->getDisplayValue()Lfc3/x;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/v2;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v2, Loc3/b;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v1, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/v2;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 6
    new-instance v1, Loc3/b;

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private synthetic RequirementMode(Ljava/lang/Throwable;)Lfc3/d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/RiskBuilder;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalRiskContext;->getDisplayName()I

    move-result v2

    const v6, -0x38e9c779

    const v1, 0x38e9c77d

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/d;

    return-object p1
.end method

.method private static synthetic RequirementMode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/resetPin;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;

    .line 8
    sget v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v2, v2, 0xb

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/callsign/sdk/internal/resetPin;->getUnifiedUserId:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-virtual {v1, p0}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getDisplayName(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;)Lfc3/x;

    move-result-object p0

    const/16 v1, 0x1c

    div-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/callsign/sdk/internal/resetPin;->getUnifiedUserId:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getDisplayName(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;)Lfc3/x;

    move-result-object p0

    :goto_0
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method private synthetic RequirementMode(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/ContextSource;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getContextId;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/RegulationType;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getTelephony;->getId()I

    move-result v4

    const v2, 0x78466f71

    const v1, -0x78466f70

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-void
.end method

.method private RequirementResultType()Lfc3/b;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 14
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    new-instance v1, Lcom/callsign/sdk/internal/l2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/l2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 15
    new-instance v2, Loc3/f;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    add-int/lit8 v0, v0, 0x3f

    .line 16
    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object v2
.end method

.method private RequirementResultType(Ljava/lang/String;)Lfc3/z;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    .line 2
    new-instance v1, Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;

    .line 3
    iget-object v2, v0, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    .line 4
    iget-object v3, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 5
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 6
    :goto_1
    iget-object v2, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    .line 7
    const-class v3, Lcom/callsign/sdk/internal/olsg79JS659ZW41ZaWcC;

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/olsg79JS659ZW41ZaWcC;

    iget-object v0, v0, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;-><init>(Lcom/callsign/sdk/internal/olsg79JS659ZW41ZaWcC;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    .line 8
    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/clG2kpSxhBkvwtsLAgtg;->getId(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/v2;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance v1, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v1

    .line 11
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "ApiClient is not initialised. Call initialise first."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private synthetic RequirementResultType(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 13
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x54

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method

.method private static synthetic RequirementResultType([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/String;

    .line 12
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, v0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/getResponse;->getAuthenticatorChallengeData(Ljava/lang/String;)Lfc3/b;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic S(Lcom/callsign/sdk/internal/resetPin;)V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->Metadata()V

    return-void
.end method

.method public static synthetic S0(Lcom/callsign/sdk/internal/resetPin;Z)Lfc3/x;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Z)Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lcom/callsign/sdk/internal/resetPin;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getUnifiedUserId()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lcom/callsign/sdk/internal/resetPin;)Lfc3/z;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getFactorTypes()Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getPreference(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lcom/callsign/sdk/internal/resetPin;)Lfc3/z;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->setUserId()Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/callsign/sdk/internal/resetPin;Ljava/util/Map;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/util/Map;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->MechanismMode(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lcom/callsign/sdk/internal/resetPin;)Lfc3/d;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata()Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lcom/callsign/sdk/internal/resetPin;)Lfc3/x;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->writeToParcel()Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lcom/callsign/sdk/internal/resetPin;)V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getAdditionalMetadata()V

    return-void
.end method

.method public static synthetic X0(Lcom/callsign/sdk/common/data/network/model/TransactionResult;Lcom/callsign/sdk/activation/Profile;)Lcom/callsign/sdk/common/data/network/model/TransactionResult;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/common/data/network/model/TransactionResult;Lcom/callsign/sdk/activation/Profile;)Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->getId(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getMode(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/resetPin;->equals(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/d;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthMechanismType(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 35

    const-class v0, Ljava/lang/Object;

    const-string v1, ""

    .line 2
    sget v2, Lcom/callsign/sdk/internal/resetPin;->$11:I

    add-int/lit8 v3, v2, 0x2b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/resetPin;->$10:I

    const/4 v4, 0x2

    rem-int/2addr v3, v4

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x7

    div-int/2addr v3, v5

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    :goto_0
    add-int/lit8 v2, v2, 0x19

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/resetPin;->$10:I

    rem-int/2addr v2, v4

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const/16 v3, 0x63

    div-int/2addr v3, v5

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    :goto_1
    check-cast v2, [C

    .line 4
    new-instance v3, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/component10;-><init>()V

    .line 5
    array-length v6, v2

    new-array v6, v6, [C

    .line 6
    iput v5, v3, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    .line 7
    new-array v7, v4, [C

    .line 8
    :goto_2
    iget v8, v3, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v9, v2

    if-ge v8, v9, :cond_8

    .line 9
    aget-char v9, v2, v8

    aput-char v9, v7, v5

    add-int/lit8 v8, v8, 0x1

    .line 10
    aget-char v8, v2, v8

    const/4 v9, 0x1

    aput-char v8, v7, v9

    const v8, 0xe370

    move v10, v5

    :goto_3
    const/16 v11, 0x10

    if-ge v10, v11, :cond_5

    .line 11
    sget v11, Lcom/callsign/sdk/internal/resetPin;->$11:I

    add-int/lit8 v11, v11, 0x19

    rem-int/lit16 v11, v11, 0x80

    sput v11, Lcom/callsign/sdk/internal/resetPin;->$10:I

    .line 12
    aget-char v11, v7, v9

    aget-char v13, v7, v5

    add-int v14, v13, v8

    shl-int/lit8 v15, v13, 0x4

    move/from16 p0, v9

    sget-char v9, Lcom/callsign/sdk/internal/resetPin;->getMode:C

    move/from16 v16, v13

    int-to-long v12, v9

    const-wide v17, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v12, v12, v17

    long-to-int v9, v12

    int-to-char v9, v9

    add-int/2addr v15, v9

    xor-int v9, v14, v15

    ushr-int/lit8 v12, v16, 0x5

    sget-char v13, Lcom/callsign/sdk/internal/resetPin;->AuthMechanismFactorType:C

    const/4 v14, 0x4

    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x3

    aput-object v13, v15, v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v15, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, p0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v15, v5

    const v9, 0x69b2f4ea

    invoke-static {v9}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v11, :cond_3

    const-wide/16 v19, 0x0

    :try_start_1
    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v11

    add-int/lit16 v11, v11, 0x333

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v13

    const v19, 0x9de5

    add-int v13, v13, v19

    int-to-char v13, v13

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v19

    shr-int/lit8 v19, v19, 0x8

    rsub-int/lit8 v21, v19, 0x2f

    move/from16 v26, v9

    int-to-byte v9, v5

    move/from16 v27, v4

    or-int/lit8 v4, v9, 0xb

    int-to-byte v4, v4

    invoke-static {v9, v4, v9}, Lcom/callsign/sdk/internal/resetPin;->$$c(BIB)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v25

    const v22, 0x2c6346e1

    const/16 v23, 0x0

    move/from16 v19, v11

    move/from16 v20, v13

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_4

    :cond_3
    move/from16 v27, v4

    move/from16 v26, v9

    :goto_4
    check-cast v11, Ljava/lang/reflect/Method;

    const/4 v4, 0x0

    invoke-virtual {v11, v4, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Character;

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v4, v7, p0

    .line 13
    aget-char v9, v7, v5

    add-int v11, v4, v8

    shl-int/lit8 v13, v4, 0x4

    sget-char v15, Lcom/callsign/sdk/internal/resetPin;->getFactorTypes:C

    move/from16 v19, v5

    move-object/from16 v20, v6

    int-to-long v5, v15

    xor-long v5, v5, v17

    long-to-int v5, v5

    int-to-char v5, v5

    add-int/2addr v13, v5

    xor-int v5, v11, v13

    ushr-int/lit8 v4, v4, 0x5

    sget-char v6, Lcom/callsign/sdk/internal/resetPin;->AuthMechanismType:C

    :try_start_2
    new-array v11, v14, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v16

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v27

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, p0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v11, v19

    invoke-static/range {v26 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    move/from16 v5, v19

    invoke-static {v1, v1, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    move-result v4

    rsub-int v4, v4, 0x333

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/4 v9, 0x0

    cmpl-float v6, v6, v9

    const v9, 0x9de6

    sub-int/2addr v9, v6

    int-to-char v6, v9

    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    move-result v9

    add-int/lit8 v30, v9, 0x2f

    int-to-byte v9, v5

    or-int/lit8 v5, v9, 0xb

    int-to-byte v5, v5

    invoke-static {v9, v5, v9}, Lcom/callsign/sdk/internal/resetPin;->$$c(BIB)Ljava/lang/String;

    move-result-object v33

    filled-new-array {v12, v12, v12, v12}, [Ljava/lang/Class;

    move-result-object v34

    const v31, 0x2c6346e1

    const/16 v32, 0x0

    move/from16 v28, v4

    move/from16 v29, v6

    invoke-static/range {v28 .. v34}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_4
    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v19, 0x0

    aput-char v4, v7, v19

    const v4, 0x9e37

    sub-int/2addr v8, v4

    add-int/lit8 v10, v10, 0x1

    .line 14
    sget v4, Lcom/callsign/sdk/internal/resetPin;->$11:I

    add-int/lit8 v4, v4, 0x17

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/resetPin;->$10:I

    move/from16 v9, p0

    move-object/from16 v6, v20

    move/from16 v4, v27

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_5
    move/from16 v27, v4

    move-object/from16 v20, v6

    move/from16 p0, v9

    .line 15
    iget v4, v3, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x0

    aget-char v6, v7, v5

    aput-char v6, v20, v4

    add-int/lit8 v4, v4, 0x1

    .line 16
    aget-char v6, v7, p0

    aput-char v6, v20, v4

    move/from16 v4, v27

    .line 17
    :try_start_3
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v3, v6, p0

    aput-object v3, v6, v5

    const v8, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v8}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_6

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v8

    const v9, 0x100048c

    add-int v21, v8, v9

    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    move-result v8

    add-int/lit16 v8, v8, 0x6d1e

    int-to-char v8, v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v9

    shr-int/lit8 v9, v9, 0x18

    rsub-int/lit8 v23, v9, 0x2a

    int-to-byte v9, v5

    or-int/lit8 v5, v9, 0x11

    int-to-byte v5, v5

    invoke-static {v9, v5, v9}, Lcom/callsign/sdk/internal/resetPin;->$$c(BIB)Ljava/lang/String;

    move-result-object v26

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v27

    const v24, -0xdd5f908

    const/16 v25, 0x0

    move/from16 v22, v8

    invoke-static/range {v21 .. v27}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    :cond_6
    check-cast v8, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    invoke-virtual {v8, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v6, v20

    const/4 v5, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    throw v1

    :cond_7
    throw v0

    :cond_8
    move-object/from16 v20, v6

    .line 19
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    move-object/from16 v2, v20

    const/4 v5, 0x0

    invoke-direct {v0, v2, v5, v1}, Ljava/lang/String;-><init>([CII)V

    sget v1, Lcom/callsign/sdk/internal/resetPin;->$10:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->$11:I

    aput-object v0, p2, v5

    return-void
.end method

.method public static synthetic a0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Class;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/Class;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic a1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getMechanism(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/z;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->describeContents(Ljava/lang/String;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private static b(IIC[Ljava/lang/Object;)V
    .locals 23

    move/from16 v0, p1

    .line 2
    new-instance v1, Lcom/callsign/sdk/internal/setTransactionTags;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/setTransactionTags;-><init>()V

    .line 3
    new-array v2, v0, [J

    const/4 v3, 0x0

    .line 4
    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    .line 5
    sget v4, Lcom/callsign/sdk/internal/resetPin;->$11:I

    add-int/lit8 v4, v4, 0x2f

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/resetPin;->$10:I

    .line 6
    :goto_0
    iget v4, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    const-class v7, Ljava/lang/Object;

    const-string v8, ""

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-ge v4, v0, :cond_3

    .line 7
    sget-object v11, Lcom/callsign/sdk/internal/resetPin;->AuthMechanismMode:[C

    add-int v12, p0, v4

    aget-char v11, v11, v12

    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const v12, -0xb159635

    invoke-static {v12}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-nez v12, :cond_0

    :try_start_1
    invoke-static {v3, v3}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v12

    add-int/lit16 v14, v12, 0x540

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v12

    shr-int/lit8 v12, v12, 0x16

    const v15, 0xfb2c

    add-int/2addr v12, v15

    int-to-char v15, v12

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v12

    shr-int/lit8 v12, v12, 0x8

    rsub-int/lit8 v16, v12, 0x2a

    int-to-byte v12, v3

    const v21, 0x2d7858b2

    add-int/lit8 v5, v12, 0x2

    int-to-byte v5, v5

    const/16 v22, 0x1

    add-int/lit8 v6, v5, -0x2

    int-to-byte v6, v6

    invoke-static {v12, v5, v6}, Lcom/callsign/sdk/internal/resetPin;->$$c(BIB)Ljava/lang/String;

    move-result-object v19

    filled-new-array {v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x4ec42440

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1

    :cond_0
    const v21, 0x2d7858b2

    const/16 v22, 0x1

    :goto_1
    check-cast v12, Ljava/lang/reflect/Method;

    invoke-virtual {v12, v9, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    int-to-long v11, v4

    sget-wide v14, Lcom/callsign/sdk/internal/resetPin;->getAuthMechanismType:J

    const/4 v6, 0x4

    :try_start_2
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v6, v17

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v6, v10

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v6, v22

    aput-object v5, v6, v3

    const v5, -0x27e05663

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    const/16 v11, 0x30

    if-nez v5, :cond_1

    invoke-static {v8, v11, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    add-int/lit16 v14, v5, 0x7a1

    invoke-static {v8, v3}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v5

    int-to-char v15, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int/lit8 v16, v5, 0x35

    int-to-byte v5, v3

    int-to-byte v8, v5

    int-to-byte v12, v8

    invoke-static {v5, v8, v12}, Lcom/callsign/sdk/internal/resetPin;->$$c(BIB)Ljava/lang/String;

    move-result-object v19

    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v5, v5, v13}, [Ljava/lang/Class;

    move-result-object v20

    const v17, -0x6231e46a

    const/16 v18, 0x0

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_1
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-wide v5, v2, v4

    .line 8
    :try_start_3
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v1, v4, v22

    aput-object v1, v4, v3

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    add-int/lit16 v12, v5, 0xb46

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    const-wide/16 v13, 0x0

    cmp-long v5, v5, v13

    const v6, 0xea1a

    add-int/2addr v5, v6

    int-to-char v13, v5

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v5

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    add-int/lit8 v14, v5, 0x30

    int-to-byte v5, v3

    sget-object v6, Lcom/callsign/sdk/internal/resetPin;->$$a:[B

    array-length v6, v6

    int-to-byte v6, v6

    add-int/lit8 v8, v6, -0x4

    int-to-byte v8, v8

    invoke-static {v5, v6, v8}, Lcom/callsign/sdk/internal/resetPin;->$$c(BIB)Ljava/lang/String;

    move-result-object v17

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v18

    const v15, 0x68a9eab9

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    invoke-virtual {v5, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_0

    :cond_3
    const v21, 0x2d7858b2

    const/16 v22, 0x1

    .line 9
    new-array v4, v0, [C

    .line 10
    iput v3, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    :goto_2
    iget v5, v1, Lcom/callsign/sdk/internal/setTransactionTags;->getId:I

    if-ge v5, v0, :cond_6

    .line 11
    aget-wide v11, v2, v5

    long-to-int v6, v11

    int-to-char v6, v6

    aput-char v6, v4, v5

    .line 12
    :try_start_4
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v1, v5, v22

    aput-object v1, v5, v3

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v6

    add-int/lit16 v11, v6, 0xb46

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v6, v12, v14

    const v12, 0xea1b

    add-int/2addr v6, v12

    int-to-char v12, v6

    invoke-static {v3}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v16

    cmpl-double v6, v16, v14

    add-int/lit8 v13, v6, 0x31

    int-to-byte v6, v3

    sget-object v14, Lcom/callsign/sdk/internal/resetPin;->$$a:[B

    array-length v14, v14

    int-to-byte v14, v14

    add-int/lit8 v15, v14, -0x4

    int-to-byte v15, v15

    invoke-static {v6, v14, v15}, Lcom/callsign/sdk/internal/resetPin;->$$c(BIB)Ljava/lang/String;

    move-result-object v16

    filled-new-array {v7, v7}, [Ljava/lang/Class;

    move-result-object v17

    const v14, 0x68a9eab9

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 13
    sget v5, Lcom/callsign/sdk/internal/resetPin;->$10:I

    add-int/lit8 v5, v5, 0x25

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/resetPin;->$11:I

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    .line 15
    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    aput-object v0, p3, v3

    return-void
.end method

.method public static synthetic b0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->setTransactionId(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;)V

    return-void
.end method

.method public static synthetic c0(Lcom/callsign/sdk/internal/resetPin;Z)Lfc3/b;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Z)Lfc3/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/x;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getUnifiedUserId(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->valueOf(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private describeContents()Lfc3/b;
    .locals 10

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v2, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v4

    const v9, -0x4e97e3fc

    const v7, 0x4e97e401    # 1.274151E9f

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/withBindChannel;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/withBindChannel;->getId()Ljava/lang/String;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/callsign/sdk/internal/resetPin;->setUnifiedUserId:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    invoke-interface {v3, v0, v2}, Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;->getDisplayName(Ljava/lang/String;Ljava/lang/String;)Lfc3/b;

    move-result-object v0

    sget v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    return-object v0

    :cond_0
    throw v1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 7
    iget-object v2, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v4

    const v9, -0x4e97e3fc

    const v7, 0x4e97e401    # 1.274151E9f

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/withBindChannel;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/withBindChannel;->getId()Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/callsign/sdk/internal/resetPin;->setUnifiedUserId:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    invoke-interface {v3, v0, v2}, Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;->getDisplayName(Ljava/lang/String;Ljava/lang/String;)Lfc3/b;

    throw v1
.end method

.method private synthetic describeContents(Ljava/lang/Throwable;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->DATA_COLLECTION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->DATA_COLLECTION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic describeContents(Ljava/lang/String;)Lfc3/z;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    .line 10
    new-instance v1, Lcom/callsign/sdk/internal/addCallsignData;

    .line 11
    iget-object v2, v0, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    .line 12
    iget-object v3, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 13
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 14
    :goto_1
    iget-object v2, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    .line 15
    const-class v3, Lcom/callsign/sdk/internal/access000;

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/access000;

    iget-object v0, v0, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/addCallsignData;-><init>(Lcom/callsign/sdk/internal/access000;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    .line 16
    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/addCallsignData;->getAuthenticatorChallengeData(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    return-object p1

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "ApiClient is not initialised. Call initialise first."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private static synthetic describeContents([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Throwable;

    .line 1
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0xf

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p0

    :cond_0
    sget-object v1, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic e(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->MechanismType(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lcom/callsign/sdk/internal/resetPin;)Lfc3/z;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->setTransactionType()Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private equals(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-virtual {p1}, Lcom/callsign/sdk/activation/Profile;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getTransactionId:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    .line 2
    invoke-virtual {v1, p1, p3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->AuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance p3, Loc3/f;

    const/4 v1, 0x4

    invoke-direct {p3, p1, v1}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 4
    invoke-virtual {v0, p3}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    new-instance p3, Lcom/callsign/sdk/internal/s2;

    const/4 v0, 0x5

    invoke-direct {p3, p0, p2, v0}, Lcom/callsign/sdk/internal/s2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Object;I)V

    .line 5
    new-instance p2, Loc3/b;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/16 p3, 0x19

    invoke-direct {p1, p0, p3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 7
    new-instance p3, Loc3/b;

    const/4 v0, 0x3

    invoke-direct {p3, p2, p1, v0}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    new-instance p1, Lcom/callsign/sdk/internal/v2;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 9
    new-instance p2, Loc3/b;

    const/4 v0, 0x3

    invoke-direct {p2, p3, p1, v0}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p2
.end method

.method private synthetic equals(Ljava/lang/String;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 20
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method private synthetic equals(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->SDK_REINITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    const/16 v0, 0x38

    div-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->SDK_REINITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    :goto_0
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x53

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-object p1
.end method

.method private static equals([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Long;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Integer;

    .line 12
    sget v3, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v3, v3, 0x33

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/2addr v3, v2

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v2

    new-instance v3, Lcom/callsign/sdk/internal/w2;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, p0, v4}, Lcom/callsign/sdk/internal/w2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance p0, Ltc3/h;

    const/4 v1, 0x0

    invoke-direct {p0, v2, v3, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 15
    new-instance v1, Lcom/callsign/sdk/internal/j2;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 16
    new-instance v0, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v0

    .line 17
    :cond_0
    iget-object p0, v0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method private equals()Ljava/lang/String;
    .locals 2

    .line 11
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->writeToParcel()Lfc3/x;

    move-result-object v0

    invoke-virtual {v0}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v1, 0xe

    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->writeToParcel()Lfc3/x;

    move-result-object v0

    invoke-virtual {v0}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object v0
.end method

.method public static synthetic f(Lcom/callsign/sdk/internal/resetPin;)Lfc3/z;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->AuthMechanism()Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->MechanismType(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/resetPin;->getId(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private synthetic getAdditionalContext(Ljava/lang/Throwable;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    const/4 p1, 0x0

    throw p1
.end method

.method private getAdditionalContext()Lfc3/z;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/j2;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v2, Ltc3/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/j2;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 6
    new-instance v1, Ltc3/h;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    const/16 v0, 0x3c

    .line 7
    div-int/lit8 v0, v0, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/j2;

    const/16 v2, 0x11

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v2, Ltc3/h;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 10
    new-instance v0, Lcom/callsign/sdk/internal/j2;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 11
    new-instance v1, Ltc3/h;

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v1
.end method

.method private synthetic getAdditionalMetadata(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x13

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method

.method private synthetic getAdditionalMetadata()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setCity;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCity;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData()I

    move-result v2

    const v6, 0x6a6f07fe

    const v1, -0x6a6f07e1

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private synthetic getAuthMechanismType(Ljava/lang/Throwable;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    const/16 v0, 0x3e

    div-int/lit8 v0, v0, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    return-object p1
.end method

.method private synthetic getAuthMechanismType()Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getTimestamp:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 5
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x55

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object v0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0}, Ljava/security/GeneralSecurityException;-><init>()V

    throw v0
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;
    .locals 2
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 22
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lcom/callsign/sdk/CallsignException;

    move-result-object p1

    if-nez v0, :cond_1

    invoke-static {p1}, Lfc3/b;->e(Ljava/lang/Throwable;)Loc3/f;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x3f

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    invoke-static {p1}, Lfc3/b;->e(Ljava/lang/Throwable;)Loc3/f;

    throw v1
.end method

.method private getAuthenticatorChallengeData(Z)Lfc3/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 19
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/q2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/callsign/sdk/internal/q2;-><init>(Ljava/lang/Object;ZI)V

    .line 20
    new-instance p1, Loc3/d;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 21
    throw p1
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/d;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    invoke-virtual {p1}, Lcom/callsign/sdk/activation/Profile;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getTransactionId:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    .line 3
    invoke-virtual {v1, p1, p3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getId(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Loc3/f;

    const/4 v2, 0x4

    invoke-direct {v1, p3, v2}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 5
    invoke-virtual {v0, v1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p3

    .line 6
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;

    move-result-object p1

    invoke-virtual {p3, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    new-instance p3, Lcom/callsign/sdk/internal/s2;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p2, v0}, Lcom/callsign/sdk/internal/s2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Object;I)V

    .line 7
    new-instance p2, Loc3/b;

    const/4 v0, 0x1

    invoke-direct {p2, p1, p3, v0}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/16 p3, 0x19

    invoke-direct {p1, p0, p3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 9
    new-instance p3, Loc3/b;

    const/4 v0, 0x3

    invoke-direct {p3, p2, p1, v0}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 11
    new-instance p2, Loc3/b;

    const/4 v0, 0x3

    invoke-direct {p2, p3, p1, v0}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p3, p1, 0x80

    sput p3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;)Lfc3/d;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 14
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/others;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setComplianceRequired;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setThreeDSecure;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setComplianceResult;->getDisplayValue()I

    move-result v7

    const v6, 0x46b2e4e8

    const v2, -0x46b2e4e4

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/b;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/others;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setComplianceRequired;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setThreeDSecure;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setComplianceResult;->getDisplayValue()I

    move-result v7

    const v6, 0x46b2e4e8

    const v2, -0x46b2e4e4

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/b;

    const/4 p1, 0x0

    throw p1
.end method

.method private getAuthenticatorChallengeData(Ljava/util/Map;Ljava/lang/Class;)Lfc3/x;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/callsign/sdk/broadcaster/CallsignBroadcastReceiver;",
            ">;)",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 15
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2, p0, p1}, Lcom/callsign/sdk/internal/o;-><init>(ILjava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    new-instance p1, Ltc3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method private synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;)Lfc3/z;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 13
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/payments;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/user;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setComplianceRequired;->getDisplayName()I

    move-result v7

    const v6, -0x3aa490d5

    const v2, 0x3aa490da

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/x;

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x1c

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method

.method private synthetic getAuthenticatorChallengeData(Ljava/lang/String;)Lfc3/z;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 32
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getPostCode;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/forReactivation;->getAuthenticatorChallengeData()I

    move-result v2

    const v6, 0x277bf787

    const v1, -0x277bf780

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/z;

    return-object p1
.end method

.method private synthetic getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 31
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Throwable;

    .line 18
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v1, 0x11

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    sget-object v1, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    const/4 p0, 0x0

    throw p0
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lje3/d;
    .locals 2
    .param p1    # Lcom/callsign/datacollector/AnonymousCollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 23
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    .line 24
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setExternalSessionId:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 25
    iget-object v1, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/getBindChannel;->describeContents(I)Ljava/lang/String;

    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->RequirementMode:Lcom/callsign/sdk/internal/getDisplayName;

    invoke-virtual {v1, v0, p1}, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lje3/d;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/datacollector/CollectionDetails;)Lje3/d;
    .locals 2
    .param p1    # Lcom/callsign/datacollector/CollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 27
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    .line 28
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setExternalSessionId:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 29
    iget-object v1, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/getBindChannel;->describeContents(I)Ljava/lang/String;

    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->RequirementMode:Lcom/callsign/sdk/internal/getDisplayName;

    invoke-virtual {v1, v0, p1}, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayName(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lje3/d;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1
.end method

.method private synthetic getClassName(Ljava/lang/Throwable;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getDisplayId(Ljava/lang/Throwable;)Lfc3/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method private static synthetic getDisplayName(Lcom/callsign/sdk/common/data/network/model/TransactionResult;Lcom/callsign/sdk/activation/Profile;)Lcom/callsign/sdk/common/data/network/model/TransactionResult;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 19
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p0
.end method

.method private getDisplayName(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;
    .locals 2
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 12
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    .line 13
    invoke-static {p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Lcom/callsign/sdk/activation/Profile;)Z

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 14
    sget-object p1, Loc3/h;->a:Loc3/h;

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    .line 15
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/resetPin;->getSubscriber()Lfc3/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Loc3/f;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    const/16 p1, 0x11

    .line 17
    div-int/lit8 p1, p1, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/resetPin;->getSubscriber()Lfc3/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    new-instance v0, Loc3/f;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private getDisplayName(Ljava/lang/Throwable;)Lfc3/b;
    .locals 7
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 73
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getPostCode;->getId()I

    move-result v2

    const v6, 0x73611581

    const v1, -0x7361156d

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/b;

    return-object p1
.end method

.method private synthetic getDisplayName(Lcom/callsign/datacollector/CollectionDetails;)Lfc3/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 70
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Lcom/callsign/datacollector/CollectionDetails;)Lje3/d;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method private synthetic getDisplayName(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/d;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 31
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/setTelephony;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/user;->getId()I

    move-result v7

    const v6, 0x73a93167

    const v2, -0x73a93167

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/b;

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p2, p2, 0x15

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p2, 0x21

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/setTelephony;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setIntervention;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/user;->getId()I

    move-result v7

    const v6, 0x73a93167

    const v2, -0x73a93167

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/b;

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getDisplayName(Ljava/lang/String;Ljava/lang/String;)Lfc3/d;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 20
    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x7b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getId(Ljava/lang/String;)Lfc3/b;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x4f

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private getDisplayName(Z)Lfc3/d;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/resetPin;->getState()Lcom/callsign/sdk/CallsignSdkState;

    move-result-object v0

    sget-object v1, Lcom/callsign/sdk/CallsignSdkState;->INITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignSdkState;

    if-eq v0, v1, :cond_3

    if-eqz p1, :cond_3

    .line 53
    iget-object p1, p0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    .line 54
    new-instance v0, Lcom/callsign/sdk/internal/onAttach;

    .line 55
    iget-object v1, p1, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    .line 56
    iget-object v2, v1, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v3

    .line 57
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 58
    :goto_1
    iget-object v1, v1, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    .line 59
    const-class v2, Lcom/callsign/sdk/internal/isBehaviorRecordingEnabled;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/isBehaviorRecordingEnabled;

    iget-object p1, p1, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-direct {v0, v1, p1}, Lcom/callsign/sdk/internal/onAttach;-><init>(Lcom/callsign/sdk/internal/isBehaviorRecordingEnabled;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    .line 60
    iget-object p1, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p1, v3}, Lcom/callsign/sdk/internal/getBindChannel;->getId(I)Lfc3/x;

    move-result-object p1

    .line 61
    new-instance v1, Lcom/callsign/sdk/internal/e2;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/e2;-><init>(Lcom/callsign/sdk/internal/onAttach;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    new-instance v0, Loc3/b;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v1, v2}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    new-instance p1, Lcom/callsign/sdk/internal/m2;

    const/16 v1, 0xb

    invoke-direct {p1, p0, v1}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 64
    new-instance v1, Loc3/d;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 65
    invoke-virtual {v0, v1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/v2;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 66
    new-instance v1, Loc3/b;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    .line 67
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "ApiClient is not initialised. Call initialise first."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 68
    :cond_3
    sget-object p1, Loc3/h;->a:Loc3/h;

    return-object p1
.end method

.method private getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;
    .locals 2
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/callsign/sdk/CallsignError;",
            "Ljava/lang/Throwable;",
            ")",
            "Lfc3/x<",
            "TT;>;"
        }
    .end annotation

    .line 69
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lcom/callsign/sdk/CallsignException;

    move-result-object p1

    invoke-static {p1}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p1

    if-nez v0, :cond_0

    const/16 p2, 0x4e

    div-int/lit8 p2, p2, 0x0

    :cond_0
    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x55

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method private getDisplayName(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    invoke-virtual {p1}, Lcom/callsign/sdk/activation/Profile;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getTransactionId:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    .line 3
    invoke-virtual {v1, p1, p3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getId(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p3

    invoke-virtual {v0, p3}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p3

    new-instance v0, Lcom/callsign/sdk/internal/f2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/callsign/sdk/internal/f2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    new-instance p1, Ltc3/h;

    const/4 v1, 0x0

    invoke-direct {p1, p3, v0, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 5
    new-instance p3, Lcom/callsign/sdk/internal/s2;

    const/4 v0, 0x3

    invoke-direct {p3, p0, p2, v0}, Lcom/callsign/sdk/internal/s2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Object;I)V

    .line 6
    new-instance p2, Lqc3/i;

    const/4 v0, 0x2

    invoke-direct {p2, p1, p3, v0}, Lqc3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/16 p3, 0x18

    invoke-direct {p1, p0, p3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 8
    new-instance p3, Ltc3/h;

    const/4 v0, 0x2

    invoke-direct {p3, p2, p1, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 9
    new-instance p1, Lcom/callsign/sdk/internal/v2;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 10
    new-instance p2, Ltc3/h;

    const/4 v0, 0x2

    invoke-direct {p2, p3, p1, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 11
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p2
.end method

.method private getDisplayName(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;)Lfc3/z;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/i2;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/i2;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;I)V

    .line 33
    new-instance v0, Loc3/f;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 34
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->setTransactionId:Lcom/callsign/sdk/internal/initialize;

    .line 35
    iget-object v2, v1, Lcom/callsign/sdk/internal/initialize;->getAuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lcom/callsign/sdk/internal/initialize$getDisplayName;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v4}, Lcom/callsign/sdk/internal/initialize$getDisplayName;-><init>(Lcom/callsign/sdk/internal/initialize;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lhg3/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lqc3/l;

    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 37
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/i2;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/i2;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;I)V

    .line 38
    new-instance v0, Lqc3/i;

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lqc3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    new-instance p1, Lcom/callsign/sdk/internal/r2;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lcom/callsign/sdk/internal/r2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 40
    new-instance v1, Ltc3/f;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 41
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x39

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object v1
.end method

.method private synthetic getDisplayName(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lfc3/z;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    .line 22
    new-instance v1, Lcom/callsign/sdk/internal/passcodeRequiresPin;

    .line 23
    iget-object v2, v0, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    .line 24
    iget-object v3, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 25
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 26
    :goto_1
    iget-object v2, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    .line 27
    const-class v3, Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;

    iget-object v0, v0, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/passcodeRequiresPin;-><init>(Lcom/callsign/sdk/internal/oUh52IiV3OE56YIem30H;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    .line 28
    invoke-virtual {v1, p3, p1, p2}, Lcom/callsign/sdk/internal/passcodeRequiresPin;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Lfc3/x;

    move-result-object p1

    return-object p1

    .line 29
    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "ApiClient is not initialised. Call initialise first."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method private getDisplayName(Ljava/util/Map;Ljava/lang/Class;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 42
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/h;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lcom/callsign/sdk/internal/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    new-instance p2, Ltc3/f;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v0, v1}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 44
    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 45
    new-instance v0, Ltc3/h;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p1, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    const/16 p1, 0x54

    .line 46
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/h;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/g;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lcom/callsign/sdk/internal/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    new-instance p2, Ltc3/f;

    const/4 v1, 0x2

    invoke-direct {p2, p1, v0, v1}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 48
    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 49
    new-instance v0, Ltc3/h;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p1, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 50
    :goto_0
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object v0
.end method

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/resetPin;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Throwable;

    .line 51
    sget v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v2, v2, 0x5b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    sget-object v2, Lcom/callsign/sdk/CallsignError;->PUSH_TOKEN_REGISTRATION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v1, v2, p0}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p0

    const/16 v1, 0x20

    div-int/2addr v1, v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->PUSH_TOKEN_REGISTRATION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v1, v0, p0}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p0

    :goto_0
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p0
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/internal/deleteLastPinDigit;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 30
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getId(Lcom/callsign/sdk/internal/deleteLastPinDigit;)V

    if-nez v0, :cond_0

    const/16 p1, 0x4d

    div-int/lit8 p1, p1, 0x0

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-void
.end method

.method private getDisplayName(Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    .line 72
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalRiskContext;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/RiskBuilder;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/RiskBuilder;->AuthenticatorChallengeData()I

    move-result v2

    const v6, -0x599f4d97

    const v1, 0x599f4d9a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private getDisplayName()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalContext:Lcom/callsign/sdk/internal/addToCallsignBundle;

    if-eqz v0, :cond_2

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v0, 0x7

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalMetadata:Lcom/callsign/sdk/internal/getId;

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismMode:Lcom/callsign/sdk/internal/getDescription;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->setTenantId:Lcom/callsign/sdk/internal/OnErrorCallback;

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setUserId:Lcom/callsign/sdk/internal/initTouchDataRecording;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setTransactionType:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    throw v0

    :cond_2
    :goto_0
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    const/4 v0, 0x1

    return v0
.end method

.method public static getDisplayValue()Lcom/callsign/sdk/internal/resetPin;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 60
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-static {}, Lcom/callsign/sdk/internal/resetPin$getId;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/resetPin;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x5b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object v0
.end method

.method private getDisplayValue(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)Lfc3/x;
    .locals 2
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/common/data/network/model/TransactionResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    .line 88
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 89
    invoke-static {p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Lcom/callsign/sdk/activation/Profile;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 90
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    .line 91
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/resetPin;->getSubscriber()Lfc3/x;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/j1;

    const/16 v1, 0x15

    invoke-direct {v0, p2, v1}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    new-instance p2, Ltc3/h;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object p2

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/resetPin;->getSubscriber()Lfc3/x;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1

    .line 94
    :cond_1
    invoke-static {p2}, Lfc3/x;->g(Ljava/lang/Object;)Lqc3/l;

    move-result-object p1

    .line 95
    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x11

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1

    :cond_2
    invoke-static {p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Lcom/callsign/sdk/activation/Profile;)Z

    throw v1
.end method

.method private getDisplayValue(Z)Lfc3/x;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 106
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    .line 107
    iget-object p1, p0, Lcom/callsign/sdk/internal/resetPin;->RequirementMode:Lcom/callsign/sdk/internal/getDisplayName;

    .line 108
    new-instance v0, Lje3/l;

    invoke-direct {v0}, Lje3/l;-><init>()V

    .line 109
    new-instance v1, Lcom/callsign/sdk/internal/sendCollectedData;

    iget-object v2, p1, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getDisplayName;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-direct {v1, v2, v3, v0}, Lcom/callsign/sdk/internal/sendCollectedData;-><init>(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lje3/l;)V

    .line 110
    iget-object v2, p1, Lcom/callsign/sdk/internal/getDisplayName;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getId;

    iget-object p1, p1, Lcom/callsign/sdk/internal/getDisplayName;->getDisplayName:Lcom/callsign/sdk/internal/getDisplayValue;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/bz88kI3o2DO5GmY$getId;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/patternStart;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/completeWithResultdefault$getDisplayName;->AuthenticatorChallengeData()I

    move-result v9

    const v6, -0x3f553060

    const v4, 0x3f553061

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getDisplayValue;->AuthenticatorChallengeData(II[Ljava/lang/Object;IIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/setTransactionType;

    .line 111
    iget-object v2, v2, Lcom/callsign/sdk/internal/getId;->getDisplayValue:Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;

    invoke-virtual {v2, p1, v1}, Lcom/callsign/sdk/internal/getAuthenticatorChallengeData;->getId(Lcom/callsign/sdk/internal/setTransactionType;Lcom/callsign/sdk/internal/RequirementResultType;)V

    return-object v0

    .line 112
    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getBindChannel;->getUserId()Lfc3/x;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/j2;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    new-instance v1, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 115
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x7d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object v1

    :cond_1
    const/4 p1, 0x0

    .line 116
    throw p1
.end method

.method private getDisplayValue(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 81
    invoke-virtual {p1}, Lcom/callsign/sdk/activation/Profile;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/b;

    move-result-object p2

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->AuthMechanism:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    .line 82
    iget-object v1, v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;->getDisplayValue:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p3, v3}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lhg3/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lqc3/l;

    move-result-object p1

    .line 83
    invoke-virtual {p2, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/j2;

    const/16 p3, 0x18

    invoke-direct {p2, p0, p3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 84
    new-instance p3, Ltc3/h;

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 85
    new-instance p1, Lcom/callsign/sdk/internal/v2;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 86
    new-instance p2, Ltc3/h;

    const/4 v0, 0x2

    invoke-direct {p2, p3, p1, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 87
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p2
.end method

.method private synthetic getDisplayValue(Ljava/lang/Long;Ljava/lang/Integer;)Lfc3/z;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 132
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getRegion;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/addCodes;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData()I

    move-result v2

    const v6, -0x2b5617c2

    const v1, 0x2b5617ce

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/z;

    return-object p1
.end method

.method private synthetic getDisplayValue(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 101
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/getResponse;->getId(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p2, p2, 0x3f

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p2, 0x2f

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/getResponse;->getId(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    const/4 p1, 0x0

    throw p1
.end method

.method public static getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 7

    const v0, -0x1ce02f00

    mul-int v1, p6, v0

    const/high16 v2, 0x2c540000

    add-int/2addr v1, v2

    mul-int/2addr v0, p1

    add-int/2addr v0, v1

    or-int v1, p6, p4

    const v2, -0x5fabd0ff

    mul-int v3, v1, v2

    add-int/2addr v3, v0

    not-int v0, p4

    or-int/2addr v0, p6

    not-int v0, v0

    not-int v4, p6

    or-int v5, v4, p1

    or-int/2addr v5, p4

    not-int v5, v5

    or-int/2addr v0, v5

    const v5, 0x5fabd0ff

    mul-int/2addr v5, v0

    add-int/2addr v5, v3

    or-int/2addr p4, v4

    not-int p4, p4

    or-int/2addr p4, p1

    mul-int/2addr v2, p4

    add-int/2addr v2, v5

    const/high16 v3, -0x7c8c0000

    mul-int/2addr v3, p5

    add-int/2addr v3, v2

    const/high16 v2, 0x15e40000

    mul-int/2addr v2, p0

    add-int/2addr v2, v3

    const/high16 v3, -0x55880000

    mul-int/2addr v3, p2

    add-int/2addr v3, v2

    add-int v2, p6, p1

    add-int/2addr v2, p5

    const v4, 0x7ed33f4d

    mul-int/2addr v4, p0

    add-int/2addr v4, v2

    const v2, 0x3d2a2c36

    .line 1
    invoke-static {p2, v2, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v2

    const/high16 v4, 0x41e50000    # 28.625f

    mul-int/2addr v4, v2

    add-int/2addr v4, v3

    const v3, 0x1452300

    mul-int/2addr p6, v3

    const v5, 0x60b953f6

    add-int/2addr p6, v5

    mul-int/2addr p1, v3

    add-int/2addr p1, p6

    mul-int/lit16 v1, v1, 0x3b3

    add-int/2addr v1, p1

    mul-int/lit16 v0, v0, -0x3b3

    add-int/2addr v0, v1

    mul-int/lit16 p4, p4, 0x3b3

    add-int/2addr p4, v0

    const p1, 0x14526b3

    mul-int/2addr p5, p1

    add-int/2addr p5, p4

    const p1, 0x65dbb0d7

    mul-int/2addr p0, p1

    add-int/2addr p0, p5

    const p1, 0x279aedc2

    mul-int/2addr p2, p1

    add-int/2addr p2, p0

    const/high16 p0, 0x111f0000

    const/high16 p1, 0x39a30000

    invoke-static {v2, p0, p2, p1, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p1, 0x2

    const-string p2, "ApiClient is not initialised. Call initialise first."

    const/4 p4, 0x0

    const/4 p5, 0x1

    const/4 p6, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    aget-object p0, p3, p6

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    .line 2
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData()V

    sget p0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p0, p0, 0x3b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p4

    .line 3
    :pswitch_1
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->setUserId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->getTenantId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->RequirementResultType([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->Metadata([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->getTransactionId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->getUserId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    aget-object p0, p3, p6

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    .line 4
    iget-object p1, p0, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    iget-object p1, p0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    .line 5
    iget-object p1, p1, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    iget-object p3, p1, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    if-eqz p3, :cond_0

    .line 6
    sget p3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p3, p3, 0x11

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    move p6, p5

    .line 7
    :cond_0
    sget-object p3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result p3

    if-eq p3, p5, :cond_2

    .line 8
    :cond_1
    sget p3, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p3, p3, 0x1f

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    if-eqz p6, :cond_3

    .line 9
    :cond_2
    iget-object p1, p1, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    const-class p2, Lcom/callsign/sdk/internal/getCryptoObject;

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getCryptoObject;

    .line 10
    iget-object p0, p0, Lcom/callsign/sdk/internal/resetPin;->setExternalSessionId:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 11
    iget-object p2, p0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget p0, p0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {p2, p0}, Lcom/callsign/sdk/internal/getBindChannel;->describeContents(I)Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Lcom/callsign/sdk/internal/getCryptoObject;Ljava/lang/String;)Lcom/callsign/sdk/internal/ExternalRequirement;

    move-result-object p0

    return-object p0

    .line 14
    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 15
    :pswitch_8
    aget-object p0, p3, p6

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    aget-object p1, p3, p5

    check-cast p1, Ljava/lang/String;

    .line 16
    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x5f

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object p0, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/ContextSource;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getContextId;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/RegulationType;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getTelephony;->getId()I

    move-result v3

    const v1, 0x78466f71

    const v0, -0x78466f70

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    sget p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p0, p0, 0x4b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p4

    .line 17
    :pswitch_9
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->valueOf([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->AroProcessingState([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->MechanismType([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->RequirementMode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->values([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->describeContents([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    aget-object p0, p3, p6

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    aget-object p1, p3, p5

    check-cast p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    .line 18
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalRiskContext;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/RiskBuilder;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/RiskBuilder;->AuthenticatorChallengeData()I

    move-result v2

    const v6, -0x599f4d97

    const v1, 0x599f4d9a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    .line 19
    iget-object p0, p0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object p1

    .line 20
    iget-object p2, p0, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getId:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayValue()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_4

    .line 21
    sget p3, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p3, p3, 0x7d

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eq p3, p5, :cond_4

    .line 23
    sget p3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p3, p3, 0x5b

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p3, p3, 0xf

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 25
    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getDisplayValue(Ljava/lang/String;)V

    :cond_4
    return-object p4

    .line 26
    :pswitch_10
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->writeToParcel([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->equals([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    aget-object p0, p3, p6

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    aget-object p1, p3, p5

    check-cast p1, Ljava/lang/String;

    .line 27
    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x35

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->AroProcessingState()Lfc3/b;

    move-result-object p2

    new-instance p3, Lcom/callsign/sdk/internal/n2;

    const/4 p4, 0x3

    invoke-direct {p3, p0, p1, p4}, Lcom/callsign/sdk/internal/n2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;I)V

    .line 28
    new-instance p0, Loc3/d;

    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 29
    invoke-virtual {p2, p0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p0

    .line 30
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p0

    .line 31
    :pswitch_13
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->hashCode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    aget-object p0, p3, p6

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    aget-object p2, p3, p5

    check-cast p2, Lcom/callsign/sdk/activation/Profile;

    aget-object p1, p3, p1

    check-cast p1, Ljava/lang/String;

    const/4 p4, 0x3

    aget-object p3, p3, p4

    check-cast p3, Lcom/callsign/sdk/authentication/domain/model/RequestDetails;

    .line 32
    sget p4, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p4, p4, 0x2d

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    invoke-virtual {p2}, Lcom/callsign/sdk/activation/Profile;->getUserName()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p4, p1}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/b;

    move-result-object p4

    iget-object p5, p0, Lcom/callsign/sdk/internal/resetPin;->getTransactionId:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    .line 33
    invoke-virtual {p5, p2, p3}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->AuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p2

    invoke-virtual {p4, p2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p2

    new-instance p3, Lcom/callsign/sdk/internal/s2;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p1, p4}, Lcom/callsign/sdk/internal/s2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Object;I)V

    .line 34
    new-instance p1, Lqc3/i;

    const/4 p4, 0x2

    invoke-direct {p1, p2, p3, p4}, Lqc3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    new-instance p2, Lcom/callsign/sdk/internal/j2;

    const/16 p3, 0x18

    invoke-direct {p2, p0, p3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 36
    new-instance p3, Ltc3/h;

    const/4 p4, 0x2

    invoke-direct {p3, p1, p2, p4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 37
    new-instance p1, Lcom/callsign/sdk/internal/v2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 38
    new-instance p0, Ltc3/h;

    const/4 p2, 0x2

    invoke-direct {p0, p3, p1, p2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 39
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p0

    .line 40
    :pswitch_15
    aget-object p0, p3, p6

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    .line 41
    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x2b

    rem-int/lit16 p3, p2, 0x80

    sput p3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/2addr p2, p1

    iget-object p0, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p0, p6}, Lcom/callsign/sdk/internal/getBindChannel;->hashCode(I)Lfc3/b;

    move-result-object p0

    if-nez p2, :cond_5

    :cond_5
    return-object p0

    .line 42
    :pswitch_16
    aget-object p0, p3, p6

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    aget-object p1, p3, p5

    check-cast p1, Ljava/lang/String;

    .line 43
    iget-object p0, p0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    .line 44
    new-instance p3, Lcom/callsign/sdk/internal/addCallsignData;

    iget-object p4, p0, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    iget-object v0, p4, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    move p5, p6

    :goto_0
    sget-object p6, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz p6, :cond_7

    invoke-static {p6}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result p6

    if-eqz p6, :cond_7

    goto :goto_1

    :cond_7
    if-eqz p5, :cond_8

    :goto_1
    iget-object p2, p4, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    const-class p4, Lcom/callsign/sdk/internal/access000;

    invoke-virtual {p2, p4}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/access000;

    iget-object p0, p0, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-direct {p3, p2, p0}, Lcom/callsign/sdk/internal/addCallsignData;-><init>(Lcom/callsign/sdk/internal/access000;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    .line 45
    invoke-virtual {p3, p1}, Lcom/callsign/sdk/internal/addCallsignData;->getId(Ljava/lang/String;)Lfc3/x;

    move-result-object p0

    return-object p0

    .line 46
    :cond_8
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 47
    :pswitch_17
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->MechanismMode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    aget-object p0, p3, p6

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    aget-object p1, p3, p5

    check-cast p1, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;

    .line 48
    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x45

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    .line 49
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;->getDisplayName()Ljava/lang/String;

    move-result-object p1

    .line 50
    iget-object p2, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getBindChannel;->MechanismMode()Ljava/lang/String;

    move-result-object p2

    if-eqz p1, :cond_a

    .line 51
    sget p3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p3, p3, 0x4d

    rem-int/lit16 p3, p3, 0x80

    sput p3, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    .line 53
    iget-object p2, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p2, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getAuthenticatorChallengeData(Ljava/lang/String;)Z

    move-result p1

    .line 54
    iget-object p0, p0, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance p2, Lcom/callsign/sdk/internal/setGenericChallengeData;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p6, p6, p6}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v0

    rsub-int v0, v0, 0x91

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    add-int/lit8 v1, v1, 0x11

    const v2, 0xb53d

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v5

    sub-int/2addr v2, v5

    int-to-char v2, v2

    new-array v5, p5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v5}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v5, p6

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const/16 v0, 0x177a

    invoke-direct {p2, v0, p3}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    if-eqz p1, :cond_9

    goto :goto_2

    .line 55
    :cond_9
    new-instance p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object p1, Lcom/callsign/sdk/CallsignError;->INTERNAL_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    cmp-long p1, p1, v3

    rsub-int p1, p1, 0xa4

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide p2

    const-wide/16 v0, -0x1

    cmp-long p2, p2, v0

    rsub-int/lit8 p2, p2, 0x1f

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result p3

    shr-int/lit8 p3, p3, 0x10

    add-int/lit16 p3, p3, 0x5909

    int-to-char p3, p3

    new-array p4, p5, [Ljava/lang/Object;

    invoke-static {p1, p2, p3, p4}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    aget-object p1, p4, p6

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    .line 57
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    .line 58
    :cond_a
    :goto_2
    sget p0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p0, p0, 0x6d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p4

    .line 59
    :pswitch_1b
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {p3}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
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
    .locals 4

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    .line 117
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x23

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    new-instance v2, Lcom/callsign/sdk/internal/r2;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/r2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    add-int/lit8 v1, v1, 0x71

    rem-int/lit16 p0, v1, 0x80

    sput p0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 p0, 0x22

    div-int/2addr p0, v0

    :cond_0
    return-object v2
.end method

.method private getDisplayValue(Lcom/callsign/datacollector/CollectionDetails;)Lje3/d;
    .locals 2
    .param p1    # Lcom/callsign/datacollector/CollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 102
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    .line 103
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setExternalSessionId:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 104
    iget-object v1, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/getBindChannel;->describeContents(I)Ljava/lang/String;

    move-result-object v0

    .line 105
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->RequirementMode:Lcom/callsign/sdk/internal/getDisplayName;

    invoke-virtual {v1, v0, p1}, Lcom/callsign/sdk/internal/getDisplayName;->AuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/datacollector/CollectionDetails;)Lje3/d;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x51

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method

.method private getDisplayValue(Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/internal/e7l6F2J9UgnZOLlRta8M;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/getRequirementType;
        }
    .end annotation

    .line 133
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getRegion;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v2

    const v6, 0x6cefcb22

    const v1, -0x6cefcb14

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method private static getDisplayValue(Ljava/lang/String;)V
    .locals 5

    .line 128
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    .line 129
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    .line 130
    sget p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p0, p0, 0x2f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-void

    .line 131
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    rsub-int v0, v0, 0xcd

    const-string v1, ""

    const/16 v2, 0x30

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    add-int/lit8 v1, v1, 0x23

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v4

    cmpl-float v2, v4, v2

    add-int/lit16 v2, v2, 0x2da0

    int-to-char v2, v2

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v4}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v4, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private synthetic getDisplayValue(Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 118
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 119
    instance-of v0, p1, Lcom/callsign/sdk/internal/getRequirementType;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/callsign/sdk/internal/getRequirementType;

    .line 120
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

    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 122
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    .line 123
    iget-object p1, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData()V

    .line 124
    iget-object p1, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(Z)V

    return-void

    .line 125
    :cond_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->AuthenticatorChallengeData()V

    .line 126
    iget-object p1, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-void

    .line 127
    :cond_2
    instance-of p1, p1, Lcom/callsign/sdk/internal/getRequirementType;

    const/4 p1, 0x0

    throw p1
.end method

.method private static getDisplayValue(Lcom/callsign/sdk/activation/Profile;)Z
    .locals 2
    .param p0    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 96
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/callsign/sdk/activation/Profile;->getAliasNamespace()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x21

    .line 98
    div-int/2addr v0, v1

    if-eqz p0, :cond_1

    goto :goto_0

    .line 99
    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/activation/Profile;->getAliasNamespace()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 100
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    sget p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private synthetic getExternalSessionId(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getExternalSessionId()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(Z)V

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-void
.end method

.method private getFactorTypes()Lfc3/z;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->valueOf()Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getTenantId:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    .line 2
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->AuthenticatorChallengeData()Lfc3/x;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/j2;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 4
    new-instance v2, Ltc3/h;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v2

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->valueOf()Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getTenantId:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    .line 6
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;->AuthenticatorChallengeData()Lfc3/x;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    const/4 v0, 0x0

    .line 8
    throw v0
.end method

.method private synthetic getFactorTypes(Ljava/lang/Throwable;)Lfc3/z;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getPostCode;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/forReactivation;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/addCodes;->getDisplayName()I

    move-result v2

    const v6, 0x6b670217

    const v1, -0x6b670208

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/z;

    return-object p1
.end method

.method private getId(Ljava/lang/String;)Lfc3/b;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Loc3/h;->a:Loc3/h;

    .line 21
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v1, 0x1b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v1, v1, 0x2

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    .line 22
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->setUnifiedUserId:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v2, v6, v2

    const/16 v3, 0x1a

    shr-int v2, v3, v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v3, v6, v3

    add-int/lit8 v3, v3, 0x6a

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    int-to-char v6, v6

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v4}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    aget-object v2, v4, v5

    :goto_0
    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->setUnifiedUserId:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    invoke-static {v5, v5}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    move-result-wide v6

    cmp-long v2, v6, v2

    rsub-int/lit8 v2, v2, 0x60

    const/4 v3, 0x0

    invoke-static {v5, v3, v3}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v6

    cmpl-float v3, v6, v3

    add-int/lit8 v3, v3, 0x9

    invoke-static {v5}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    int-to-char v6, v6

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v6, v4}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    aget-object v2, v4, v5

    goto :goto_0

    .line 23
    :goto_1
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 v1, p1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getId(Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lfc3/d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 148
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/forReactivation;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalRiskContext;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getRegion;->getId()I

    move-result v2

    const v6, 0x6fcc7dbc

    const v1, -0x6fcc7dac

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/d;

    return-object p1
.end method

.method private getId(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 8
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    invoke-virtual {p1}, Lcom/callsign/sdk/activation/Profile;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getTransactionId:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    .line 9
    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getAuthenticatorChallengeData(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    .line 10
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/s2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/callsign/sdk/internal/s2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Object;I)V

    .line 11
    new-instance p2, Loc3/b;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 13
    new-instance v0, Loc3/b;

    const/4 v1, 0x3

    invoke-direct {v0, p2, p1, v1}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    new-instance p1, Lcom/callsign/sdk/internal/v2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 15
    new-instance p2, Loc3/b;

    const/4 v1, 0x3

    invoke-direct {p2, v0, p1, v1}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x25

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getId(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)Lfc3/x;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x7

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1
.end method

.method private getId(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/callsign/sdk/activation/Profile;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;)Lfc3/b;

    move-result-object p2

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->AuthMechanism:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    .line 2
    iget-object v1, v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;->getDisplayValue:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, p3, v3}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lhg3/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lqc3/l;

    move-result-object p1

    .line 3
    invoke-virtual {p2, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/j2;

    const/16 p3, 0x18

    invoke-direct {p2, p0, p3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 4
    new-instance p3, Ltc3/h;

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 5
    new-instance p1, Lcom/callsign/sdk/internal/v2;

    const/16 p2, 0x15

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 6
    new-instance p2, Ltc3/h;

    const/4 v0, 0x2

    invoke-direct {p2, p3, p1, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 7
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p2
.end method

.method private synthetic getId(Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;)Lfc3/z;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->AuthMechanism:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    .line 19
    iget-object v1, v0, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;->getDisplayValue:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$getDisplayName;-><init>(Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lhg3/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lqc3/l;

    move-result-object p1

    .line 20
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    throw v3
.end method

.method private static getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    .line 41
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getBindChannel;->getExternalSessionId()Lfc3/x;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/v2;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v3, Ltc3/h;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 44
    new-instance v1, Lcom/callsign/sdk/internal/v2;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 45
    new-instance p0, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {p0, v3, v1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    const/16 v1, 0x2d

    .line 46
    div-int/2addr v1, v0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getBindChannel;->getExternalSessionId()Lfc3/x;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/v2;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v3, Ltc3/h;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 49
    new-instance v1, Lcom/callsign/sdk/internal/v2;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 50
    new-instance p0, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {p0, v3, v1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 51
    :goto_0
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x5f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1

    const/16 v1, 0x52

    div-int/2addr v1, v0

    :cond_1
    return-object p0
.end method

.method public static getId()V
    .locals 2

    const v0, 0xb35a

    .line 147
    sput-char v0, Lcom/callsign/sdk/internal/resetPin;->getFactorTypes:C

    const v0, 0x83fa

    sput-char v0, Lcom/callsign/sdk/internal/resetPin;->AuthMechanismType:C

    const/16 v0, 0x4bfc

    sput-char v0, Lcom/callsign/sdk/internal/resetPin;->getMode:C

    const/16 v0, 0x68f2

    sput-char v0, Lcom/callsign/sdk/internal/resetPin;->AuthMechanismFactorType:C

    const/16 v0, 0xef

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/resetPin;->AuthMechanismMode:[C

    const-wide v0, 0x6076460cb2d7fc95L    # 4.778249118538091E156

    sput-wide v0, Lcom/callsign/sdk/internal/resetPin;->getAuthMechanismType:J

    return-void

    nop

    :array_0
    .array-data 2
        -0x6be8s
        -0x2698s
        0xeces
        0x7c5es
        -0x5e5cs
        0x173cs
        0x4440s
        -0x7612s
        -0xeas
        0x2cees
        -0x6d93s
        -0x454cs
        -0x837s
        0x2041s
        0x528ds
        -0x70das
        0x39b7s
        0x6ac4s
        -0x5888s
        -0x2e80s
        0x230s
        -0x4342s
        -0x162cs
        0x1a29s
        0x5343s
        0x1e33s
        -0x3668s
        -0x4493s
        0x66des
        -0x2fbas
        -0x7cc2s
        0x4e92s
        0x3848s
        -0x1433s
        0x5554s
        0x33s
        -0xc70s
        -0x429cs
        0x68e7s
        -0x4e80s
        -0x310s
        0x2b5bs
        0x59aes
        -0x7be3s
        0x3285s
        0x61fds
        -0x53afs
        -0x2575s
        0x90es
        -0x4869s
        -0x1d10s
        0x1153s
        0x5fa7s
        -0x75dcs
        0x38acs
        0x67ebs
        -0x6dafs
        -0x3f5cs
        0xf1fs
        -0x4265s
        -0x1720s
        0x174cs
        0x45dfs
        -0xfc1s
        0x3e8es
        0x6df7s
        -0x4d2bs
        -0x5bs
        0x2808s
        0x5af1s
        -0x78b1s
        0x31cds
        0x62bbs
        -0x50e9s
        -0x2615s
        0xa5ds
        -0x4b20s
        -0x1e57s
        0x1210s
        0x5cf3s
        -0x7690s
        0x3bc0s
        0x64a3s
        -0x6ec7s
        -0x3c09s
        0xc4as
        -0x4132s
        -0x144bs
        0x1419s
        0x468as
        -0xc96s
        0x3ddbs
        0x6ea2s
        -0x64c9s
        -0x3a74s
        0x7668s
        -0x5f30s
        -0x4e79s
        -0x31as
        0x2b59s
        0x59b5s
        -0x7bd9s
        0x3295s
        0x61d3s
        -0x53bas
        -0x254ds
        0x3acs
        0x4ecas
        -0x6690s
        -0x146cs
        0x3637s
        -0x7f52s
        -0x2c19s
        0x1e6bs
        0x6882s
        -0x44c8s
        0x5bcs
        0x5089s
        -0x5cc4s
        -0x126es
        0x381es
        -0x754bs
        -0x2a23s
        0x2072s
        0x7286s
        -0x42e7s
        0xfads
        0x5ad5s
        -0x5a8bs
        -0x857s
        0x4214s
        -0x7358s
        -0x2062s
        0x2a67s
        0x74e9s
        -0x38f6s
        0x11b4s
        0x5cd8s
        -0x50a4s
        -0x61as
        0x4407s
        -0x694fs
        -0x1e23s
        0x2c51s
        0x7ee7s
        0x4bcs
        0x49cds
        -0x618bs
        -0x1351s
        0x3120s
        -0x7857s
        -0x2b29s
        0x1957s
        0x6f93s
        -0x43ees
        0x2a5s
        0x57cds
        -0x5b88s
        -0x1561s
        0x3f04s
        -0x7258s
        -0x2d28s
        0x2738s
        -0x1743s
        -0x5a03s
        0x725cs
        0xa2s
        -0x22fes
        0x6b9cs
        0x38b1s
        -0xaa2s
        -0x7c54s
        0x5044s
        -0x1173s
        -0x440ds
        0x485ds
        0x6a6s
        -0x2ccas
        0x6180s
        0x3ee6s
        -0x34f4s
        -0x6656s
        0x562es
        -0x1b6es
        -0x4e06s
        0x4e40s
        0x1cces
        -0x56c6s
        0x679bs
        0x34e3s
        -0x3efas
        -0x6076s
        0x2c65s
        -0x4e22s
        -0x34bs
        -0x5dc0s
        -0x10dbs
        0x3881s
        0x4a7as
        -0x682as
        0x214es
        0x722es
        -0x402es
        -0x3694s
        0x1ad8s
        -0x63fas
        -0x2eb9s
        0x6fds
        0x7409s
        -0x5643s
        0x1f30s
        0x4c5bs
        -0x7e09s
        -0x8fds
        0x24a2s
        -0x65c6s
        -0x30e1s
        0x3cd2s
        0x7210s
        -0x5880s
        0x153es
        0x4a02s
        -0x4018s
        -0x12e7s
        0x2284s
        -0x6fd6s
        -0x3affs
        0x3ae6s
        0x687cs
        -0x2272s
        0x137ds
        0x4046s
        -0x4a16s
        -0x14cas
        0x589cs
        -0x71d3s
        -0x3ca5s
        0x30c6s
        0x666cs
    .end array-data
.end method

.method private getId(Lcom/callsign/sdk/CallsignException;)V
    .locals 9
    .param p1    # Lcom/callsign/sdk/CallsignException;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/callsign/sdk/CallsignException;->getErrorCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    rsub-int v1, v1, 0xc1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x2

    const-string v3, ""

    const/16 v4, 0x30

    invoke-static {v3, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    int-to-char v3, v3

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v5}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v5, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v3, Lcom/callsign/sdk/internal/setGenericChallengeData;

    .line 33
    invoke-static {v0}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 34
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v5, v5, v7

    add-int/lit8 v5, v5, 0xd

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v6, "\u921d\u6c90\u27f1\ub6fe\u5ea1\u3838\uebfc\uc07b\u0304\u52f8\u1cdd\uea1c\ub926\uc727"

    invoke-static {v6, v5, v4}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x1b64

    invoke-direct {v3, v0, p1}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    .line 36
    invoke-virtual {v2, v3}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 37
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-void
.end method

.method private synthetic getId(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->MechanismType()V

    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private getId(Lcom/callsign/sdk/internal/deleteLastPinDigit;)V
    .locals 24
    .param p1    # Lcom/callsign/sdk/internal/deleteLastPinDigit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 52
    iput-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->describeContents:Lcom/callsign/sdk/internal/deleteLastPinDigit;

    .line 53
    iget-object v2, v1, Lcom/callsign/sdk/internal/deleteLastPinDigit;->equals:Lcom/callsign/sdk/internal/forReactivation;

    .line 54
    iput-object v2, v0, Lcom/callsign/sdk/internal/resetPin;->AroProcessingState:Lcom/callsign/sdk/internal/forReactivation;

    .line 55
    iget-object v2, v1, Lcom/callsign/sdk/internal/deleteLastPinDigit;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    .line 56
    iput-object v2, v0, Lcom/callsign/sdk/internal/resetPin;->getTimestamp:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    .line 57
    iget-object v2, v1, Lcom/callsign/sdk/internal/deleteLastPinDigit;->describeContents:Lcom/callsign/sdk/internal/isValid;

    .line 58
    iput-object v2, v0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    .line 59
    iget-object v3, v1, Lcom/callsign/sdk/internal/deleteLastPinDigit;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 60
    iput-object v3, v0, Lcom/callsign/sdk/internal/resetPin;->setExternalSessionId:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 61
    iget-object v3, v1, Lcom/callsign/sdk/internal/deleteLastPinDigit;->hashCode:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    .line 62
    iput-object v3, v0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    .line 63
    iget-object v1, v1, Lcom/callsign/sdk/internal/deleteLastPinDigit;->getDisplayValue:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    .line 64
    iput-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->setUnifiedUserId:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    .line 65
    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalMetadata:Lcom/callsign/sdk/internal/getId;

    iget-object v3, v0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {v2, v1, v3}, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/reactivateAccountWithResult;)Lcom/callsign/sdk/internal/authBindRequestCreate;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->RequirementResultType:Lcom/callsign/sdk/internal/authBindRequestCreate;

    .line 66
    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    iget-object v2, v0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalMetadata:Lcom/callsign/sdk/internal/getId;

    iget-object v5, v0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v10, v0, Lcom/callsign/sdk/internal/resetPin;->getTimestamp:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    .line 67
    new-instance v7, Lcom/callsign/sdk/internal/getDisplayName;

    invoke-direct {v7, v2, v5}, Lcom/callsign/sdk/internal/getDisplayName;-><init>(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    .line 68
    iget-object v2, v1, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    .line 69
    iget-object v3, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_0

    move v3, v11

    goto :goto_0

    :cond_0
    move v3, v12

    .line 70
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const-string v13, "ApiClient is not initialised. Call initialise first."

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_8

    .line 71
    :goto_1
    iget-object v2, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    .line 72
    const-class v3, Lcom/callsign/sdk/internal/pinBindResponseProcess;

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/callsign/sdk/internal/pinBindResponseProcess;

    .line 73
    new-instance v3, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    iget-object v4, v1, Lcom/callsign/sdk/internal/isValid;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 74
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/onSuccess;

    move-result-object v6

    iget-object v9, v1, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-direct/range {v3 .. v10}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;-><init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/onSuccess;Lcom/callsign/sdk/internal/getDisplayName;Lcom/callsign/sdk/internal/pinBindResponseProcess;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)V

    .line 75
    iput-object v3, v0, Lcom/callsign/sdk/internal/resetPin;->getTransactionId:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    .line 76
    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->getTimestamp:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-static {v3, v1}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    .line 77
    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalMetadata:Lcom/callsign/sdk/internal/getId;

    iget-object v2, v0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-static {v1, v2}, Lcom/callsign/sdk/internal/getRequestId;->getId(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/internal/reactivateAccountWithResult;)Lcom/callsign/sdk/internal/getDisplayName;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->RequirementMode:Lcom/callsign/sdk/internal/getDisplayName;

    .line 78
    sget-object v1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    .line 79
    iget-object v2, v0, Lcom/callsign/sdk/internal/resetPin;->setExternalSessionId:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 80
    iput-object v2, v1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->getDisplayValue:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 81
    iget-object v3, v2, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v2, v2, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v3, v2}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(I)Lcom/callsign/sdk/initialization/Configuration;

    move-result-object v6

    .line 82
    iget-object v2, v0, Lcom/callsign/sdk/internal/resetPin;->AroProcessingState:Lcom/callsign/sdk/internal/forReactivation;

    iget-object v3, v0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    .line 83
    invoke-virtual {v6}, Lcom/callsign/sdk/initialization/Configuration;->getSdkKey()Ljava/lang/String;

    move-result-object v4

    .line 84
    iget-object v5, v2, Lcom/callsign/sdk/internal/forReactivation;->getAuthenticatorChallengeData:Lretrofit2/Retrofit;

    if-eqz v5, :cond_2

    move v5, v11

    goto :goto_2

    :cond_2
    move v5, v12

    .line 85
    :goto_2
    sget-object v7, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v7, :cond_3

    invoke-static {v7}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v5, :cond_7

    .line 86
    :goto_3
    iget-object v2, v2, Lcom/callsign/sdk/internal/forReactivation;->getAuthenticatorChallengeData:Lretrofit2/Retrofit;

    .line 87
    const-class v5, Lcom/callsign/sdk/internal/setPushNotificationToken2;

    .line 88
    invoke-virtual {v2, v5}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/setPushNotificationToken2;

    .line 89
    new-instance v5, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

    invoke-direct {v5, v2, v4, v3}, Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;-><init>(Lcom/callsign/sdk/internal/setPushNotificationToken2;Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    iput-object v5, v1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/xcf1P1Oqs5io760gKE1p;

    .line 90
    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    .line 91
    new-instance v2, Lcom/callsign/sdk/internal/clearStoredData;

    invoke-direct {v2, v1}, Lcom/callsign/sdk/internal/clearStoredData;-><init>(Landroid/content/Context;)V

    .line 92
    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    .line 93
    new-instance v7, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;

    invoke-direct {v7, v2, v1}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;-><init>(Lcom/callsign/sdk/internal/clearStoredData;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    .line 94
    new-instance v1, Lcom/callsign/sdk/internal/transitRequestProtect;

    .line 95
    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v19

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v15

    const v20, 0x50ab2f9b

    const v18, -0x50ab2f97

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getRequestId;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v17

    invoke-static {}, Lcom/callsign/sdk/internal/getActivityType$getAuthenticatorChallengeData;->AuthenticatorChallengeData()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v19

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v15

    const v20, -0x563ec6f4

    const v18, 0x563ec70b

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/getBindChannel;

    .line 96
    new-instance v3, Lqu2/b;

    sget-object v4, Lcom/callsign/util/HexConverter$OutputCase;->LOWERCASE:Lcom/callsign/util/HexConverter$OutputCase;

    invoke-direct {v3, v4}, Lqu2/b;-><init>(Lcom/callsign/util/HexConverter$OutputCase;)V

    invoke-direct {v1, v2, v3}, Lcom/callsign/sdk/internal/transitRequestProtect;-><init>(Lcom/callsign/sdk/internal/getValidationMode;Lqu2/b;)V

    .line 97
    iget-object v2, v0, Lcom/callsign/sdk/internal/resetPin;->setExternalSessionId:Lcom/callsign/sdk/internal/buttonsToHide;

    iget-object v3, v0, Lcom/callsign/sdk/internal/resetPin;->setUnifiedUserId:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    .line 98
    new-instance v4, Lcom/callsign/sdk/internal/getPushNotificationToken2;

    invoke-direct {v4, v2, v1, v3}, Lcom/callsign/sdk/internal/getPushNotificationToken2;-><init>(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/transitRequestProtect;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)V

    .line 99
    iput-object v4, v0, Lcom/callsign/sdk/internal/resetPin;->getTransactionType:Lcom/callsign/sdk/internal/getPushNotificationToken2;

    .line 100
    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v17

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v19

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v15

    const v20, -0x4e97e3fc

    const v18, 0x4e97e401    # 1.274151E9f

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/callsign/sdk/internal/withBindChannel;

    .line 101
    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v17

    invoke-static {}, Lcom/callsign/sdk/internal/withPreference;->getAuthenticatorChallengeData()I

    move-result v14

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v16

    invoke-static {}, Lcom/callsign/sdk/internal/registerAccount$getId$2;->getId()I

    move-result v19

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v15

    const v20, -0x62f269cb

    const v18, 0x62f269d2

    invoke-static/range {v14 .. v20}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/callsign/sdk/internal/withDeliveryMode;

    .line 102
    iget-object v4, v0, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    iget-object v5, v0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    iget-object v8, v0, Lcom/callsign/sdk/internal/resetPin;->getTransactionType:Lcom/callsign/sdk/internal/getPushNotificationToken2;

    invoke-virtual/range {v4 .. v10}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Landroid/content/Context;Lcom/callsign/sdk/initialization/Configuration;Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;Lcom/callsign/sdk/internal/getPushNotificationToken2;Lcom/callsign/sdk/internal/withBindChannel;Lcom/callsign/sdk/internal/withDeliveryMode;)Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->Metadata:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    .line 103
    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v2, v0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    iget-object v3, v0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalMetadata:Lcom/callsign/sdk/internal/getId;

    iget-object v4, v0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    .line 104
    iput-object v2, v1, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getId:Landroid/content/Context;

    .line 105
    sget-object v5, Lcom/callsign/arocontroller/authentication/model/MechanismType;->OTP:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    new-instance v6, Lcom/callsign/sdk/internal/onComplete;

    invoke-direct {v6, v1}, Lcom/callsign/sdk/internal/onComplete;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    const/4 v7, 0x0

    .line 106
    invoke-virtual {v1, v3, v5, v7, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V

    .line 107
    sget-object v5, Lcom/callsign/arocontroller/authentication/model/MechanismType;->PIN:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    new-instance v6, Lcom/callsign/sdk/internal/onDetachedFromWindow;

    invoke-direct {v6, v1}, Lcom/callsign/sdk/internal/onDetachedFromWindow;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    .line 108
    invoke-virtual {v1, v3, v5, v7, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V

    .line 109
    sget-object v5, Lcom/callsign/arocontroller/authentication/model/MechanismType;->KNOWLEDGE:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    new-instance v6, Lcom/callsign/sdk/internal/KeystrokeCollectionCallback;

    invoke-direct {v6, v1}, Lcom/callsign/sdk/internal/KeystrokeCollectionCallback;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    .line 110
    invoke-virtual {v1, v3, v5, v7, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V

    .line 111
    sget-object v5, Lcom/callsign/arocontroller/authentication/model/MechanismType;->TOUCH_ID:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    new-instance v6, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;

    invoke-direct {v6, v1, v2}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Landroid/content/Context;)V

    .line 112
    invoke-virtual {v1, v3, v5, v7, v6}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V

    .line 113
    sget-object v2, Lcom/callsign/arocontroller/authentication/model/MechanismType;->APPROVAL:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    new-instance v5, Lcom/callsign/sdk/internal/getActivityInfo;

    invoke-direct {v5, v1}, Lcom/callsign/sdk/internal/getActivityInfo;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    .line 114
    invoke-virtual {v1, v3, v2, v7, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V

    .line 115
    sget-object v2, Lcom/callsign/arocontroller/authentication/model/MechanismType;->SWIPE:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    new-instance v5, Lcom/callsign/sdk/internal/getSelectionStart;

    invoke-direct {v5, v1}, Lcom/callsign/sdk/internal/getSelectionStart;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    .line 116
    invoke-virtual {v1, v3, v2, v7, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V

    .line 117
    sget-object v2, Lcom/callsign/arocontroller/authentication/model/MechanismType;->PASSCODE:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    new-instance v5, Lcom/callsign/sdk/internal/BehaviorTrackingEditText;

    invoke-direct {v5, v1}, Lcom/callsign/sdk/internal/BehaviorTrackingEditText;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    .line 118
    invoke-virtual {v1, v3, v2, v7, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V

    .line 119
    sget-object v2, Lcom/callsign/arocontroller/authentication/model/MechanismType;->PATTERN:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    new-instance v5, Lcom/callsign/sdk/internal/ScreenOrientation;

    invoke-direct {v5, v1}, Lcom/callsign/sdk/internal/ScreenOrientation;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    .line 120
    invoke-virtual {v1, v3, v2, v7, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V

    .line 121
    sget-object v2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->INTERVENTION:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    new-instance v5, Llu2/a;

    invoke-direct {v5, v1}, Llu2/a;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;)V

    invoke-static {v3, v2, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/writeToParcel;)V

    .line 122
    sget-object v2, Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;->WAIT:Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;

    .line 123
    new-instance v5, Lnu2/d;

    invoke-direct {v5, v4, v3}, Lnu2/d;-><init>(Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/getId;)V

    .line 124
    invoke-static {v3, v2, v5}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getDisplayName(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/model/policy/requirements/RequirementType;Lcom/callsign/sdk/internal/writeToParcel;)V

    .line 125
    new-instance v2, Lcom/callsign/sdk/internal/getTransactionResult;

    invoke-direct {v2, v1}, Lcom/callsign/sdk/internal/getTransactionResult;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;)V

    .line 126
    sget-object v4, Lcom/callsign/arocontroller/authentication/model/MechanismType;->TAC:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    .line 127
    invoke-virtual {v1, v3, v4, v7, v2}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V

    .line 128
    sget-object v4, Lcom/callsign/arocontroller/authentication/model/MechanismType;->MANAGED_EXTERNAL:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    const-string v5, "P1_TAC"

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V

    .line 129
    iget-object v14, v0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v15, v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->RequirementResultType:Lcom/callsign/sdk/internal/authBindRequestCreate;

    iget-object v2, v0, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

    iget-object v3, v0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    iget-object v4, v0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    iget-object v5, v0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalMetadata:Lcom/callsign/sdk/internal/getId;

    .line 130
    invoke-direct {v0}, Lcom/callsign/sdk/internal/resetPin;->equals()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iget-object v7, v0, Lcom/callsign/sdk/internal/resetPin;->getTimestamp:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    .line 131
    invoke-static/range {v14 .. v23}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/reactivateAccountWithResult;Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/authBindRequestCreate;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/hbioBindResponseProcess;Lcom/callsign/sdk/internal/isValid;Lcom/callsign/sdk/internal/getId;Ljava/lang/String;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/getResponse;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    .line 132
    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    .line 133
    new-instance v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;

    .line 134
    iget-object v3, v1, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    .line 135
    iget-object v4, v3, Lcom/callsign/sdk/internal/forReactivation;->getId:Lretrofit2/Retrofit;

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v11, v12

    .line 136
    :goto_4
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v11, :cond_6

    .line 137
    :goto_5
    iget-object v3, v3, Lcom/callsign/sdk/internal/forReactivation;->getId:Lretrofit2/Retrofit;

    .line 138
    const-class v4, Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;

    invoke-virtual {v3, v4}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;

    iget-object v1, v1, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-direct {v2, v3, v1}, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;-><init>(Lcom/callsign/sdk/internal/vKlk90gHmjqwe23ghqeR;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    .line 139
    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    iget-object v3, v0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    .line 140
    invoke-static {v2, v1, v3}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx6;Lcom/callsign/sdk/internal/getResponse;Lcom/callsign/sdk/internal/hbioBindResponseProcess;)Lcom/callsign/sdk/internal/initialize;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->setTransactionId:Lcom/callsign/sdk/internal/initialize;

    .line 141
    invoke-direct {v0}, Lcom/callsign/sdk/internal/resetPin;->equals()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    iget-object v4, v0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    iget-object v5, v0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    iget-object v6, v0, Lcom/callsign/sdk/internal/resetPin;->getTimestamp:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    iget-object v7, v0, Lcom/callsign/sdk/internal/resetPin;->setUnifiedUserId:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    .line 142
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lcom/callsign/sdk/internal/jju7JntgHnnG23fFhgka$getAuthenticatorChallengeData;->getDisplayName()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v13

    invoke-static {}, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName()I

    move-result v9

    const v14, 0x4732d771

    const v12, -0x4732d768

    invoke-static/range {v8 .. v14}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    iput-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->AuthMechanism:Lcom/callsign/sdk/internal/pinIsConsecutiveDigits;

    .line 143
    iget-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

    iget-object v2, v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-static {v1, v2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/getBindChannel;)Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/resetPin;->getUnifiedUserId:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    return-void

    .line 144
    :cond_6
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v13}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 145
    :cond_7
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v13}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 146
    :cond_8
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v13}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method

.method private getId(Ljava/lang/Throwable;)Z
    .locals 2

    .line 25
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 26
    instance-of p1, p1, Lcom/callsign/sdk/internal/getInternalId;

    if-eqz p1, :cond_0

    .line 27
    const-string v0, ""

    invoke-static {v0, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 28
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    :cond_0
    return p1

    .line 29
    :cond_1
    instance-of p1, p1, Lcom/callsign/sdk/internal/getInternalId;

    const/4 p1, 0x0

    .line 30
    throw p1
.end method

.method private synthetic getMechanism(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->INITIALIZATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x60

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method

.method private synthetic getMode(Ljava/lang/Throwable;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x59

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1
.end method

.method private synthetic getPreference(Ljava/lang/Throwable;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->INITIALIZATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method private synthetic getTenantId(Ljava/lang/Throwable;)Lfc3/z;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalRiskContext;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalRiskContext;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalRiskContext;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v2

    const v6, -0x503bd205

    const v1, 0x503bd20f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/z;

    return-object p1
.end method

.method private static synthetic getTenantId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Throwable;

    .line 1
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v1, 0x6f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    sget-object v1, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p0

    :cond_0
    sget-object v1, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    const/4 p0, 0x0

    throw p0
.end method

.method private getTenantId()Ljc3/f;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljc3/f;"
        }
    .end annotation

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/LocationBuilder;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setCity;->getDisplayValue()I

    move-result v2

    const v6, 0x7f47f025

    const v1, -0x7f47f024

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljc3/f;

    return-object v0
.end method

.method private getTimestamp()Lcom/callsign/sdk/internal/ExternalRequirement;
    .locals 7

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/getRegion;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v2

    const v6, -0x6779863

    const v1, 0x6779879

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/ExternalRequirement;

    return-object v0
.end method

.method private synthetic getTimestamp(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    const/4 p1, 0x0

    throw p1
.end method

.method private getTransactionId()Lfc3/b;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/m2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 4
    new-instance v1, Loc3/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 5
    throw v0
.end method

.method private synthetic getTransactionId(Ljava/lang/Throwable;)Lfc3/z;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 6
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/addCodes;->getDisplayName()I

    move-result v2

    const v6, -0x5f88483c

    const v1, 0x5f88483e

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/z;

    return-object p1
.end method

.method private static synthetic getTransactionId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Throwable;

    .line 2
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v1, 0x7b

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    sget-object v1, Lcom/callsign/sdk/CallsignError;->DATA_COLLECTION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p0

    :cond_0
    sget-object v1, Lcom/callsign/sdk/CallsignError;->DATA_COLLECTION_FAILED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    const/4 p0, 0x0

    throw p0
.end method

.method private synthetic getTransactionId(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/ContextSource;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getContextId;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/RegulationType;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getTelephony;->getId()I

    move-result v4

    const v2, 0x78466f71

    const v1, -0x78466f70

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/ContextSource;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getContextId;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/RegulationType;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getTelephony;->getId()I

    move-result v4

    const v2, 0x78466f71

    const v1, -0x78466f70

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getTransactionType(Ljava/lang/Throwable;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    const/16 v0, 0x10

    div-int/lit8 v0, v0, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    return-object p1
.end method

.method private getTransactionType()Lfc3/z;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/j2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v3, Ltc3/h;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/j2;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 6
    new-instance v2, Ltc3/h;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v0, v4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 7
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v3, v0, 0x80

    sput v3, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    throw v1

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getUserId:Lcom/callsign/sdk/internal/hbioBindResponseProcess;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/hbioBindResponseProcess;->getAuthenticatorChallengeData()Lfc3/x;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    throw v1
.end method

.method private synthetic getUnifiedUserId(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->DEVICE_MANAGEMENT_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getUnifiedUserId()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->getDisplayName()I

    move-result v2

    const v6, -0x43dbebe

    const v1, 0x43dbeda

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private getUserId()Lfc3/d;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 4
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    new-instance v0, Lcom/callsign/sdk/internal/l2;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lcom/callsign/sdk/internal/l2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 5
    new-instance v2, Loc3/f;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x6f

    .line 6
    rem-int/lit16 v0, v1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v0, 0x18

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object v2

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method private synthetic getUserId(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic getUserId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/resetPin;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Throwable;

    .line 2
    sget v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v2, v2, 0x47

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v1, v2, p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p0

    const/4 v1, 0x6

    div-int/2addr v1, v0

    return-object p0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v1, v0, p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p0

    return-object p0
.end method

.method private synthetic getUserId(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/ContextSource;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getContextId;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/RegulationType;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getTelephony;->getId()I

    move-result v4

    const v2, 0x78466f71

    const v1, -0x78466f70

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/ContextSource;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getContextId;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/RegulationType;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getTelephony;->getId()I

    move-result v4

    const v2, 0x78466f71

    const v1, -0x78466f70

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic h(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->Authenticator(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Long;Ljava/lang/Integer;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Ljava/lang/Long;Ljava/lang/Integer;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private synthetic hashCode(Ljava/lang/String;)Lfc3/d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/setCity;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/LocationBuilder;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/RiskBuilder;->AuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getPostCode;->getId()I

    move-result v2

    const v6, -0x673454f5

    const v1, 0x6734550e

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/d;

    return-object p1
.end method

.method private synthetic hashCode(Ljava/lang/Throwable;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method private static synthetic hashCode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Throwable;

    .line 1
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x4b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    sget-object v1, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic i(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/internal/deleteLastPinDigit;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/deleteLastPinDigit;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getTenantId(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getTransactionId(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static init$0()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/resetPin;->$$a:[B

    const/16 v0, 0x48

    sput v0, Lcom/callsign/sdk/internal/resetPin;->$$b:I

    return-void

    nop

    :array_0
    .array-data 1
        0x2at
        -0x9t
        0x59t
        -0x4at
    .end array-data
.end method

.method private synthetic isSuitableForDynamicLinking(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->INITIALIZATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    const/16 v0, 0x3e

    div-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->INITIALIZATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    :goto_0
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method public static synthetic j(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->values(Ljava/lang/String;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j1(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/callsign/sdk/internal/resetPin;)V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->setExternalSessionId()V

    return-void
.end method

.method public static synthetic k0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->describeContents(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/callsign/sdk/internal/resetPin;)Lfc3/z;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getTransactionType()Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->setUserId(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->hashCode(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->setUnifiedUserId(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lcom/callsign/sdk/internal/resetPin;Z)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Z)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getUserId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic n(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getId(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Ljava/lang/String;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n1(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AroProcessingState(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/internal/deleteLastPinDigit;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/internal/deleteLastPinDigit;)V

    return-void
.end method

.method public static synthetic o0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->valueOf(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AuthMechanismFactorType(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p0(Lcom/callsign/sdk/internal/resetPin;)Lfc3/z;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getAdditionalContext()Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->RequirementMode(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/internal/deleteLastPinDigit;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getId(Lcom/callsign/sdk/internal/deleteLastPinDigit;)V

    return-void
.end method

.method public static synthetic r(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->hashCode(Ljava/lang/String;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Ljava/lang/String;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Ljava/lang/String;Ljava/lang/String;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/callsign/sdk/internal/resetPin;Z)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Z)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->Metadata(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private setAdditionalMetadata()Lfc3/d;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    sget-object v1, Llc3/h;->g:Lk91/d;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->writeToParcel()Lfc3/x;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/j2;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v3, Loc3/b;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v2, v4}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 4
    new-instance v0, Loc3/b;

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->RequirementResultType()Lfc3/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    .line 6
    new-instance v2, Loc3/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getTransactionId()Lfc3/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    .line 8
    new-instance v2, Loc3/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v2

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->writeToParcel()Lfc3/x;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/j2;

    const/16 v3, 0xb

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v3, Loc3/b;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v2, v4}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    new-instance v0, Loc3/b;

    const/4 v2, 0x2

    invoke-direct {v0, v3, v1, v2}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->RequirementResultType()Lfc3/b;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    .line 14
    new-instance v2, Loc3/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getTransactionId()Lfc3/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method private synthetic setAdditionalMetadata(Ljava/lang/Throwable;)Lfc3/d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/forReactivation;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/collectLocation$getDisplayName;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v2

    const v6, 0x1b1fc80b

    const v1, -0x1b1fc7fe

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/d;

    return-object p1
.end method

.method private synthetic setExternalSessionId(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x46

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method

.method private synthetic setExternalSessionId()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayId()Lcom/callsign/sdk/internal/registerAccountWithResult;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lcom/callsign/sdk/internal/registerAccountWithResult;->getDisplayValue:Landroid/content/SharedPreferences;

    .line 4
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayId()Lcom/callsign/sdk/internal/registerAccountWithResult;

    move-result-object v0

    .line 8
    iget-object v0, v0, Lcom/callsign/sdk/internal/registerAccountWithResult;->getDisplayValue:Landroid/content/SharedPreferences;

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 10
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method private setTenantId()Lfc3/d;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/l2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/l2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 2
    new-instance v2, Loc3/f;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 3
    invoke-virtual {v0, v2}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    .line 4
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x6d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object v0
.end method

.method private synthetic setTenantId(Ljava/lang/Throwable;)Lfc3/z;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/addCodes;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/forReactivation;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/storePin;->AuthenticatorChallengeData()I

    move-result v2

    const v6, 0x5f547d1b

    const v1, -0x5f547d04

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/z;

    return-object p1
.end method

.method private synthetic setTransactionId()Lfc3/z;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/addCodes;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getPostCode;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getRegion;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/LocationBuilder;->getId()I

    move-result v2

    const v6, 0x47021f94

    const v1, -0x47021f8f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc3/z;

    return-object v0
.end method

.method private synthetic setTransactionId(Ljava/lang/Throwable;)Lfc3/z;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/LocationBuilder;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getRegion;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/getPostCode;->getId()I

    move-result v2

    const v6, 0x7833c472

    const v1, -0x7833c472

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/z;

    return-object p1
.end method

.method private synthetic setTransactionType()Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getResponse;->getDisplayValue()Lfc3/x;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x25

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object v0
.end method

.method private synthetic setTransactionType(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic setUnifiedUserId()Lfc3/d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/LocationBuilder;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v2

    const v6, 0x33e156d0

    const v1, -0x33e156c8    # -4.159203E7f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfc3/d;

    return-object v0
.end method

.method private synthetic setUnifiedUserId(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_ACTIVATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic setUserId(Ljava/lang/Throwable;)Lfc3/d;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 7
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    const/16 v0, 0x35

    div-int/lit8 v0, v0, 0x0

    return-object p1

    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    return-object p1
.end method

.method private synthetic setUserId()Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 8
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getUnifiedUserId:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getId()Lfc3/x;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getUnifiedUserId:Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ExternalAuthenticatorFactory;->getId()Lfc3/x;

    const/4 v0, 0x0

    throw v0
.end method

.method private static synthetic setUserId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/internal/resetPin;

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    if-eqz p0, :cond_0

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/payments;->getDisplayName()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/others;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/others;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/others;->getDisplayValue()I

    move-result v6

    const v5, -0x237f146a

    const v1, 0x237f146b

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getResponse;->AuthenticatorChallengeData(IIII[Ljava/lang/Object;II)Ljava/lang/Object;

    .line 4
    sget p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    .line 5
    :cond_0
    sget-object p0, Loc3/h;->a:Loc3/h;

    .line 6
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/callsign/sdk/internal/resetPin;->setAdditionalMetadata:Lcom/callsign/sdk/internal/getResponse;

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic t(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->writeToParcel(Ljava/lang/String;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AroProcessingState(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/callsign/sdk/internal/resetPin;)V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId()V

    return-void
.end method

.method public static synthetic u0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->equals(Ljava/lang/String;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v0(Lcom/callsign/sdk/internal/resetPin;)Lfc3/z;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->setTransactionId()Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method private valueOf()Lfc3/b;
    .locals 5

    .line 11
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    .line 12
    new-instance v1, Lcom/callsign/sdk/internal/authBindResponseProcess;

    .line 13
    iget-object v2, v0, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    .line 14
    iget-object v3, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 15
    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    .line 16
    :goto_1
    iget-object v2, v2, Lcom/callsign/sdk/internal/forReactivation;->getDisplayValue:Lretrofit2/Retrofit;

    .line 17
    const-class v3, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx4;

    invoke-virtual {v2, v3}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx4;

    iget-object v0, v0, Lcom/callsign/sdk/internal/isValid;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/authBindResponseProcess;-><init>(Lcom/callsign/sdk/internal/mk2jktyqusdioas2vvx4;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;)V

    .line 18
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    iget-object v2, p0, Lcom/callsign/sdk/internal/resetPin;->getTransactionId:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    iget-object v3, p0, Lcom/callsign/sdk/internal/resetPin;->getTimestamp:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Landroid/content/Context;Lcom/callsign/sdk/internal/authBindResponseProcess;Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;Lcom/callsign/sdk/internal/ExternalAuthMetadata;)Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getTenantId:Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev;

    .line 20
    sget-object v0, Loc3/h;->a:Loc3/h;

    return-object v0

    .line 21
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "ApiClient is not initialised. Call initialise first."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method private synthetic valueOf(Ljava/lang/Throwable;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->DEVICE_MANAGEMENT_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method private static synthetic valueOf([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/resetPin;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Throwable;

    .line 2
    instance-of v3, p0, Lcom/callsign/sdk/internal/getRequirementType;

    if-eq v3, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    move-object v3, p0

    check-cast v3, Lcom/callsign/sdk/internal/getRequirementType;

    .line 3
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/getLocation;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getAuthentication;->getDisplayName()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/getDevice;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getSource;->getAuthenticatorChallengeData()I

    move-result v8

    const v10, -0x546417dd

    const v5, 0x546417dd

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/CallsignError;

    sget-object v4, Lcom/callsign/sdk/CallsignError;->DEVICE_ERROR:Lcom/callsign/sdk/CallsignError;

    if-ne v3, v4, :cond_2

    .line 4
    iget-object v3, v1, Lcom/callsign/sdk/internal/resetPin;->setExternalSessionId:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 5
    iget-object v4, v3, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v3, v3, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v4, v3}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayName(I)Lcom/callsign/sdk/initialization/Configuration;

    move-result-object v3

    .line 6
    iget-object v4, v1, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v5, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const v6, -0xffff96

    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v7

    sub-int/2addr v6, v7

    const/16 v7, 0x30

    invoke-static {v7}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v7

    rsub-int/lit8 v7, v7, 0x57

    const v8, 0xb23a

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v9

    sub-int/2addr v8, v9

    int-to-char v8, v8

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v2}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1388

    invoke-direct {v5, v2, v0}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 7
    invoke-direct {v1}, Lcom/callsign/sdk/internal/resetPin;->getTransactionId()Lfc3/b;

    move-result-object v0

    .line 8
    invoke-virtual {v1, v3}, Lcom/callsign/sdk/internal/resetPin;->initializeWithConfiguration(Lcom/callsign/sdk/initialization/Configuration;)Lfc3/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    .line 9
    invoke-static {p0}, Lfc3/b;->e(Ljava/lang/Throwable;)Loc3/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p0

    .line 10
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    invoke-static {p0}, Lfc3/b;->e(Ljava/lang/Throwable;)Loc3/f;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p0
.end method

.method private synthetic valueOf(Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->valueOf:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lcom/callsign/sdk/internal/ContextSource;->AuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getContextId;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/RegulationType;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getTelephony;->getId()I

    move-result v4

    const v2, 0x78466f71

    const v1, -0x78466f70

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;->getDisplayName(IIIII[Ljava/lang/Object;I)Ljava/lang/Object;

    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-void
.end method

.method private values()Lfc3/b;
    .locals 5

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/getBindChannel;->MechanismMode(I)Lfc3/x;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/v2;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v3}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 4
    new-instance v3, Loc3/b;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v1, v4}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x33

    div-int/2addr v0, v2

    :cond_0
    return-object v3
.end method

.method private synthetic values(Ljava/lang/String;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getTransactionId:Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/kvIpMWWWkVoHOUnPv8wb;->getDisplayName(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1
.end method

.method private synthetic values(Ljava/lang/Throwable;)Lfc3/z;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 6
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->DEVICE_MANAGEMENT_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method private static synthetic values([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/resetPin;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Lcom/callsign/datacollector/AnonymousCollectionDetails;

    .line 7
    sget v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v2, v2, 0x5

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v2, v2, 0x2

    invoke-direct {v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lje3/d;

    move-result-object p0

    if-eqz v2, :cond_0

    const/16 v1, 0x2d

    div-int/2addr v1, v0

    :cond_0
    return-object p0
.end method

.method public static synthetic w(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->values(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w0(Lcom/callsign/sdk/internal/resetPin;)Lfc3/b;
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->describeContents()Lfc3/b;

    move-result-object p0

    return-object p0
.end method

.method private synthetic writeToParcel(Ljava/lang/String;)Lfc3/d;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 4
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/RiskBuilder;->AuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/addCodes;->getDisplayName()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v2

    const v6, -0x753da075

    const v1, 0x753da08f

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/d;

    return-object p1
.end method

.method private writeToParcel()Lfc3/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    new-instance v0, Lcom/callsign/sdk/internal/m2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    invoke-static {v0}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object v0

    const/16 v1, 0x2a

    div-int/lit8 v1, v1, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/m2;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    invoke-static {v0}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object v0

    return-object v0
.end method

.method private synthetic writeToParcel(Ljava/lang/Throwable;)Lfc3/z;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    sget-object v0, Lcom/callsign/sdk/CallsignError;->PASSCODE_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x4d

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method

.method private static synthetic writeToParcel([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/resetPin;

    const/4 v1, 0x1

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Throwable;

    .line 2
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x43

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/callsign/sdk/CallsignError;->INITIALIZATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p0

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    throw v2

    :cond_1
    sget-object v1, Lcom/callsign/sdk/CallsignError;->INITIALIZATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    throw v2
.end method

.method public static synthetic x(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x0(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getId(Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->getAdditionalContext(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AuthMechanism(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/d;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AuthMechanismMode(Ljava/lang/Throwable;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z0(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Throwable;)Lfc3/z;
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/resetPin;->AuthMechanismType(Ljava/lang/Throwable;)Lfc3/z;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createTransactionContext(Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;)Lfc3/x;
    .locals 9
    .param p1    # Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextResult;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    rsub-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "\u29fa\u7d4d\u99de\u2354\ub7bc\uf545\u15c1\u4d46\u57eb\u7e1b\u63aa\u82b0\ub618\u56a0\u7a13\ub8da\u7faa\u851b\ueb0f\u0ba9\ubfeb\u44f3\u957c\u3422\ue6bc\u7b2b\u1c38\u1615\ud4d2\ueea0\ua648\u910c"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p1

    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x51

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x37

    div-int/2addr v1, v0

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfc3/b;->l(Lfc3/w;)Loc3/j;

    move-result-object v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v0, v2}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object v0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/getRegion;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v4

    const v8, -0x6779863

    const v3, 0x6779879

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/callsign/sdk/internal/ExternalRequirement;

    iget-object v3, v2, Lcom/callsign/sdk/internal/ExternalRequirement;->AuthenticatorChallengeData:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v4, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;

    invoke-direct {v4, v2, p1, v1}, Lcom/callsign/sdk/internal/ExternalRequirement$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/ExternalRequirement;Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4}, Lhg3/e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lqc3/l;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/LocationBuilder;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/onvtUr32De9aYWbSwaEN$getAuthenticatorChallengeData;->getDisplayValue()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setCity;->getDisplayValue()I

    move-result v2

    const v6, 0x7f47f025

    const v1, -0x7f47f024

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljc3/f;

    invoke-virtual {p1, v0}, Lfc3/x;->c(Ljc3/f;)Ltc3/f;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/j2;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v1, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v1

    :cond_2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName()Z

    throw v1
.end method

.method public fetchAuthenticators()Lfc3/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;",
            ">;>;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    const/4 v0, 0x0

    throw v0
.end method

.method public fetchPendingRequests()Lfc3/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/PendingRequest;",
            ">;>;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 2
    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 3
    invoke-virtual {v0, v2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 4
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/j2;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 5
    new-instance v2, Ltc3/h;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 6
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object v2
.end method

.method public fetchPendingRequests(Ljava/lang/String;)Lfc3/x;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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

    .annotation runtime Ljava/lang/Deprecated;
        since = "5.26.0"
    .end annotation

    .line 7
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/resetPin;->fetchPendingRequests()Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1
.end method

.method public generateOtp(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;)Lfc3/x;
    .locals 6
    .param p1    # Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    invoke-virtual {p1}, Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;->getChallengeResponse()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/h;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ltc3/b;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/v2;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/h;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1

    :cond_0
    new-instance p1, Lcom/callsign/sdk/CallsignException;

    new-instance v0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    add-int/lit8 v3, v3, 0x21

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\u9ffe\udf86\u1c38\u1615\uee22\u6555\u70fa\uac84\ue894\uca64\u1eef\ufe91\uc603\u5f2a\u827f\u0f19\u0e1c\u8892\u2b00\ufeb3\u150c\u53eb\ueb0f\u0ba9\ud414\u5e57\u0e1c\u8892\u62d3\uc9cd\ueaec\u54a1\u9011\u0672"

    invoke-static {v5, v3, v4}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v4, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    invoke-direct {p1, v0}, Lcom/callsign/sdk/CallsignException;-><init>(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    throw p1
.end method

.method public generatePasscode()Lfc3/x;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object v0
.end method

.method public final getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/DecisionDetails;
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public getBoundAuthenticators(Z)Lfc3/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/q2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/q2;-><init>(Ljava/lang/Object;ZI)V

    new-instance p1, Ltc3/b;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    const/16 v0, 0xb

    div-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/q2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/q2;-><init>(Ljava/lang/Object;ZI)V

    new-instance p1, Ltc3/b;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    :goto_0
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public getDeviceInstanceId()Lfc3/x;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v1, Lcom/callsign/sdk/internal/v2;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v3, Ltc3/h;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, v4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    invoke-virtual {v0, v3}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    const/16 v1, 0x1c

    div-int/lit8 v1, v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v1, Lcom/callsign/sdk/internal/v2;

    const/16 v3, 0xe

    invoke-direct {v1, p0, v3}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v3, Ltc3/h;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v1, v4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    invoke-virtual {v0, v3}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    :goto_0
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x1f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    throw v0
.end method

.method public getDevices()Lfc3/x;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            ">;>;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v1

    invoke-virtual {v2, v1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v1

    invoke-virtual {v2, v1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    const/4 v0, 0x0

    throw v0
.end method

.method public final getDisplayName(Ljava/lang/String;)Lfc3/b;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 71
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/forReactivation;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/getPostCode;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/simpleUnprotect;->AuthenticatorChallengeData()I

    move-result v2

    const v6, -0x2de7ff9c

    const v1, 0x2de7ffa7

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfc3/b;

    return-object p1
.end method

.method public final declared-synchronized getDisplayValue(Landroid/content/Context;)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    monitor-enter p0

    .line 61
    :try_start_0
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    .line 62
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismType:Landroid/content/Context;

    .line 63
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->writeToParcel(Landroid/content/Context;)Lcom/callsign/sdk/internal/addToCallsignBundle;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalContext:Lcom/callsign/sdk/internal/addToCallsignBundle;

    .line 64
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->hashCode(Landroid/content/Context;)Lcom/callsign/sdk/internal/AuthenticatorChallengeData;

    move-result-object v0

    .line 65
    iget-object v0, v0, Lcom/callsign/sdk/internal/AuthenticatorChallengeData;->getDisplayName:Lcom/callsign/sdk/internal/getId;

    .line 66
    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalMetadata:Lcom/callsign/sdk/internal/getId;

    .line 67
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalContext:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle;->getDisplayName()Lcom/callsign/sdk/internal/getDescription;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismMode:Lcom/callsign/sdk/internal/getDescription;

    .line 68
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-static {v1, v0}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getDescription;)Lcom/callsign/sdk/internal/getCallsignBundle;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    .line 69
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismMode:Lcom/callsign/sdk/internal/getDescription;

    .line 70
    iget-object v1, v0, Lcom/callsign/sdk/internal/getDescription;->getDisplayName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    .line 71
    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v4

    const v9, 0x50ab2f9b

    const v7, -0x50ab2f97

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/processKex2Response;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/compliance/Consent$a;->a()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/AnonymousCollectionDetailsBuilder;->MechanismType()I

    move-result v4

    const v9, 0x635f2939

    const v7, -0x635f2929

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/DecisionDetails;

    iput-object v1, v0, Lcom/callsign/sdk/internal/getDescription;->getId:Lcom/callsign/sdk/internal/DecisionDetails;

    .line 72
    const-string v1, "callsign_state"

    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    .line 73
    sget-object v1, Lcom/callsign/sdk/internal/getDescription;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignSdkState;

    iput-object v1, v0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    .line 74
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-virtual {v0, p1, v1}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Landroid/content/Context;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)Lcom/callsign/sdk/internal/OnErrorCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setTenantId:Lcom/callsign/sdk/internal/OnErrorCallback;

    .line 75
    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->describeContents(Landroid/content/Context;)Lcom/callsign/sdk/internal/initTouchDataRecording;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setUserId:Lcom/callsign/sdk/internal/initTouchDataRecording;

    .line 76
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalContext:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/addToCallsignBundle;->getId()Lcom/callsign/sdk/internal/DecisionDetails;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

    .line 77
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getRequestId;->values(Landroid/content/Context;)Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setTransactionType:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 79
    sput-object p1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    .line 80
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p1, p1, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 p1, 0x0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method

.method public getEarlierActivityItems(Ljava/lang/Integer;Ljava/lang/Long;)Lfc3/x;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/k2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/callsign/sdk/internal/k2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Long;Ljava/lang/Integer;I)V

    new-instance p1, Ltc3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x79

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    const/16 p2, 0x8

    div-int/lit8 p2, p2, 0x0

    :cond_0
    return-object p1
.end method

.method public getLatestActivityItems(Ljava/lang/Integer;Ljava/lang/Long;)Lfc3/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/k2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p2, p1, v3}, Lcom/callsign/sdk/internal/k2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Long;Ljava/lang/Integer;I)V

    new-instance p1, Ltc3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x4b

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/k2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p2, p1, v3}, Lcom/callsign/sdk/internal/k2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/Long;Ljava/lang/Integer;I)V

    new-instance p1, Ltc3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    throw v1
.end method

.method public getReactivationQrCode(Ljava/lang/String;)Lcom/callsign/sdk/qrcode/QrCodeStream;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->MechanismMode()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismMode:Lcom/callsign/sdk/internal/getDescription;

    iget-object v3, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_6

    :goto_1
    iget-object v0, v0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    sget-object v3, Lcom/callsign/sdk/CallsignSdkState;->ACTIVATED:Lcom/callsign/sdk/CallsignSdkState;

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    iget-object v3, p0, Lcom/callsign/sdk/internal/resetPin;->values:Lcom/callsign/sdk/internal/isValid;

    new-instance v4, Lcom/callsign/sdk/internal/completeWithResultdefault;

    iget-object v3, v3, Lcom/callsign/sdk/internal/isValid;->getId:Lcom/callsign/sdk/internal/forReactivation;

    iget-object v5, v3, Lcom/callsign/sdk/internal/forReactivation;->getDisplayName:Lretrofit2/Retrofit;

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    sget-object v2, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_4

    :goto_3
    iget-object v1, v3, Lcom/callsign/sdk/internal/forReactivation;->getDisplayName:Lretrofit2/Retrofit;

    const-class v2, Lcom/callsign/sdk/internal/completeWithResult;

    invoke-virtual {v1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/completeWithResult;

    invoke-direct {v4, v1}, Lcom/callsign/sdk/internal/completeWithResultdefault;-><init>(Lcom/callsign/sdk/internal/completeWithResult;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismMode:Lcom/callsign/sdk/internal/getDescription;

    invoke-virtual {v0, p1, v4, v1}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Ljava/lang/String;Lcom/callsign/sdk/internal/completeWithResultdefault;Lcom/callsign/sdk/internal/getDescription;)Lcom/callsign/sdk/qrcode/QrCodeStream;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "ApiClient is not initialised. Call initialise first."

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_5
    new-instance p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v0, Lcom/callsign/sdk/CallsignError;->ACCOUNT_NOT_ACTIVATED:Lcom/callsign/sdk/CallsignError;

    invoke-direct {p1, v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x7c

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\ua9d7\u2f27\u7e30\u5ccc\u0e1c\u8892\udec3\uf4d0\u7faa\u851b\u66c5\u90db\u29fa\u7d4d\u99de\u2354\ub7bc\uf545\u15c1\u4d46\ua42d\u6dee\ue048\u357e\u7bcf\ua794\u5ea1\u3838\u96cd\uc9db\ua026\u259a\u85f5\u0dc5\u5ea1\u3838\ue6bc\u7b2b\ue87b\uf9f6\u2df6\udcf9\ucb90\ubdc4\ua665\u206e\udec3\uf4d0\ub618\u56a0\ub92f\u5443\u46ce\udcaf\u2c24\u1108\u6f30\uda97\u1c38\u1615\u7def\u9298\ufc6f\uca84\u7b04\u79a8\u27f1\ub6fe\u7e30\u5ccc\u1ead\u6b68\u96cd\uc9db\ua026\u259a\ub176\u5d8b\u44ea\uf21d\ue442\u6923\u1eef\ufe91\u2068\uf012\uf7bc\uabd3\u7c2d\u472f\ua768\u12d3\u4c15\u1a3e\u90b6\ueb7b\ucaa2\u471b\u6d74\u519e\u7fdf\u5d84\u352e\u99ac\u6932\ue313\u6328\ua363\uc659\uf4cb\u70bf\u77e7\ua665\u206e\ud789\ue7e4\uc143\u02e3\u730e\u2afd\ud058\u2bf8\u19ca\u9395"

    invoke-static {v3, v0, v1}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue()Lcom/callsign/sdk/CallsignException;

    move-result-object p1

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Required precondition is false"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_7
    sget-object p1, Lcom/callsign/sdk/CallsignError;->NOT_INITIALIZED:Lcom/callsign/sdk/CallsignError;

    new-instance v0, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int/lit8 v3, v3, 0x1f

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v4, "\u29fa\u7d4d\u99de\u2354\ub7bc\uf545\u15c1\u4d46\u57eb\u7e1b\u63aa\u82b0\ub618\u56a0\u7a13\ub8da\u7faa\u851b\ueb0f\u0ba9\ubfeb\u44f3\u957c\u3422\ue6bc\u7b2b\u1c38\u1615\ud4d2\ueea0\ua648\u910c"

    invoke-static {v4, v3, v1}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lcom/callsign/sdk/CallsignException;

    move-result-object p1

    throw p1
.end method

.method public getSoftTokensList()Lfc3/x;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/softtokens/domain/model/SoftToken;",
            ">;>;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {v2, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/v2;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v3, Ltc3/h;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    invoke-virtual {v0, v3}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {v2, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/v2;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v3, Ltc3/h;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    invoke-virtual {v0, v3}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    const/4 v0, 0x0

    throw v0
.end method

.method public getState()Lcom/callsign/sdk/CallsignSdkState;
    .locals 10
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismMode:Lcom/callsign/sdk/internal/getDescription;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    const/16 v4, 0x24

    div-int/2addr v4, v3

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismMode:Lcom/callsign/sdk/internal/getDescription;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getDescription;->AuthenticatorChallengeData:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->MechanismMode:Lcom/callsign/sdk/internal/getDescription;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getDescription;->getDisplayValue:Lcom/callsign/sdk/CallsignSdkState;

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v4, Lcom/callsign/sdk/internal/setGenericChallengeData;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x14

    shr-int/lit8 v6, v6, 0x6

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v7

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    rsub-int/lit8 v7, v7, 0xc

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v9

    cmpl-float v8, v9, v8

    rsub-int v8, v8, 0x25ba

    int-to-char v8, v8

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6, v7, v8, v2}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    aget-object v2, v2, v3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x42e

    invoke-direct {v4, v3, v2}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x3d

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    new-instance v0, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    const-string v1, ""

    invoke-static {v1}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1f

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v4, "\u29fa\u7d4d\u99de\u2354\ub7bc\uf545\u15c1\u4d46\u57eb\u7e1b\u63aa\u82b0\ub618\u56a0\u7a13\ub8da\u7faa\u851b\ueb0f\u0ba9\ubfeb\u44f3\u957c\u3422\ue6bc\u7b2b\u1c38\u1615\ud4d2\ueea0\ua648\u910c"

    invoke-static {v4, v1, v2}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v2, v3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getSubscriber()Lfc3/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/activation/Profile;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    const/4 v0, 0x0

    throw v0
.end method

.method public getUserDevices()Lfc3/x;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lfc3/x<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v1

    invoke-virtual {v2, v1}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x3f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method public handlePushNotification(Ljava/util/Map;)Lfc3/x;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/callsign/sdk/internal/resetPin;->handlePushNotification(Ljava/util/Map;Ljava/lang/Class;)Lfc3/x;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1
.end method

.method public handlePushNotification(Ljava/util/Map;Ljava/lang/Class;)Lfc3/x;
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/callsign/sdk/broadcaster/CallsignBroadcastReceiver;",
            ">;)",
            "Lfc3/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Ljava/util/Map;Ljava/lang/Class;)Lfc3/x;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x5b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1
.end method

.method public initializeWithConfiguration(Lcom/callsign/sdk/initialization/Configuration;)Lfc3/b;
    .locals 3
    .param p1    # Lcom/callsign/sdk/initialization/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalContext:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(Lcom/callsign/sdk/initialization/Configuration;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/r2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/r2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v1, Ltc3/f;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v0, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    new-instance p1, Loc3/f;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalContext:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(Lcom/callsign/sdk/initialization/Configuration;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    const/4 p1, 0x0

    throw p1
.end method

.method public initializeWithSdn(Ljava/lang/String;)Lfc3/b;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalContext:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/addToCallsignBundle;->getId(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/r2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/r2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    new-instance v1, Ltc3/f;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 4
    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 5
    new-instance v0, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 6
    new-instance p1, Loc3/f;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    .line 7
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1
.end method

.method public initializeWithSdn(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lfc3/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lfc3/b;"
        }
    .end annotation

    .line 8
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalContext:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-virtual {v0, p1, p2, p3}, Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lfc3/x;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/r2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/callsign/sdk/internal/r2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    new-instance p3, Ltc3/f;

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, v0}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 11
    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 12
    new-instance p2, Ltc3/h;

    const/4 v0, 0x2

    invoke-direct {p2, p3, p1, v0}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 13
    new-instance p1, Loc3/f;

    const/4 p3, 0x4

    invoke-direct {p1, p2, p3}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalContext:Lcom/callsign/sdk/internal/addToCallsignBundle;

    invoke-virtual {v0, p1, p2, p3}, Lcom/callsign/sdk/internal/addToCallsignBundle;->AuthenticatorChallengeData(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lfc3/x;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method public initiateContinuousScamDetection()V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->setTransactionType:Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/ExternalAuthFragmentFactory;->AuthenticatorChallengeData()V

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    div-int/2addr v0, v0

    :cond_0
    return-void
.end method

.method public initiateHeadlessRequest(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;
    .locals 4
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
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/p2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/callsign/sdk/internal/p2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;I)V

    new-instance p1, Ltc3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/j2;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v0, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v0, p1, p2, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    throw v1

    :cond_1
    invoke-static {p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/p2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, p2, v3}, Lcom/callsign/sdk/internal/p2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;I)V

    new-instance p1, Ltc3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v2, p2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    throw v1
.end method

.method public initiateOpenIdRequest(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;)Lfc3/x;
    .locals 7
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName()Z

    move-result v0

    const/16 v3, 0x42

    div-int/2addr v3, v2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    new-instance p1, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    invoke-static {v2}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v0, v3, v5

    add-int/lit8 v0, v0, 0x1f

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\u29fa\u7d4d\u99de\u2354\ub7bc\uf545\u15c1\u4d46\u57eb\u7e1b\u63aa\u82b0\ub618\u56a0\u7a13\ub8da\u7faa\u851b\ueb0f\u0ba9\ubfeb\u44f3\u957c\u3422\ue6bc\u7b2b\u1c38\u1615\ud4d2\ueea0\ua648\u910c"

    invoke-static {v3, v0, v1}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x11

    div-int/2addr v0, v2

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;->getClientId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/h;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ltc3/b;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/v2;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v1, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    return-object v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    rsub-int/lit8 v0, v0, 0x1b

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\u4f21\uc9d7\uc3b6\ud40c\uc659\uf4cb\u6a7d\u950a\ufab1\u56d5\u2b00\ufeb3\u150c\u53eb\ueb0f\u0ba9\ud414\u5e57\u0e1c\u8892\u62d3\uc9cd\ueaec\u54a1\ub2d9\u70b5"

    invoke-static {v3, v0, v1}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public initiateRequest(Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;)Lfc3/b;
    .locals 4
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
        since = "5.11.0"
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/callsign/sdk/internal/i2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/i2;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->d(Ljc3/a;)Loc3/l;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lnu2/c;

    invoke-direct {v2, v1, v3}, Lnu2/c;-><init>(Ljava/lang/Object;I)V

    .line 4
    new-instance v1, Loc3/b;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    new-instance v0, Lcom/callsign/sdk/internal/h;

    const/16 v2, 0x8

    invoke-direct {v0, p0, p1, v2}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 6
    new-instance p1, Loc3/d;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 7
    invoke-virtual {v1, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/j2;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 8
    new-instance v1, Loc3/b;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x39

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-object v1
.end method

.method public initiateRequest(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/b;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    .line 11
    invoke-static {p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 13
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/callsign/sdk/internal/i2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/i2;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->d(Ljc3/a;)Loc3/l;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 14
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lnu2/c;

    invoke-direct {v2, v1, v3}, Lnu2/c;-><init>(Ljava/lang/Object;I)V

    .line 15
    new-instance v1, Loc3/b;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    new-instance v0, Lcom/callsign/sdk/internal/p2;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/callsign/sdk/internal/p2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;I)V

    .line 17
    new-instance p1, Loc3/d;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 18
    invoke-virtual {v1, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/v2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 19
    new-instance v0, Loc3/b;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 20
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public initiateRequestFromQrCode(Ljava/lang/String;)Lfc3/x;
    .locals 7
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
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/callsign/sdk/internal/i2;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/callsign/sdk/internal/i2;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;I)V

    invoke-virtual {v0, v3}, Lfc3/b;->d(Ljc3/a;)Loc3/l;

    move-result-object v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lnu2/c;

    invoke-direct {v3, v2, v4}, Lnu2/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Loc3/b;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v3, v4}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lcom/callsign/sdk/internal/n2;

    const/4 v3, 0x1

    invoke-direct {v0, p0, p1, v3}, Lcom/callsign/sdk/internal/n2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;I)V

    new-instance p1, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {p1, v0, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v2, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/j2;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/h;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v0, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    throw v1

    :cond_1
    new-instance p1, Lcom/callsign/sdk/CallsignException;

    new-instance v0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    const/4 v3, 0x0

    invoke-static {v3, v3, v3}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    add-int/lit8 v4, v4, 0x21

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const-string/jumbo v6, "\u3fd1\u5086\ubb2f\u0265\u7a13\ub8da\u1157\u3049\u8b6d\ue989\u3f43\ua9e6\u96cd\uc9db\u366d\u7a45\u809c\u543c\u39c6\u119e\u45c8\u3172\uc659\uf4cb\ubfeb\u44f3\ud03a\u7a96\u62d3\uc9cd\ueaec\u54a1\u9011\u0672"

    invoke-static {v6, v4, v5}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    invoke-direct {p1, v0}, Lcom/callsign/sdk/CallsignException;-><init>(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    throw p1
.end method

.method public initiateRequestWithResult(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;
    .locals 4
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
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    invoke-static {p1}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/callsign/sdk/internal/i2;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/callsign/sdk/internal/i2;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithResult;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->d(Ljc3/a;)Loc3/l;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lnu2/c;

    invoke-direct {v2, v1, v3}, Lnu2/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Loc3/b;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lcom/callsign/sdk/internal/p2;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, p2, v2}, Lcom/callsign/sdk/internal/p2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;I)V

    new-instance p1, Ltc3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v1, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/v2;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lcom/callsign/sdk/internal/v2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v0, Ltc3/h;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object v0
.end method

.method public isCurrentDevice(Ljava/lang/String;)Lfc3/x;
    .locals 4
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->writeToParcel()Lfc3/x;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/callsign/sdk/internal/m0;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lcom/callsign/sdk/internal/m0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltc3/h;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v2, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    new-instance v1, Lcom/callsign/sdk/internal/j2;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/h;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    const/4 v0, 0x5

    div-int/lit8 v0, v0, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->writeToParcel()Lfc3/x;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/callsign/sdk/internal/m0;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lcom/callsign/sdk/internal/m0;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ltc3/h;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v2, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    new-instance v1, Lcom/callsign/sdk/internal/j2;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/h;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v1, v3}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object p1

    return-object p1
.end method

.method public isRegistered(Ljava/lang/String;)Lfc3/x;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/activation/UsernameAvailability;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    add-int/lit8 v3, v3, 0xa

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v5

    rsub-int/lit8 v5, v5, 0xd

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    add-int/lit16 v6, v6, 0xb2e

    int-to-char v6, v6

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v3, v5, v6, v9}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    aget-object v3, v9, v4

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xbb8

    invoke-direct {v1, v3, v2}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    invoke-static {p1}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v1, "\u642c\uf66f\uee13\u66eb\uc9b3\u5103\u696e\u7146\u57cd\ue89b\u7e30\u5ccc\u5920\u842b\ufff0\u6444"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/callsign/sdk/CallsignException;

    new-instance v0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    sget-object v3, Lcom/callsign/sdk/CallsignError;->INVALID_PROFILE_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    add-int/lit8 v5, v5, 0x10

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v6, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1, v2}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    invoke-direct {p1, v0}, Lcom/callsign/sdk/CallsignException;-><init>(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    invoke-static {p1}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/callsign/sdk/activation/Profile;->sanitizeInput(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/callsign/sdk/activation/Profile;->isUsernameValid(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Lcom/callsign/sdk/CallsignException;

    new-instance v0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    sget-object v3, Lcom/callsign/sdk/CallsignError;->INVALID_PROFILE_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-static {v7, v7}, Landroid/graphics/PointF;->length(FF)F

    move-result v5

    cmpl-float v5, v5, v7

    add-int/lit8 v5, v5, 0x10

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v6, v4

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v3, v1, v2}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    invoke-direct {p1, v0}, Lcom/callsign/sdk/CallsignException;-><init>(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    invoke-static {p1}, Lfc3/x;->d(Ljava/lang/Throwable;)Lqc3/l;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/n2;

    const/4 v3, 0x4

    invoke-direct {v1, p0, p1, v3}, Lcom/callsign/sdk/internal/n2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;I)V

    new-instance p1, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    throw v2
.end method

.method public logoutUser()Lfc3/b;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/resetPin;->wipeData()Lfc3/b;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object v0
.end method

.method public observe(Ljava/lang/Class;)Lfc3/m;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lfc3/m;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->getTransactionId()Lcom/callsign/sdk/internal/AuthUiData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/AuthUiData;->getId(Ljava/lang/Class;)Lfc3/m;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method public performAnonymousDataCollection(Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lfc3/b;
    .locals 4
    .param p1    # Lcom/callsign/datacollector/AnonymousCollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/h;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Loc3/d;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/j2;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Loc3/b;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v1, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    const/4 v0, 0x6

    div-int/lit8 v0, v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/h;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Loc3/d;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/j2;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Loc3/b;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v1, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    :goto_0
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method public performDataCollection(Lcom/callsign/datacollector/CollectionDetails;)Lfc3/b;
    .locals 4
    .param p1    # Lcom/callsign/datacollector/CollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/u2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/u2;-><init>(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/datacollector/CollectionDetails;I)V

    new-instance p1, Loc3/d;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/j2;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Loc3/b;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v1, v3}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const/16 v0, 0x55

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-object p1
.end method

.method public performDeviceInfoCollection(Lcom/callsign/datacollector/CollectionDetails;)Lfc3/b;
    .locals 5
    .param p1    # Lcom/callsign/datacollector/CollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/u2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/callsign/sdk/internal/u2;-><init>(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/datacollector/CollectionDetails;I)V

    new-instance p1, Loc3/d;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v2, Lcom/callsign/sdk/internal/j2;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v3, Loc3/b;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v2, v4}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/u2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/callsign/sdk/internal/u2;-><init>(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/datacollector/CollectionDetails;I)V

    new-instance p1, Loc3/d;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v2, Lcom/callsign/sdk/internal/j2;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v3, Loc3/b;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v2, v4}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    throw v1
.end method

.method public processRequest(Ljava/lang/String;)Lfc3/b;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance p1, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1e

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const-string/jumbo v4, "\u29fa\u7d4d\u99de\u2354\ub7bc\uf545\u15c1\u4d46\u57eb\u7e1b\u63aa\u82b0\ub618\u56a0\u7a13\ub8da\u7faa\u851b\ueb0f\u0ba9\ubfeb\u44f3\u957c\u3422\ue6bc\u7b2b\u1c38\u1615\ud4d2\ueea0\ua648\u910c"

    invoke-static {v4, v2, v3}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lfc3/b;->e(Ljava/lang/Throwable;)Loc3/f;

    move-result-object p1

    .line 4
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    throw v1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/n2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/n2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;I)V

    .line 6
    new-instance p1, Loc3/d;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 7
    invoke-virtual {v0, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 8
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/b;->l(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/l2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/l2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 9
    invoke-virtual {p1, v0}, Lfc3/b;->d(Ljc3/a;)Loc3/l;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/j2;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 10
    new-instance v1, Loc3/b;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 11
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->MechanismMode()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->RequirementMode()Lfc3/b;

    move-result-object p1

    invoke-virtual {p1, v1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    return-object p1

    .line 12
    :cond_3
    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getDisplayName()Z

    throw v1
.end method

.method public processRequest(Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;)Lfc3/x;
    .locals 8
    .param p1    # Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;"
        }
    .end annotation

    .line 13
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;->getRequestId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalRiskContext;->getDisplayName()I

    move-result v3

    const v7, 0x1ab70d7c

    const v2, -0x1ab70d6a

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    .line 15
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/h;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    new-instance p1, Ltc3/b;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 17
    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/j2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    .line 18
    new-instance v1, Ltc3/h;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    .line 19
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object v1

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;->getRequestId()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/component8$getAuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setCountry;->getDisplayName()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/getAdditionalRiskContext;->getDisplayName()I

    move-result v3

    const v7, 0x1ab70d7c

    const v2, -0x1ab70d6a

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    .line 21
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getAuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/h;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    new-instance p1, Ltc3/b;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 23
    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    const/4 p1, 0x0

    .line 24
    throw p1
.end method

.method public reactivateAccount(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;
    .locals 4
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
        since = "5.11.0"
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    .line 2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    shr-int/lit8 v0, v0, 0x16

    add-int/lit8 v0, v0, 0x11

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "\ufc6f\uca84\u5ea1\u3838\ue6bc\u7b2b\uee13\u66eb\u45c8\u3172\u1ead\u6b68\u96cd\uc9db\ua026\u259a\ue81d\uf8f5"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    .line 4
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getCallsignBundle;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v1

    invoke-virtual {v2, v1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v1

    .line 6
    new-instance v2, Lcom/callsign/sdk/internal/t2;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v0, v3}, Lcom/callsign/sdk/internal/t2;-><init>(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;I)V

    .line 7
    new-instance p1, Loc3/d;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 8
    invoke-virtual {v1, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    .line 9
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1
.end method

.method public reactivateAccount(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/b;
    .locals 7
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    .line 11
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x11

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "\ufc6f\uca84\u5ea1\u3838\ue6bc\u7b2b\uee13\u66eb\u45c8\u3172\u1ead\u6b68\u96cd\uc9db\ua026\u259a\ue81d\uf8f5"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    .line 13
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    .line 15
    new-instance v1, Lcom/callsign/sdk/internal/o2;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/o2;-><init>(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;I)V

    .line 16
    new-instance p1, Loc3/d;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 17
    invoke-virtual {v0, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    .line 18
    sget p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p2, p2, 0x51

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method public reactivateAccountFromQrCode(Ljava/lang/String;)Lfc3/x;
    .locals 7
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
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v2

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/m2;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v3, Loc3/d;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, v3}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/n2;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v3}, Lcom/callsign/sdk/internal/n2;-><init>(Lcom/callsign/sdk/internal/resetPin;Ljava/lang/String;I)V

    new-instance p1, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v2, Lcom/callsign/sdk/internal/j2;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v3, Ltc3/h;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v2, v4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/16 v2, 0x1a

    invoke-direct {p1, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/h;

    const/4 v4, 0x2

    invoke-direct {v2, v3, p1, v4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    throw v1

    :cond_1
    new-instance p1, Lcom/callsign/sdk/CallsignException;

    new-instance v0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    const/4 v3, 0x0

    invoke-static {v3, v3}, Landroid/view/View;->getDefaultSize(II)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x21

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    const-string/jumbo v6, "\u3fd1\u5086\ubb2f\u0265\u7a13\ub8da\u1157\u3049\u8b6d\ue989\u3f43\ua9e6\u96cd\uc9db\u366d\u7a45\u809c\u543c\u39c6\u119e\u45c8\u3172\uc659\uf4cb\ubfeb\u44f3\ud03a\u7a96\u62d3\uc9cd\ueaec\u54a1\u9011\u0672"

    invoke-static {v6, v4, v5}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v3, v5, v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3, v1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    invoke-direct {p1, v0}, Lcom/callsign/sdk/CallsignException;-><init>(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    throw p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public reactivateAccountWithHeadless(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;
    .locals 7
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x42

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    shr-int/lit8 v1, v1, 0x16

    rsub-int/lit8 v1, v1, 0x1f

    const-string v2, ""

    invoke-static {v2}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v2

    rsub-int v2, v2, 0x355

    int-to-char v2, v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/o2;

    const/4 v6, 0x5

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/o2;-><init>(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;I)V

    new-instance p1, Ltc3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x3b

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-object p1
.end method

.method public reactivateAccountWithHeadlessFromQrCode(Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;)Lfc3/x;
    .locals 7
    .param p1    # Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;->getQrCodeContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/16 v2, 0x24

    div-int/2addr v2, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;->getQrCodeContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v2

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    invoke-virtual {v2, v0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/m2;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v3, Loc3/d;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, v3}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    new-instance v2, Lcom/callsign/sdk/internal/h;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p1, v3}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ltc3/b;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    new-instance v2, Lcom/callsign/sdk/internal/j2;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v3, Ltc3/h;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v2, v4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/4 v2, 0x2

    invoke-direct {p1, p0, v2}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Ltc3/h;

    const/4 v4, 0x2

    invoke-direct {v2, v3, p1, v4}, Ltc3/h;-><init>(Lfc3/x;Ljc3/n;I)V

    invoke-virtual {v0, v2}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    const/16 v0, 0x48

    div-int/2addr v0, v1

    :cond_1
    return-object p1

    :cond_2
    new-instance p1, Lcom/callsign/sdk/CallsignException;

    new-instance v0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    sget-object v2, Lcom/callsign/sdk/CallsignError;->INVALID_DATA:Lcom/callsign/sdk/CallsignError;

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    rsub-int/lit8 v3, v3, 0x22

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    const-string/jumbo v5, "\u3fd1\u5086\ubb2f\u0265\u7a13\ub8da\u1157\u3049\u8b6d\ue989\u3f43\ua9e6\u96cd\uc9db\u366d\u7a45\u809c\u543c\u39c6\u119e\u45c8\u3172\uc659\uf4cb\ubfeb\u44f3\ud03a\u7a96\u62d3\uc9cd\ueaec\u54a1\u9011\u0672"

    invoke-static {v5, v3, v4}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    invoke-direct {p1, v0}, Lcom/callsign/sdk/CallsignException;-><init>(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    throw p1
.end method

.method public reactivateAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;
    .locals 7
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    add-int/lit8 v0, v0, 0x1a

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "\ufc6f\uca84\u5ea1\u3838\ue6bc\u7b2b\uee13\u66eb\u45c8\u3172\u1ead\u6b68\u96cd\uc9db\ua026\u259a\ub176\u5d8b\u44ea\uf21d\ue442\u6923\u1eef\ufe91\u2068\uf012\ue81d\uf8f5"

    invoke-static {v2, v0, v1}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v1, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/o2;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/o2;-><init>(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;I)V

    new-instance p1, Ltc3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p2, p2, 0x5f

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p2, p2, 0x2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public registerAccount(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;
    .locals 6
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
        since = "5.11.0"
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x18

    invoke-static {v0}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v2, v2, v4

    rsub-int/lit8 v2, v2, 0xf

    const-string v3, ""

    const/16 v4, 0x30

    invoke-static {v3, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    const v4, 0xe2c4

    add-int/2addr v3, v4

    int-to-char v3, v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    aget-object v1, v4, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    .line 4
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v3

    .line 5
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getCallsignBundle;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v2

    invoke-virtual {v3, v2}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v2

    .line 6
    new-instance v3, Lcom/callsign/sdk/internal/t2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v1, v4}, Lcom/callsign/sdk/internal/t2;-><init>(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;I)V

    .line 7
    new-instance p1, Loc3/d;

    const/4 v1, 0x0

    invoke-direct {p1, v3, v1}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 8
    invoke-virtual {v2, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    .line 9
    sget v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_0

    const/16 v1, 0x45

    div-int/2addr v1, v0

    :cond_0
    return-object p1
.end method

.method public registerAccount(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/b;
    .locals 9
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 10
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    .line 11
    const-string v0, ""

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x17

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v1

    add-int/lit8 v1, v1, 0x10

    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    const v4, 0xe2c3

    add-int/2addr v3, v4

    int-to-char v3, v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v3, v4}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    aget-object v0, v4, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    .line 13
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    .line 15
    new-instance v3, Lcom/callsign/sdk/internal/o2;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/callsign/sdk/internal/o2;-><init>(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;I)V

    .line 16
    new-instance p1, Loc3/d;

    const/4 p2, 0x0

    invoke-direct {p1, v3, p2}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    .line 17
    invoke-virtual {v0, p1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object p1

    .line 18
    sget p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p2, p2, 0x7b

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/16 p2, 0x24

    div-int/2addr p2, v2

    :cond_0
    return-object p1
.end method

.method public registerAccountWithHeadless(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;
    .locals 7
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    const/16 v0, 0x30

    invoke-static {v0}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v0

    add-int/lit8 v0, v0, -0x9

    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    rsub-int/lit8 v1, v1, 0x1b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    add-int/lit8 v2, v2, -0x1

    int-to-char v2, v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/o2;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/o2;-><init>(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;I)V

    new-instance p1, Ltc3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p2, p2, 0x5f

    rem-int/lit16 v0, p2, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public registerAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;
    .locals 7
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    const-string v0, ""

    const/16 v1, 0x30

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1a

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "\ufc6f\uca84\u7b04\u79a8\u27f1\ub6fe\u7e30\u5ccc\u1ead\u6b68\u96cd\uc9db\ua026\u259a\ub176\u5d8b\u44ea\uf21d\ue442\u6923\u1eef\ufe91\u2068\uf012\ue81d\uf8f5"

    invoke-static {v3, v0, v1}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v1, v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v1

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/o2;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/o2;-><init>(Lcom/callsign/sdk/internal/resetPin;Lcom/callsign/sdk/activation/Profile;Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;I)V

    new-instance p1, Ltc3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Ltc3/b;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    sget p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p2, p2, 0x37

    rem-int/lit16 p2, p2, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object p1
.end method

.method public registerCustomErrorFragments(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v1, v0, 0x2f

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;

    iput-object p1, v1, Lcom/callsign/sdk/internal/reactivateAccountFromQrCode;->getDisplayValue:Ljava/util/List;

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 p1, v0, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public registerExternalAuthenticator(Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalMetadata:Lcom/callsign/sdk/internal/getId;

    .line 8
    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getId(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;)V

    .line 9
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x4b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalMetadata:Lcom/callsign/sdk/internal/getId;

    .line 11
    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getId(Lcom/callsign/sdk/internal/getId;Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;)V

    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public registerExternalAuthenticator(Ljava/lang/String;Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
        since = "5.10.0"
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getAdditionalMetadata:Lcom/callsign/sdk/internal/getId;

    .line 2
    sget-object v2, Lcom/callsign/arocontroller/authentication/model/MechanismType;->MANAGED_EXTERNAL:Lcom/callsign/arocontroller/authentication/model/MechanismType;

    .line 3
    new-instance v3, Lcom/callsign/sdk/internal/CollectionMode;

    invoke-direct {v3, v0, p2, p1}, Lcom/callsign/sdk/internal/CollectionMode;-><init>(Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;Ljava/lang/String;)V

    .line 4
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getId;Lcom/callsign/arocontroller/authentication/model/MechanismType;Ljava/lang/String;Lcom/callsign/sdk/internal/values;)V

    .line 5
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x27

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-void
.end method

.method public registerIntervention(Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iput-object p1, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismMode:Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;

    const/16 p1, 0x12

    div-int/lit8 p1, p1, 0x0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    iput-object p1, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->MechanismMode:Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;

    return-void
.end method

.method public setIncludeLegacyProfileId(Z)V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->Metadata:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;->getDisplayName(Z)V

    const/16 p1, 0x1d

    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->Metadata:Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/aDbIi1yV04WZQ3Am0tyg;->getDisplayName(Z)V

    :goto_0
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-void
.end method

.method public setLoadingIndicator(Landroidx/fragment/app/DialogFragment;)V
    .locals 10
    .param p1    # Landroidx/fragment/app/DialogFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x0

    .line 5
    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v4

    const v9, 0x50ab2f9b

    const v7, -0x50ab2f97

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {v1, p1}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/callsign/sdk/internal/reactivateAccount;

    move-result-object p1

    .line 6
    iput-object p1, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccount;

    .line 7
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x3b

    div-int/2addr p1, v2

    :cond_0
    return-void
.end method

.method public setLoadingIndicator(Ljava/lang/Class;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/DialogFragment;",
            ">;)V"
        }
    .end annotation

    .line 8
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 v0, v0, 0x31

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    .line 10
    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/reactivateAccountWithResult;Ljava/lang/Class;)V

    .line 11
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x11

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x3f

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public setLoadingIndicator(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 9
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/fragment/app/DialogFragment;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 12
    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    .line 13
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getId:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    const/4 v1, 0x0

    .line 14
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

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(Ljava/lang/Class;Landroid/os/Bundle;)Lcom/callsign/sdk/internal/reactivateAccount;

    move-result-object p1

    .line 15
    iput-object p1, v0, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccount;

    .line 16
    sget p1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    add-int/lit8 p1, p1, 0x1d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public setPushNotificationToken(Ljava/lang/String;)Lfc3/b;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    iget-object v0, v0, Lcom/callsign/sdk/internal/getCallsignBundle;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getId()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p1, Lcom/callsign/sdk/CallsignError;->NOT_INITIALIZED:Lcom/callsign/sdk/CallsignError;

    new-instance v0, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    move-result v1

    shr-int/lit8 v1, v1, 0x10

    add-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const-string/jumbo v3, "\u29fa\u7d4d\u99de\u2354\ub7bc\uf545\u15c1\u4d46\u57eb\u7e1b\u63aa\u82b0\ub618\u56a0\u7a13\ub8da\u7faa\u851b\ueb0f\u0ba9\ubfeb\u44f3\u957c\u3422\ue6bc\u7b2b\u1c38\u1615\ud4d2\ueea0\ua648\u910c"

    invoke-static {v3, v1, v2}, Lcom/callsign/sdk/internal/resetPin;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lfc3/b;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x16

    div-int/2addr v0, v1

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->AuthenticatorChallengeData()Lfc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/getBindChannel;->getDisplayValue(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    invoke-virtual {v0, p1}, Lfc3/b;->c(Lfc3/x;)Lqc3/i;

    move-result-object p1

    new-instance v0, Lcom/callsign/sdk/internal/j2;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v1, Loc3/b;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v0, v2}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/callsign/sdk/internal/j2;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/j2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v0, Loc3/b;

    const/4 v2, 0x3

    invoke-direct {v0, v1, p1, v2}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    iget-object p1, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    iget-object p1, p1, Lcom/callsign/sdk/internal/getCallsignBundle;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getBindChannel;->getId()Z

    const/4 p1, 0x0

    throw p1
.end method

.method public wipeData()Lfc3/b;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->getExternalSessionId:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v3

    add-int/lit16 v3, v3, 0xc3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v4

    add-int/lit8 v4, v4, 0xb

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    rsub-int v5, v5, 0x13d1

    int-to-char v5, v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v3, v4, v5, v6}, Lcom/callsign/sdk/internal/resetPin;->b(IIC[Ljava/lang/Object;)V

    aget-object v2, v6, v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1b60

    invoke-direct {v1, v3, v2}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    new-instance v0, Lcom/callsign/sdk/internal/l2;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/l2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v1, Loc3/f;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Loc3/f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/resetPin;->writeToParcel:Lcom/callsign/sdk/internal/getCallsignBundle;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getCallsignBundle;->getId()Lfc3/b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/m2;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/callsign/sdk/internal/m2;-><init>(Lcom/callsign/sdk/internal/resetPin;I)V

    new-instance v2, Loc3/d;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Loc3/d;-><init>(Ljava/util/concurrent/Callable;I)V

    invoke-direct {p0}, Lcom/callsign/sdk/internal/resetPin;->getUserId()Lfc3/d;

    move-result-object v1

    invoke-virtual {v2, v1}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v1

    sget-object v2, Llc3/h;->g:Lk91/d;

    new-instance v3, Loc3/b;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v4}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lfc3/b;->b(Lfc3/d;)Loc3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/resetPin;->equals:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/b;->l(Lfc3/w;)Loc3/j;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/resetPin;->getDisplayId:I

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/resetPin;->getPreference:I

    return-object v0
.end method
