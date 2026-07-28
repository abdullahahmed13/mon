.class public Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lju2/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1$getDisplayName;
    }
.end annotation


# static fields
.field private static final $$a:[B

.field private static final $$b:I

.field private static final $$c:[B

.field private static final $$d:[B

.field private static final $$e:I

.field private static final $$f:I

.field private static $10:I

.field private static $11:I

.field private static AroProcessingState:I

.field private static MechanismMode:C

.field private static MechanismType:C

.field private static RequirementMode:I

.field private static describeContents:C

.field private static hashCode:C

.field private static valueOf:I

.field private static values:I

.field private static writeToParcel:[C


# instance fields
.field private AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final equals:Lcom/callsign/sdk/internal/addDigitToPin;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/resetPin;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lhc3/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private static $$g(BII)Ljava/lang/String;
    .locals 5

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x1

    sget-object v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$c:[B

    add-int/lit8 p2, p2, 0x72

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x4

    new-array v1, p0, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v4, p2

    move v3, v2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p0, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    return-object p0

    :cond_1
    aget-byte v4, v0, p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    add-int/2addr p2, v4

    goto :goto_0
.end method

.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->init$2()V

    const/4 v0, 0x0

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$10:I

    const/4 v1, 0x1

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$11:I

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->init$1()V

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->init$0()V

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->values:I

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->valueOf:I

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue()V

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData()V

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->valueOf:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->values:I

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/resetPin;)V
    .locals 13
    .param p1    # Lcom/callsign/sdk/internal/resetPin;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhc3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    new-instance v0, Lcom/callsign/sdk/internal/addDigitToPin;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/addDigitToPin;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->equals:Lcom/callsign/sdk/internal/addDigitToPin;

    iput-object p1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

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

    const v10, -0x50ab2f97

    const v12, 0x50ab2f9b

    move v4, v10

    move v6, v12

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->values()Lcom/callsign/sdk/internal/RequirementResponse;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    new-array v9, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    new-array v9, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    return-void
.end method

.method public static synthetic A(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic A0(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic AroProcessingState([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    aget-object v3, p0, v2

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x3

    aget-object v4, p0, v4

    check-cast v4, Lhc3/a;

    const/4 v5, 0x4

    aget-object p0, p0, v5

    check-cast p0, Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;

    .line 1
    sget v5, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v5, v5, 0x27

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 2
    invoke-direct {v0, v1, v3, p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    .line 3
    invoke-virtual {v4}, Lhc3/a;->dispose()V

    .line 4
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/2addr p0, v2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method private synthetic AroProcessingState(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v4

    const v2, 0x3307bd40

    const v0, -0x3307bd2c

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private AuthenticatorChallengeData()Lhc3/a;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 104
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v4

    const v2, -0x6a49cfc6

    const v0, 0x6a49cfd2

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    return-object v0
.end method

.method private static synthetic AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/OnSuccessCallback;

    .line 81
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;)V

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    throw v1
.end method

.method private AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 1

    .line 89
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 90
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;->finish()V

    .line 91
    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 92
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x51

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 102
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    const v2, 0x374b3d16

    const v0, -0x374b3d15

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Ljava/lang/Throwable;)V
    .locals 7

    .line 103
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getMetadata;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v4

    const v2, 0x4e339240    # 7.531766E8f

    const v0, -0x4e339236

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 3

    .line 93
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 94
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    .line 95
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getDeveloperMessage()Ljava/lang/String;

    move-result-object p1

    .line 96
    invoke-interface {p0, v0, p1}, Lcom/callsign/sdk/OnErrorCallback;->onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    .line 98
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getDeveloperMessage()Ljava/lang/String;

    move-result-object p1

    .line 99
    invoke-interface {p0, v0, p1}, Lcom/callsign/sdk/OnErrorCallback;->onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    .line 100
    throw v1

    :cond_1
    :goto_0
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x41

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_2

    return-void

    :cond_2
    throw v1
.end method

.method private AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;)V
    .locals 3
    .param p2    # Lhc3/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 47
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 48
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    const-class v1, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/resetPin;->observe(Ljava/lang/Class;)Lfc3/m;

    move-result-object v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 49
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/v1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/callsign/sdk/internal/v1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;I)V

    .line 50
    invoke-virtual {v0, v1}, Lfc3/m;->subscribe(Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 51
    invoke-virtual {p2, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 52
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x53

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method private synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 40
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 41
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnErrorCallback;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 42
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 43
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    throw v1

    .line 44
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnErrorCallback;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 45
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 46
    throw v1
.end method

.method private synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 71
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 72
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    .line 73
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 74
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x9

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 2
    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Ljava/lang/Throwable;Lcom/callsign/sdk/OnErrorCallback;)V

    .line 3
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method private static AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 86
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    const/4 v0, 0x0

    .line 87
    invoke-static {p0, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    .line 88
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x41

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method private synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 66
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;)V

    .line 67
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    return-void

    .line 68
    :cond_0
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;)V

    .line 69
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    const/4 p1, 0x0

    .line 70
    throw p1
.end method

.method private synthetic AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 82
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 83
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    .line 84
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 85
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method private AuthenticatorChallengeData(Lfc3/b;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 7
    .param p1    # Lfc3/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/b;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 105
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    const v2, 0x76638d3c

    const v0, -0x76638d2a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private AuthenticatorChallengeData(Lfc3/x;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    .locals 8
    .param p1    # Lfc3/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/ErrorCallbackWithDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            ")V"
        }
    .end annotation

    .line 53
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 54
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    .line 55
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    const-class v2, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/resetPin;->observe(Ljava/lang/Class;)Lfc3/m;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 56
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/q1;

    const/4 v3, 0x6

    invoke-direct {v2, p0, p3, v0, v3}, Lcom/callsign/sdk/internal/q1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;I)V

    .line 57
    invoke-virtual {v1, v2}, Lfc3/m;->subscribe(Ljc3/f;)Lhc3/b;

    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 59
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 60
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/a2;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p2, v2}, Lcom/callsign/sdk/internal/a2;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    .line 61
    invoke-direct {p0, p3, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;)Ljc3/f;

    move-result-object p2

    .line 62
    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 63
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 64
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private AuthenticatorChallengeData(Ljava/lang/Throwable;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 31

    .line 4
    filled-new-array/range {p1 .. p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v4

    const v2, -0x2a85935e

    const v0, 0x2a859373

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    const v1, 0x4339e70f

    .line 5
    invoke-static {v1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x1f

    const/4 v4, 0x6

    const-string v5, ""

    const v6, 0x86cb

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_0

    invoke-static {v8}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x14

    shr-int/2addr v2, v4

    rsub-int v9, v2, 0x3f7

    invoke-static {v8, v8, v8}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    sub-int v2, v6, v2

    int-to-char v10, v2

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    rsub-int/lit8 v11, v2, 0x39

    sget-object v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$a:[B

    aget-byte v2, v2, v3

    int-to-byte v2, v2

    int-to-byte v12, v2

    or-int/lit8 v13, v12, 0x14

    int-to-byte v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v2, v12, v13, v14}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->a(SIB[Ljava/lang/Object;)V

    aget-object v2, v14, v8

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    const v12, 0x6e85504

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Ljava/lang/reflect/Field;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v2, v10, v12

    const-wide/16 v14, 0x0

    move/from16 p1, v1

    const/16 v1, 0x80

    move/from16 v16, v3

    const/4 v3, 0x4

    const/16 v17, 0x3

    move/from16 v18, v4

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    .line 6
    sget v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v2, v2, 0x67

    rem-int/2addr v2, v1

    sput v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    const-wide/16 v19, 0x7a7

    add-long v10, v10, v19

    .line 7
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit8 v2, v2, 0x16

    move/from16 v19, v6

    new-array v6, v7, [Ljava/lang/Object;

    move-wide/from16 v20, v12

    const-string/jumbo v12, "\u2136\u35c2\u04ca\u9b40\ud66a\u2cd1\udadb\u06ac\ue240\u4f69\ue3bd\uedd2\u2c6e\uf339\uaa71\ubf13\u637e\u00b9\u3ec5\uc60c\u348d\uc59d"

    invoke-static {v12, v2, v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v6, v8

    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v6, 0x30

    invoke-static {v5, v6, v8}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v6

    rsub-int/lit8 v6, v6, 0xe

    new-array v12, v7, [Ljava/lang/Object;

    const-string/jumbo v13, "\u999f\u65e8\ufcd6\u54a1\ub9df\ude90\u086e\u5d54\u478a\ucf28\u4ef5\ue655\u5c6a\u7bd3\ua372\u04fa"

    invoke-static {v13, v6, v12}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v12, v8

    check-cast v6, Ljava/lang/String;

    .line 9
    new-array v12, v8, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 10
    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v2, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v2, v10, v12

    if-ltz v2, :cond_3

    const v2, -0x3db2d966

    invoke-static {v2}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    add-int/lit16 v2, v2, 0x3f7

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v5

    add-int v5, v5, v19

    int-to-char v5, v5

    invoke-static {v8}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v10

    cmp-long v6, v10, v14

    add-int/lit8 v22, v6, 0x39

    sget v6, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$b:I

    and-int/lit8 v6, v6, 0x2d

    int-to-byte v6, v6

    add-int/lit8 v10, v6, -0x5

    int-to-byte v10, v10

    sget-object v11, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$a:[B

    const/4 v12, 0x7

    aget-byte v11, v11, v12

    int-to-byte v11, v11

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v6, v10, v11, v12}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->a(SIB[Ljava/lang/Object;)V

    aget-object v6, v12, v8

    move-object/from16 v25, v6

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, -0x78636b6f

    const/16 v24, 0x0

    move/from16 v20, v2

    move/from16 v21, v5

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    check-cast v2, Ljava/lang/reflect/Field;

    invoke-virtual {v2, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    .line 12
    new-array v5, v3, [Ljava/lang/Object;

    new-array v6, v7, [I

    aput-object v6, v5, v8

    new-array v6, v7, [I

    aput-object v6, v5, v7

    new-array v10, v7, [I

    aput-object v10, v5, v17

    aget-object v11, v2, v7

    check-cast v11, [I

    aget v11, v11, v8

    aget-object v12, v2, v17

    check-cast v12, [I

    aget v12, v12, v8

    aget-object v2, v2, v4

    check-cast v2, Ljava/lang/String;

    check-cast v6, [I

    aput v11, v6, v8

    check-cast v10, [I

    aput v12, v10, v8

    aput-object v2, v5, v4

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const v6, -0x48820601

    or-int/2addr v6, v2

    not-int v6, v6

    mul-int/lit16 v6, v6, 0x26f

    const v10, -0x764ad650

    add-int/2addr v6, v10

    not-int v10, v2

    const v11, 0x1049a082

    or-int/2addr v10, v11

    mul-int/lit16 v10, v10, -0x26f

    add-int/2addr v10, v6

    const v6, -0x49964669

    or-int/2addr v6, v2

    not-int v6, v6

    const v11, 0x48820600    # 266288.0f

    or-int/2addr v6, v11

    const v11, 0x115de0ea

    or-int/2addr v2, v11

    not-int v2, v2

    or-int/2addr v2, v6

    const/16 v6, 0x26f

    const v11, -0x77724c12

    invoke-static {v2, v6, v10, v11}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v6, v2, 0xd

    xor-int/2addr v2, v6

    ushr-int/lit8 v6, v2, 0x11

    xor-int/2addr v2, v6

    shl-int/lit8 v6, v2, 0x5

    xor-int/2addr v2, v6

    aget-object v6, v5, v8

    check-cast v6, [I

    aput v2, v6, v8

    goto/16 :goto_1

    :cond_2
    move/from16 v19, v6

    move-wide/from16 v20, v12

    .line 13
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    cmp-long v2, v10, v14

    add-int/lit8 v2, v2, 0xf

    new-array v6, v7, [Ljava/lang/Object;

    const-string/jumbo v10, "\uc1c2\u8040\u4364\u7d27\u2768\ub242\u2136\u35c2\u8eba\u2b17\ud52c\u9c9b\u0c7e\u95c7\uf9fe\u055e"

    invoke-static {v10, v2, v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v2, v6, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x10

    new-array v10, v7, [Ljava/lang/Object;

    const-string/jumbo v11, "\u54e9\u08b3\ub3cb\uac52\u9929\ue598\u0c15\u6d78\ude12\uc029\u6f73\uf0b2\u7886\u66cb\u0a56\u8d42"

    invoke-static {v11, v6, v10}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v10, v8

    check-cast v6, Ljava/lang/String;

    .line 14
    const-class v10, Ljava/lang/Object;

    filled-new-array {v10}, [Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v2, v6, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 15
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :try_start_0
    new-array v6, v4, [Ljava/lang/Object;

    const v10, -0x77724c12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v8

    const/16 v2, 0x13c

    int-to-short v2, v2

    sget-object v10, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$d:[B

    const/16 v11, 0x2b

    aget-byte v11, v10, v11

    neg-int v11, v11

    int-to-byte v11, v11

    aget-byte v12, v10, v3

    neg-int v12, v12

    int-to-byte v12, v12

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v2, v11, v12, v13}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->c(SBS[Ljava/lang/Object;)V

    aget-object v2, v13, v8

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/16 v11, 0xef

    int-to-short v11, v11

    const/16 v12, 0x3d

    int-to-byte v12, v12

    const/16 v13, 0x42

    aget-byte v10, v10, v13

    int-to-byte v10, v10

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v10, v13}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->c(SBS[Ljava/lang/Object;)V

    aget-object v10, v13, v8

    check-cast v10, Ljava/lang/String;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v11, v11}, [Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v2, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v6, -0x3db2d966

    .line 17
    invoke-static {v6}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    rsub-int v6, v6, 0x3f7

    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    add-int v10, v10, v19

    int-to-char v10, v10

    invoke-static {v8}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v11

    const-wide/16 v22, 0x0

    cmpl-double v11, v11, v22

    rsub-int/lit8 v24, v11, 0x39

    sget v11, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$b:I

    and-int/lit8 v11, v11, 0x2d

    int-to-byte v11, v11

    add-int/lit8 v12, v11, -0x5

    int-to-byte v12, v12

    sget-object v13, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$a:[B

    const/16 v22, 0x7

    aget-byte v13, v13, v22

    int-to-byte v13, v13

    move-wide/from16 v29, v14

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->a(SIB[Ljava/lang/Object;)V

    aget-object v11, v14, v8

    move-object/from16 v27, v11

    check-cast v27, Ljava/lang/String;

    const/16 v28, 0x0

    const v25, -0x78636b6f

    const/16 v26, 0x0

    move/from16 v22, v6

    move/from16 v23, v10

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_4
    move-wide/from16 v29, v14

    :goto_0
    check-cast v6, Ljava/lang/reflect/Field;

    invoke-virtual {v6, v9, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    const-string/jumbo v6, "\u2136\u35c2\u04ca\u9b40\ud66a\u2cd1\udadb\u06ac\ue240\u4f69\ue3bd\uedd2\u2c6e\uf339\uaa71\ubf13\u637e\u00b9\u3ec5\uc60c\u348d\uc59d"

    const/16 v10, 0x30

    invoke-static {v5, v10, v8, v8}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v5

    rsub-int/lit8 v5, v5, 0x15

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v6, v5, v10}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v5, v10, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    .line 18
    const-string/jumbo v6, "\u999f\u65e8\ufcd6\u54a1\ub9df\ude90\u086e\u5d54\u478a\ucf28\u4ef5\ue655\u5c6a\u7bd3\ua372\u04fa"

    invoke-static {v8, v8}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v10

    rsub-int/lit8 v10, v10, 0xf

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v6, v10, v11}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v6, v11, v8

    check-cast v6, Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    .line 19
    new-array v6, v8, [Ljava/lang/Object;

    invoke-virtual {v5, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 20
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    cmp-long v6, v10, v20

    add-int/lit16 v6, v6, 0x3f6

    invoke-static/range {v29 .. v30}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v10

    sub-int v10, v19, v10

    int-to-char v10, v10

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v11

    shr-int/lit8 v11, v11, 0x10

    add-int/lit8 v22, v11, 0x39

    sget-object v11, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$a:[B

    aget-byte v11, v11, v16

    int-to-byte v11, v11

    int-to-byte v12, v11

    or-int/lit8 v13, v12, 0x14

    int-to-byte v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v11, v12, v13, v14}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->a(SIB[Ljava/lang/Object;)V

    aget-object v11, v14, v8

    move-object/from16 v25, v11

    check-cast v25, Ljava/lang/String;

    const/16 v26, 0x0

    const v23, 0x6e85504

    const/16 v24, 0x0

    move/from16 v20, v6

    move/from16 v21, v10

    invoke-static/range {v20 .. v26}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    :cond_5
    check-cast v6, Ljava/lang/reflect/Field;

    invoke-virtual {v6, v9, v5}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v2

    .line 22
    :goto_1
    aget-object v2, v5, v17

    check-cast v2, [I

    aget v2, v2, v8

    aget-object v6, v5, v7

    check-cast v6, [I

    aget v6, v6, v8

    if-ne v6, v2, :cond_6

    .line 23
    sget v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v2, v2, 0x7b

    rem-int/2addr v2, v1

    sput v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 24
    new-array v1, v3, [Ljava/lang/Object;

    new-array v2, v7, [I

    aput-object v2, v1, v8

    new-array v2, v7, [I

    aput-object v2, v1, v7

    new-array v3, v7, [I

    aput-object v3, v1, v17

    .line 25
    aget-object v6, v5, v8

    check-cast v6, [I

    aget v6, v6, v8

    aget-object v7, v5, v7

    check-cast v7, [I

    aget v7, v7, v8

    aget-object v9, v5, v17

    check-cast v9, [I

    aget v9, v9, v8

    aget-object v5, v5, v4

    check-cast v5, Ljava/lang/String;

    check-cast v2, [I

    aput v7, v2, v8

    check-cast v3, [I

    aput v9, v3, v8

    aput-object v5, v1, v4

    .line 26
    invoke-static {}, Lh1/a;->a()I

    move-result v2

    not-int v3, v2

    const v4, -0x3553fdba    # -5636387.0f

    or-int v5, v4, v3

    not-int v5, v5

    const v7, -0x25a0299a

    or-int v9, v7, v2

    not-int v9, v9

    or-int/2addr v5, v9

    const/16 v9, 0xd9

    mul-int/2addr v5, v9

    const v10, 0xdccc0ff

    add-int/2addr v5, v10

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x25002999

    or-int/2addr v2, v4

    mul-int/2addr v2, v9

    add-int/2addr v2, v5

    or-int/2addr v3, v7

    not-int v3, v3

    const v4, 0x3553fdb9

    or-int/2addr v3, v4

    .line 27
    invoke-static {v3, v9, v2, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v1, v1, v8

    check-cast v1, [I

    aput v2, v1, v8

    goto/16 :goto_2

    .line 28
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    .line 29
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    aget-object v11, v5, v4

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v2, v6

    int-to-long v10, v2

    const-wide v12, -0x2d81fdd500000000L    # -2.3878253980389667E89

    xor-long/2addr v10, v12

    .line 30
    sget v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v2, v2, 0x4f

    rem-int/2addr v2, v1

    sput v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 31
    :try_start_2
    new-array v2, v4, [Ljava/lang/Object;

    const-wide/32 v12, -0x2d81fdc5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v7

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v8

    sget v6, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$e:I

    or-int/lit16 v10, v6, 0xc4

    int-to-short v10, v10

    sget-object v11, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$d:[B

    const/16 v12, 0x42

    aget-byte v12, v11, v12

    int-to-byte v12, v12

    aget-byte v13, v11, v3

    neg-int v13, v13

    int-to-byte v13, v13

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v10, v12, v13, v14}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->c(SBS[Ljava/lang/Object;)V

    aget-object v10, v14, v8

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10

    int-to-short v1, v1

    aget-byte v11, v11, v18

    int-to-byte v11, v11

    add-int/2addr v6, v7

    int-to-byte v6, v6

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v1, v11, v6, v12}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->c(SBS[Ljava/lang/Object;)V

    aget-object v1, v12, v8

    check-cast v1, Ljava/lang/String;

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v6, v6}, [Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v10, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v9, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-array v1, v3, [Ljava/lang/Object;

    new-array v2, v7, [I

    aput-object v2, v1, v8

    new-array v2, v7, [I

    aput-object v2, v1, v7

    new-array v3, v7, [I

    aput-object v3, v1, v17

    aget-object v6, v5, v8

    check-cast v6, [I

    aget v6, v6, v8

    aget-object v7, v5, v7

    check-cast v7, [I

    aget v7, v7, v8

    aget-object v9, v5, v17

    check-cast v9, [I

    aget v9, v9, v8

    aget-object v5, v5, v4

    check-cast v5, Ljava/lang/String;

    check-cast v2, [I

    aput v7, v2, v8

    check-cast v3, [I

    aput v9, v3, v8

    aput-object v5, v1, v4

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    not-int v3, v2

    const v4, -0x52619205

    or-int/2addr v3, v4

    not-int v3, v3

    mul-int/lit16 v3, v3, 0x82

    const v4, 0x2b41a3fa

    add-int/2addr v3, v4

    const v4, -0x52619205

    or-int/2addr v2, v4

    not-int v2, v2

    const v4, 0x89204a8

    or-int/2addr v2, v4

    const/16 v4, 0x82

    invoke-static {v2, v4, v3, v6}, Lf;->o(IIII)I

    move-result v2

    shl-int/lit8 v3, v2, 0xd

    xor-int/2addr v2, v3

    ushr-int/lit8 v3, v2, 0x11

    xor-int/2addr v2, v3

    shl-int/lit8 v3, v2, 0x5

    xor-int/2addr v2, v3

    aget-object v1, v1, v8

    check-cast v1, [I

    aput v2, v1, v8

    :goto_2
    invoke-virtual {v0}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->getCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v1

    invoke-virtual {v0}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->getDeveloperMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-interface {v2, v1, v0}, Lcom/callsign/sdk/OnErrorCallback;->onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 33
    throw v1

    .line 34
    :cond_7
    throw v0

    .line 35
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_1
    move-exception v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    throw v1

    :cond_8
    throw v0
.end method

.method private static synthetic AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 101
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v4

    const v2, 0x4f380577

    const v0, -0x4f380572

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private synthetic AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 75
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 76
    invoke-direct {p0, p1, p2, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    .line 77
    invoke-virtual {p3}, Lhc3/a;->dispose()V

    return-void

    .line 78
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    .line 79
    invoke-virtual {p3}, Lhc3/a;->dispose()V

    const/4 p1, 0x0

    .line 80
    throw p1
.end method

.method public static synthetic B(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->MechanismMode(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void
.end method

.method public static synthetic B0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->describeContents(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic C(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementResultType(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic C0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/String;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Ljava/lang/String;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic D(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V

    return-void
.end method

.method public static synthetic D0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAdditionalMetadata(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic E(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic E0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;)V

    return-void
.end method

.method public static synthetic F(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V

    return-void
.end method

.method public static synthetic F0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->MechanismMode(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic G(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getTenantId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic G0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    return-void
.end method

.method public static synthetic H(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->MechanismType(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic I(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic J(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic K(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic L(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->hashCode(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic M(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    return-void
.end method

.method private static synthetic MechanismMode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/ErrorCallbackWithDetails;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Throwable;

    .line 13
    sget v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v2, v2, 0x3b

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    const/16 v2, 0x21

    .line 14
    div-int/2addr v2, v0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 15
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v7

    const v5, -0x2a85935e

    const v3, 0x2a859373

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    .line 16
    invoke-interface {v1, p0}, Lcom/callsign/sdk/ErrorCallbackWithDetails;->onError(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    .line 17
    :cond_1
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0xd

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-nez p0, :cond_2

    return-object v0

    :cond_2
    throw v0
.end method

.method private synthetic MechanismMode(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 6
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 7
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    return-void

    .line 8
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 9
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method private synthetic MechanismMode(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 12
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic MechanismMode(Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 11
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x1d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic MechanismMode(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 2
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v5

    const v3, -0x2a85935e

    const v1, 0x2a859373

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Lhc3/a;->dispose()V

    .line 4
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x35

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x40

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method private static synthetic MechanismType([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v2, p0, v1

    check-cast v2, Lcom/callsign/sdk/OnErrorCallback;

    const/4 v3, 0x3

    aget-object p0, p0, v3

    check-cast p0, Ljava/lang/Throwable;

    .line 1
    sget v3, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v3, v3, 0x17

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/2addr v3, v1

    const/4 v1, 0x0

    invoke-direct {v0, v2, p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_0

    return-object v1

    :cond_0
    throw v1
.end method

.method private synthetic MechanismType(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Ljava/lang/Throwable;Lcom/callsign/sdk/OnErrorCallback;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic Metadata([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x0

    aget-object p0, p0, v0

    check-cast p0, Ljava/lang/Throwable;

    .line 2
    sget v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v1, v1, 0x15

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 3
    instance-of v1, p0, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    if-eqz v1, :cond_0

    .line 4
    new-instance v0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->NOT_INITIALIZED:Lcom/callsign/sdk/CallsignError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0, v2}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-object v0

    .line 5
    :cond_0
    instance-of v1, p0, Lcom/callsign/sdk/CallsignException;

    if-eqz v1, :cond_1

    .line 6
    move-object v0, p0

    check-cast v0, Lcom/callsign/sdk/CallsignException;

    .line 7
    new-instance v1, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    .line 8
    invoke-virtual {v0}, Lcom/callsign/sdk/CallsignException;->getErrorCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v2

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {v0}, Lcom/callsign/sdk/CallsignException;->getTransactionResult()Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    move-result-object v0

    invoke-direct {v1, v2, p0, v0}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    .line 11
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x79

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-object v1

    .line 12
    :cond_1
    new-array v6, v0, [Ljava/lang/Object;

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

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    .line 13
    new-instance p0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    const/16 v3, 0xe

    filled-new-array {v0, v3, v0, v0}, [I

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001"

    invoke-static {v4, v6, v3, v5}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object v0, v5, v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0, v2}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-object p0

    .line 14
    :cond_2
    instance-of p0, p0, Lcom/callsign/sdk/initialization/CallsignSdkNotInitializedException;

    throw v2
.end method

.method private synthetic Metadata(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Ljava/lang/Throwable;Lcom/callsign/sdk/OnErrorCallback;)V

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x32

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public static synthetic N(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;)V

    return-void
.end method

.method public static synthetic O(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void
.end method

.method public static synthetic P(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;)V

    return-void
.end method

.method public static synthetic Q(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->writeToParcel(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    return-void
.end method

.method public static synthetic R(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessWithPresenterCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessWithPresenterCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void
.end method

.method private static synthetic RequirementMode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lcom/callsign/sdk/OnErrorCallback;

    const/4 v2, 0x2

    aget-object v3, p0, v2

    check-cast v3, Lhc3/a;

    const/4 v4, 0x3

    aget-object p0, p0, v4

    check-cast p0, Ljava/lang/Throwable;

    .line 1
    sget v5, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v5, v5, 0x25

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 2
    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    .line 3
    invoke-virtual {v3}, Lhc3/a;->dispose()V

    .line 4
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/2addr p0, v4

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/2addr p0, v2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method private synthetic RequirementMode(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic RequirementResultType(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x3f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Ljava/lang/Throwable;Lcom/callsign/sdk/OnErrorCallback;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic S(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->values(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic T(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/String;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Ljava/lang/String;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic U(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void
.end method

.method public static synthetic V(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void
.end method

.method public static synthetic W(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void
.end method

.method public static synthetic X(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/initialization/Configuration;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/initialization/Configuration;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Y(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->equals(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Z(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    return-void
.end method

.method private static a(SIB[Ljava/lang/Object;)V
    .locals 6

    .line 2
    sget-object v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$a:[B

    add-int/lit8 p1, p1, 0x5

    rsub-int/lit8 p2, p2, 0x19

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x67

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    int-to-byte v4, p0

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v4, v0, p2

    move-object v5, v0

    move v0, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_1
    add-int/2addr p0, p2

    add-int/lit8 p0, p0, -0x5

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static synthetic a0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static b(Ljava/lang/String;I[Ljava/lang/Object;)V
    .locals 32

    const-class v0, Ljava/lang/Object;

    if-eqz p0, :cond_0

    .line 2
    sget v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$10:I

    add-int/lit8 v1, v1, 0x79

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$11:I

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object/from16 v1, p0

    :goto_0
    check-cast v1, [C

    .line 4
    new-instance v2, Lcom/callsign/sdk/internal/component10;

    invoke-direct {v2}, Lcom/callsign/sdk/internal/component10;-><init>()V

    .line 5
    array-length v3, v1

    new-array v3, v3, [C

    const/4 v4, 0x0

    .line 6
    iput v4, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    const/4 v5, 0x2

    .line 7
    new-array v6, v5, [C

    .line 8
    sget v7, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$10:I

    add-int/lit8 v7, v7, 0x7b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$11:I

    .line 9
    :goto_1
    iget v7, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    array-length v8, v1

    if-ge v7, v8, :cond_6

    .line 10
    aget-char v8, v1, v7

    aput-char v8, v6, v4

    add-int/lit8 v7, v7, 0x1

    .line 11
    aget-char v7, v1, v7

    const/4 v8, 0x1

    aput-char v7, v6, v8

    const v7, 0xe370

    move v9, v4

    .line 12
    :goto_2
    const-string v10, ""

    const/16 v11, 0x10

    const/4 v12, 0x0

    if-ge v9, v11, :cond_3

    .line 13
    sget v13, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$11:I

    add-int/lit8 v13, v13, 0x4b

    rem-int/lit16 v13, v13, 0x80

    sput v13, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$10:I

    .line 14
    aget-char v13, v6, v8

    aget-char v14, v6, v4

    add-int v15, v14, v7

    shl-int/lit8 v16, v14, 0x4

    move/from16 p0, v8

    sget-char v8, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->MechanismMode:C

    move/from16 v17, v5

    move-object/from16 v18, v6

    int-to-long v5, v8

    const-wide v19, 0x6ffd9c88b265c00dL    # 2.8732705422438475E231

    xor-long v5, v5, v19

    long-to-int v5, v5

    int-to-char v5, v5

    add-int v16, v16, v5

    xor-int v5, v15, v16

    ushr-int/lit8 v6, v14, 0x5

    sget-char v8, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->MechanismType:C

    const/4 v14, 0x4

    :try_start_0
    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v16, 0x3

    aput-object v8, v15, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v15, v17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v15, p0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v15, v4

    const v5, 0x69b2f4ea

    invoke-static {v5}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const v13, 0x9de5

    if-nez v6, :cond_1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v21

    const-wide/16 v23, 0x0

    cmp-long v6, v21, v23

    rsub-int v6, v6, 0x334

    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v10

    sub-int v10, v13, v10

    int-to-char v10, v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    cmp-long v21, v21, v23

    rsub-int/lit8 v27, v21, 0x30

    move/from16 v21, v5

    int-to-byte v5, v4

    move/from16 v22, v11

    int-to-byte v11, v5

    move/from16 v23, v13

    int-to-byte v13, v11

    invoke-static {v5, v11, v13}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$g(BII)Ljava/lang/String;

    move-result-object v30

    filled-new-array {v8, v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v31

    const v28, 0x2c6346e1

    const/16 v29, 0x0

    move/from16 v25, v6

    move/from16 v26, v10

    invoke-static/range {v25 .. v31}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_1
    move/from16 v21, v5

    move/from16 v22, v11

    move/from16 v23, v13

    :goto_3
    check-cast v6, Ljava/lang/reflect/Method;

    invoke-virtual {v6, v12, v15}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v5, v18, p0

    .line 15
    aget-char v6, v18, v4

    add-int v10, v5, v7

    shl-int/lit8 v11, v5, 0x4

    sget-char v13, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->hashCode:C

    int-to-long v12, v13

    xor-long v12, v12, v19

    long-to-int v12, v12

    int-to-char v12, v12

    add-int/2addr v11, v12

    xor-int/2addr v10, v11

    ushr-int/lit8 v5, v5, 0x5

    sget-char v11, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->describeContents:C

    :try_start_2
    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v12, v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v12, v17

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v12, p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v12, v4

    invoke-static/range {v21 .. v21}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    invoke-static {v4}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v5

    rsub-int v5, v5, 0x332

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v6

    shr-int/lit8 v6, v6, 0x10

    add-int v6, v6, v23

    int-to-char v6, v6

    invoke-static {v4, v4}, Landroid/view/View;->resolveSize(II)I

    move-result v10

    add-int/lit8 v26, v10, 0x2f

    int-to-byte v10, v4

    int-to-byte v11, v10

    int-to-byte v13, v11

    invoke-static {v10, v11, v13}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$g(BII)Ljava/lang/String;

    move-result-object v29

    filled-new-array {v8, v8, v8, v8}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x2c6346e1

    const/16 v28, 0x0

    move/from16 v24, v5

    move/from16 v25, v6

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    :cond_2
    check-cast v5, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v5, v15, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v5, v18, v4

    const v5, 0x9e37

    sub-int/2addr v7, v5

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, p0

    move/from16 v5, v17

    move-object/from16 v6, v18

    goto/16 :goto_2

    :cond_3
    move/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 p0, v8

    .line 16
    iget v5, v2, Lcom/callsign/sdk/internal/component10;->getAuthenticatorChallengeData:I

    aget-char v6, v18, v4

    aput-char v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    .line 17
    aget-char v6, v18, p0

    aput-char v6, v3, v5

    move/from16 v5, v17

    .line 18
    :try_start_3
    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, p0

    aput-object v2, v6, v4

    const v7, -0x48044b0d    # -3.0005793E-5f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-static {v4, v4}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v7

    add-int/lit16 v7, v7, 0x48c

    invoke-static {v10, v4}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v8

    rsub-int v8, v8, 0x6d1e

    int-to-char v8, v8

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v9

    add-int/lit8 v21, v9, 0x2a

    int-to-byte v9, v4

    int-to-byte v10, v9

    or-int/lit8 v11, v10, 0x6

    int-to-byte v11, v11

    invoke-static {v9, v10, v11}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$g(BII)Ljava/lang/String;

    move-result-object v24

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v25

    const v22, -0xdd5f908

    const/16 v23, 0x0

    move/from16 v19, v7

    move/from16 v20, v8

    invoke-static/range {v19 .. v25}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_4
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v15, 0x0

    invoke-virtual {v7, v15, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 19
    sget v6, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$11:I

    add-int/lit8 v6, v6, 0x21

    rem-int/lit16 v6, v6, 0x80

    sput v6, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$10:I

    move-object/from16 v6, v18

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    throw v1

    :cond_5
    throw v0

    .line 21
    :cond_6
    new-instance v0, Ljava/lang/String;

    move/from16 v1, p1

    invoke-direct {v0, v3, v4, v1}, Ljava/lang/String;-><init>([CII)V

    aput-object v0, p2, v4

    return-void
.end method

.method public static synthetic b0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getTransactionId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->describeContents(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static c(SBS[Ljava/lang/Object;)V
    .locals 7

    .line 2
    sget-object v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$d:[B

    rsub-int p0, p0, 0x13f

    mul-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, 0x41

    rsub-int/lit8 p1, p1, 0x57

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p0

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_0
    add-int/lit8 v4, v3, 0x1

    int-to-byte v5, p2

    aput-byte v5, v1, v3

    add-int/lit8 p0, p0, 0x1

    if-ne v4, p1, :cond_1

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_1
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_1
    neg-int p0, p0

    add-int/2addr v0, p0

    add-int/lit8 p0, v0, -0x5

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v4

    goto :goto_0
.end method

.method public static synthetic c0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V

    return-void
.end method

.method public static synthetic d(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V

    return-void
.end method

.method private static d(ZLjava/lang/String;[I[Ljava/lang/Object;)V
    .locals 29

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
    aget v9, p2, v9

    .line 7
    sget-object v10, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->writeToParcel:[C

    const-string v11, ""

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-eqz v10, :cond_3

    array-length v14, v10

    new-array v15, v14, [C

    .line 8
    sget v16, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$10:I

    move/from16 p1, v7

    add-int/lit8 v7, v16, 0x6b

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$11:I

    move v7, v3

    :goto_0
    if-ge v7, v14, :cond_2

    sget v16, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$10:I

    add-int/lit8 v5, v16, 0x4b

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$11:I

    .line 9
    aget-char v5, v10, v7

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const v16, -0x639c448e

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v13, v18, v20

    rsub-int v13, v13, 0x6ce

    move-object/from16 v18, v0

    invoke-static {v11, v3}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v0

    rsub-int v0, v0, 0x2b5f

    int-to-char v0, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v16

    shr-int/lit8 v16, v16, 0x8

    rsub-int/lit8 v24, v16, 0x39

    move/from16 v23, v0

    int-to-byte v0, v3

    int-to-byte v3, v0

    move/from16 v20, v7

    sget-object v7, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$c:[B

    array-length v7, v7

    int-to-byte v7, v7

    invoke-static {v0, v3, v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$g(BII)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x264df687

    const/16 v26, 0x0

    move/from16 v22, v13

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v16

    goto :goto_1

    :cond_1
    move-object/from16 v18, v0

    move/from16 v20, v7

    :goto_1
    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aput-char v0, v15, v20

    add-int/lit8 v7, v20, 0x1

    move-object/from16 v0, v18

    const/4 v3, 0x0

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    move-object v10, v15

    :goto_2
    move-object/from16 v18, v0

    goto :goto_3

    :cond_3
    move/from16 p1, v7

    goto :goto_2

    .line 10
    :goto_3
    new-array v0, v6, [C

    const/4 v3, 0x0

    .line 11
    invoke-static {v10, v4, v0, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v18, :cond_b

    .line 12
    new-array v4, v6, [C

    .line 13
    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    const/4 v3, 0x0

    :goto_4
    iget v5, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v5, v6, :cond_a

    .line 14
    sget v7, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$11:I

    add-int/lit8 v7, v7, 0x33

    rem-int/lit16 v10, v7, 0x80

    sput v10, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$10:I

    rem-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_4

    .line 15
    aget-byte v7, v18, v5

    const/4 v10, 0x1

    if-ne v7, v10, :cond_6

    goto :goto_5

    :cond_4
    const/4 v10, 0x1

    aget-byte v7, v18, v5

    if-ne v7, v10, :cond_6

    .line 16
    :goto_5
    aget-char v7, v0, v5

    move/from16 v13, p1

    :try_start_1
    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v14, v7

    const v3, -0x78c3a60

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-static {v7, v7}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v3

    add-int/lit16 v3, v3, 0xae5

    const/16 v7, 0x30

    invoke-static {v11, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v7

    rsub-int/lit8 v7, v7, -0x1

    int-to-char v7, v7

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v10

    shr-int/lit8 v10, v10, 0x16

    rsub-int/lit8 v24, v10, 0x2b

    const/4 v10, 0x0

    int-to-byte v13, v10

    int-to-byte v10, v13

    add-int/lit8 v15, v10, 0x3

    int-to-byte v15, v15

    invoke-static {v13, v10, v15}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$g(BII)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x425d8855

    const/16 v26, 0x0

    move/from16 v22, v3

    move/from16 v23, v7

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_5
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    aput-char v3, v4, v5

    goto :goto_6

    .line 17
    :cond_6
    aget-char v7, v0, v5

    const/4 v13, 0x2

    :try_start_2
    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v17, 0x1

    aput-object v3, v10, v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v19, 0x0

    aput-object v3, v10, v19

    const v3, 0xd93f768

    invoke-static {v3}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    move-result v3

    shr-int/lit8 v3, v3, 0x10

    rsub-int v3, v3, 0x854

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    rsub-int v7, v7, 0x9a6

    int-to-char v7, v7

    const/4 v13, 0x0

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    rsub-int/lit8 v24, v14, 0x31

    int-to-byte v14, v13

    int-to-byte v13, v14

    add-int/lit8 v15, v13, 0x5

    int-to-byte v15, v15

    invoke-static {v14, v13, v15}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$g(BII)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v12, v12}, [Ljava/lang/Class;

    move-result-object v28

    const v25, 0x48424563

    const/16 v26, 0x0

    move/from16 v22, v3

    move/from16 v23, v7

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    check-cast v3, Ljava/lang/reflect/Method;

    const/4 v7, 0x0

    invoke-virtual {v3, v7, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-char v3, v4, v5

    .line 18
    :goto_6
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    aget-char v3, v4, v3

    const/4 v13, 0x2

    .line 19
    :try_start_3
    new-array v5, v13, [Ljava/lang/Object;

    const/16 v17, 0x1

    aput-object v2, v5, v17

    const/16 v19, 0x0

    aput-object v2, v5, v19

    const v7, -0x75e96c57    # -7.250009E-33f

    invoke-static {v7}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    move-result v7

    const/4 v10, 0x0

    cmpl-float v7, v7, v10

    add-int/lit16 v7, v7, 0xd72

    const/4 v13, 0x0

    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v10

    int-to-char v10, v10

    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v14

    rsub-int/lit8 v24, v14, 0x31

    int-to-byte v14, v13

    int-to-byte v13, v14

    or-int/lit8 v15, v13, 0x7

    int-to-byte v15, v15

    invoke-static {v14, v13, v15}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$g(BII)Ljava/lang/String;

    move-result-object v27

    filled-new-array {v1, v1}, [Ljava/lang/Class;

    move-result-object v28

    const v25, -0x3038de5e

    const/16 v26, 0x0

    move/from16 v22, v7

    move/from16 v23, v10

    invoke-static/range {v22 .. v28}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    check-cast v7, Ljava/lang/reflect/Method;

    const/4 v10, 0x0

    invoke-virtual {v7, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 p1, 0x2

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    throw v1

    :cond_9
    throw v0

    :cond_a
    move-object v0, v4

    :cond_b
    if-lez v9, :cond_d

    .line 21
    sget v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$11:I

    add-int/lit8 v1, v1, 0x27

    rem-int/lit16 v3, v1, 0x80

    sput v3, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$10:I

    const/4 v13, 0x2

    rem-int/2addr v1, v13

    if-eqz v1, :cond_c

    .line 22
    new-array v1, v6, [C

    const/4 v10, 0x1

    const/4 v13, 0x0

    .line 23
    invoke-static {v0, v13, v1, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    mul-int v3, v6, v9

    .line 24
    invoke-static {v1, v10, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    shl-int v3, v6, v9

    .line 25
    invoke-static {v1, v9, v0, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_c
    const/4 v13, 0x0

    .line 26
    new-array v1, v6, [C

    .line 27
    invoke-static {v0, v13, v1, v13, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v3, v6, v9

    .line 28
    invoke-static {v1, v13, v0, v3, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    invoke-static {v1, v9, v0, v13, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_7

    :cond_d
    const/4 v13, 0x0

    :goto_7
    if-eqz p0, :cond_f

    .line 30
    new-array v1, v6, [C

    .line 31
    iput v13, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_8
    iget v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v3, v6, :cond_e

    sub-int v4, v6, v3

    const/16 v17, 0x1

    add-int/lit8 v4, v4, -0x1

    .line 32
    aget-char v4, v0, v4

    aput-char v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    .line 33
    iput v3, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_8

    :cond_e
    move-object v0, v1

    :cond_f
    if-lez v8, :cond_10

    const/4 v13, 0x0

    .line 34
    iput v13, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    :goto_9
    iget v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    if-ge v1, v6, :cond_10

    .line 35
    aget-char v3, v0, v1

    const/4 v13, 0x2

    aget v4, p2, v13

    sub-int/2addr v3, v4

    int-to-char v3, v3

    aput-char v3, v0, v1

    add-int/lit8 v1, v1, 0x1

    .line 36
    iput v1, v2, Lcom/callsign/sdk/internal/setTransactionChannel;->getDisplayValue:I

    goto :goto_9

    .line 37
    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 38
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$10:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$11:I

    const/16 v19, 0x0

    .line 39
    aput-object v1, p3, v19

    return-void
.end method

.method public static synthetic d0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getUserId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic describeContents([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    check-cast p0, Lcom/callsign/sdk/OnSuccessCallback;

    .line 16
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    invoke-static {p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;)V

    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p0, p0, 0x2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method private synthetic describeContents(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 10
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 11
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    const/16 p1, 0xa

    .line 12
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 14
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    return-void
.end method

.method private synthetic describeContents(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 15
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_1

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method

.method private synthetic describeContents(Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;)V

    if-nez v0, :cond_0

    const/16 p1, 0x51

    div-int/lit8 p1, p1, 0x0

    :cond_0
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method private static synthetic describeContents(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 3
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v5

    const v3, -0x2a85935e

    const v1, 0x2a859373

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lhc3/a;->dispose()V

    const/16 p0, 0x2c

    .line 5
    div-int/lit8 p0, p0, 0x0

    goto :goto_0

    .line 6
    :cond_0
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v4

    const v2, -0x2a85935e

    const v0, 0x2a859373

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lhc3/a;->dispose()V

    .line 8
    :goto_0
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p0, p0, 0x13

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method public static synthetic e(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->describeContents(Lcom/callsign/sdk/OnSuccessCallback;)V

    return-void
.end method

.method public static synthetic e0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->writeToParcel(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic equals([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v0, 0x1

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/OnErrorCallback;

    const/4 v1, 0x2

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Throwable;

    .line 2
    sget v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v2, v2, 0x17

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/2addr v2, v1

    const/4 v1, 0x0

    invoke-static {v0, p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_0

    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x5

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-object v1

    :cond_0
    throw v1
.end method

.method private synthetic equals(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 4
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v4

    const v2, 0x503364e2

    const v0, -0x503364cf

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private synthetic equals(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic equals(Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getMetadata;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    const v2, -0xe6d85d3

    const v0, 0xe6d85e1

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic f(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;)V

    return-void
.end method

.method public static synthetic f0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic g(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V

    return-void
.end method

.method public static synthetic g0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->describeContents(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void
.end method

.method private synthetic getAdditionalMetadata(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Ljava/lang/Throwable;Lcom/callsign/sdk/OnErrorCallback;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private static getAuthenticatorChallengeData(Ljava/lang/Throwable;)Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;
    .locals 7

    .line 97
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v4

    const v2, -0x2a85935e

    const v0, 0x2a859373

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    return-object p0
.end method

.method private static synthetic getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lcom/callsign/sdk/OnSuccessWithPresenterCallback;

    const/4 v2, 0x2

    aget-object v3, p0, v2

    check-cast v3, Lhc3/a;

    const/4 v4, 0x3

    aget-object p0, p0, v4

    check-cast p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    .line 59
    sget v4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v4, v4, 0x49

    rem-int/lit16 v5, v4, 0x80

    sput v5, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/2addr v4, v2

    const/4 v5, 0x0

    if-nez v4, :cond_2

    if-eqz v1, :cond_0

    .line 60
    iget-object v0, v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {v1, p0, v0}, Lcom/callsign/sdk/OnSuccessWithPresenterCallback;->onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    :cond_0
    invoke-virtual {v3}, Lhc3/a;->dispose()V

    .line 62
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/2addr p0, v2

    if-nez p0, :cond_1

    return-object v5

    :cond_1
    throw v5

    :cond_2
    throw v5
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;)Ljc3/f;
    .locals 31
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            "Lhc3/a;",
            ")",
            "Ljc3/f;"
        }
    .end annotation

    const v0, -0x55ddd665

    .line 12
    invoke-static {v0}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xe

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_0

    invoke-static {v6}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v7

    cmp-long v1, v7, v3

    add-int/lit16 v7, v1, 0x458

    invoke-static {v6, v6}, Landroid/view/View;->resolveSize(II)I

    move-result v1

    int-to-char v8, v1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v9

    cmp-long v1, v9, v3

    add-int/lit8 v9, v1, 0x33

    sget-object v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$a:[B

    aget-byte v1, v1, v2

    int-to-byte v1, v1

    int-to-byte v10, v1

    add-int/lit8 v11, v10, 0x4

    int-to-byte v11, v11

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v1, v10, v11, v12}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->a(SIB[Ljava/lang/Object;)V

    aget-object v1, v12, v6

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    const v10, -0x100c6470

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/reflect/Field;

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v1, v8, v10

    const/16 v10, 0x35

    const v11, 0x6d6892f

    const/4 v13, 0x4

    const/4 v14, 0x5

    .line 13
    const-string/jumbo v15, "\u999f\u65e8\ufcd6\u54a1\ub9df\ude90\u086e\u5d54\u478a\ucf28\u4ef5\ue655\u5c6a\u7bd3\ua372\u04fa"

    move/from16 v16, v0

    const-string/jumbo v0, "\u2136\u35c2\u04ca\u9b40\ud66a\u2cd1\udadb\u06ac\ue240\u4f69\ue3bd\uedd2\u2c6e\uf339\uaa71\ubf13\u637e\u00b9\u3ec5\uc60c\u348d\uc59d"

    const/16 v17, 0x34

    move/from16 v18, v2

    const/16 v2, 0x30

    move-wide/from16 v19, v3

    const-string v3, ""

    const/16 v21, 0x3

    if-eqz v1, :cond_2

    .line 14
    sget v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v1, v1, 0x49

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    const-wide/16 v22, 0x7aa

    add-long v8, v8, v22

    .line 15
    invoke-static {v3, v6, v6}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x16

    const v22, 0x78a2391b

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v12}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v12, v6

    check-cast v1, Ljava/lang/String;

    .line 16
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v12

    shr-int/lit8 v12, v12, 0x10

    rsub-int/lit8 v12, v12, 0xf

    const/16 v23, 0x2

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v15, v12, v4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v4, v6

    check-cast v4, Ljava/lang/String;

    new-array v12, v6, [Ljava/lang/Class;

    .line 17
    invoke-virtual {v1, v4, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 18
    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v1, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v24

    cmp-long v1, v8, v24

    if-ltz v1, :cond_3

    .line 19
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x2d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 20
    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x458

    invoke-static {v6, v6}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    move-result v1

    int-to-char v1, v1

    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    rsub-int/lit8 v26, v4, 0x34

    sget-object v4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$a:[B

    aget-byte v8, v4, v18

    int-to-byte v8, v8

    aget-byte v4, v4, v14

    int-to-byte v4, v4

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v4, v8, v9}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->a(SIB[Ljava/lang/Object;)V

    aget-object v4, v9, v6

    move-object/from16 v29, v4

    check-cast v29, Ljava/lang/String;

    const v27, 0x3d738b10

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v24, v0

    move/from16 v25, v1

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/reflect/Field;

    invoke-virtual {v0, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    .line 21
    new-array v1, v14, [Ljava/lang/Object;

    new-array v4, v5, [I

    aput-object v4, v1, v6

    new-array v4, v5, [I

    aput-object v4, v1, v21

    new-array v8, v5, [I

    aput-object v8, v1, v13

    aget-object v9, v0, v13

    check-cast v9, [I

    aget v9, v9, v6

    aget-object v12, v0, v21

    check-cast v12, [I

    aget v12, v12, v6

    aget-object v15, v0, v5

    check-cast v15, Ljava/util/List;

    aget-object v0, v0, v23

    check-cast v0, Ljava/util/List;

    aput v9, v8, v6

    aput v12, v4, v6

    aput-object v15, v1, v5

    aput-object v0, v1, v23

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    const v4, -0x8e55d0

    or-int/2addr v4, v0

    not-int v4, v4

    not-int v8, v0

    const v9, -0x64200801

    or-int v12, v8, v9

    not-int v12, v12

    or-int/2addr v4, v12

    const/16 v12, 0x1f1

    mul-int/2addr v4, v12

    const v15, -0x1e79a841

    add-int/2addr v4, v15

    const v15, -0x9df7800

    or-int/2addr v8, v15

    not-int v8, v8

    const v15, 0x9512230

    or-int/2addr v8, v15

    or-int/2addr v0, v9

    not-int v0, v0

    or-int/2addr v0, v8

    invoke-static {v0, v12, v4, v11}, Lf;->o(IIII)I

    move-result v0

    shl-int/lit8 v4, v0, 0xd

    xor-int/2addr v0, v4

    ushr-int/lit8 v4, v0, 0x11

    xor-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x5

    xor-int/2addr v0, v4

    aget-object v4, v1, v6

    check-cast v4, [I

    aput v0, v4, v6

    goto/16 :goto_2

    :cond_2
    const v22, 0x78a2391b

    const/16 v23, 0x2

    :cond_3
    invoke-static {v6}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    move-result-wide v8

    const-wide/16 v24, 0x0

    cmpl-double v1, v8, v24

    add-int/lit8 v1, v1, 0x1a

    new-array v4, v5, [Ljava/lang/Object;

    const-string/jumbo v8, "\u2136\u35c2\u04ca\u9b40\ud66a\u2cd1\udadb\u06ac\ufcd6\u54a1\u82ba\u0c8d\u1f4d\u4f53\u9929\ue598\uc999\ub9ee\u0c15\u6d78\uaea6\u973d\u8b29\u9ba0\uac2d\ue183"

    invoke-static {v8, v1, v4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v1, v4, v6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v3, v2, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit8 v4, v4, 0x13

    new-array v8, v5, [Ljava/lang/Object;

    const-string/jumbo v9, "\uefa2\ufdd7\uec18\u881b\ub3cb\uac52\u9b5c\u37f3\ue170\u1c4e\u7e9f\ufb7a\ue020\ua039\u9929\ue598\u5250\uddc4"

    invoke-static {v9, v4, v8}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v8, v6

    check-cast v4, Ljava/lang/String;

    .line 22
    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v1, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 23
    invoke-virtual {v1, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_6

    .line 24
    instance-of v4, v1, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_5

    .line 25
    sget v4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v4, v4, 0x55

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 26
    move-object v4, v1

    check-cast v4, Landroid/content/ContextWrapper;

    .line 27
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v7

    goto :goto_1

    .line 28
    :cond_5
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 29
    :cond_6
    :goto_1
    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    add-int/lit8 v4, v4, 0x10

    new-array v8, v5, [Ljava/lang/Object;

    const-string/jumbo v9, "\uc1c2\u8040\u4364\u7d27\u2768\ub242\u2136\u35c2\u8eba\u2b17\ud52c\u9c9b\u0c7e\u95c7\uf9fe\u055e"

    invoke-static {v9, v4, v8}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v8, v6

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    add-int/lit8 v8, v8, 0x10

    new-array v9, v5, [Ljava/lang/Object;

    const-string/jumbo v12, "\u54e9\u08b3\ub3cb\uac52\u9929\ue598\u0c15\u6d78\ude12\uc029\u6f73\uf0b2\u7886\u66cb\u0a56\u8d42"

    invoke-static {v12, v8, v9}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v8, v9, v6

    check-cast v8, Ljava/lang/String;

    const-class v9, Ljava/lang/Object;

    .line 30
    filled-new-array {v9}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 31
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 32
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 33
    :try_start_0
    new-array v8, v13, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v21

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v8, v5

    aput-object v1, v8, v6

    const/16 v1, 0x64

    int-to-short v1, v1

    int-to-byte v4, v10

    sget-object v9, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$d:[B

    aget-byte v11, v9, v13

    neg-int v11, v11

    int-to-byte v11, v11

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v1, v4, v11, v12}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->c(SBS[Ljava/lang/Object;)V

    aget-object v1, v12, v6

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v4, 0x43

    int-to-short v4, v4

    aget-byte v9, v9, v17

    neg-int v9, v9

    int-to-byte v9, v9

    sget v11, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$e:I

    add-int/2addr v11, v5

    int-to-byte v11, v11

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v4, v9, v11, v12}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->c(SBS[Ljava/lang/Object;)V

    aget-object v4, v12, v6

    check-cast v4, Ljava/lang/String;

    const-class v9, Landroid/content/Context;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v9, v11, v11, v11}, [Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v1, v4, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 34
    invoke-static/range {v22 .. v22}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v4

    shr-int/lit8 v4, v4, 0x10

    add-int/lit16 v4, v4, 0x458

    invoke-static {v3, v2}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v8

    add-int/2addr v8, v5

    int-to-char v8, v8

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v9

    shr-int/lit8 v9, v9, 0x10

    rsub-int/lit8 v26, v9, 0x34

    sget-object v9, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$a:[B

    aget-byte v11, v9, v18

    int-to-byte v11, v11

    aget-byte v9, v9, v14

    int-to-byte v9, v9

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v11, v9, v11, v12}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->a(SIB[Ljava/lang/Object;)V

    aget-object v9, v12, v6

    move-object/from16 v29, v9

    check-cast v29, Ljava/lang/String;

    const v27, 0x3d738b10

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v24, v4

    move/from16 v25, v8

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_7
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v7, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v6}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    rsub-int/lit8 v4, v4, 0x16

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v8}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v0, v8, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v2, v6, v6}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v4

    add-int/lit8 v4, v4, 0x10

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v15, v4, v8}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    aget-object v4, v8, v6

    check-cast v4, Ljava/lang/String;

    .line 35
    new-array v8, v6, [Ljava/lang/Class;

    invoke-virtual {v0, v4, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v0, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {v6}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x14

    shr-int/lit8 v4, v4, 0x6

    add-int/lit16 v4, v4, 0x458

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    cmp-long v8, v8, v19

    add-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static/range {v19 .. v20}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v9

    add-int/lit8 v26, v9, 0x34

    sget-object v9, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$a:[B

    aget-byte v9, v9, v18

    int-to-byte v9, v9

    int-to-byte v11, v9

    add-int/lit8 v12, v11, 0x4

    int-to-byte v12, v12

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v9, v11, v12, v15}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->a(SIB[Ljava/lang/Object;)V

    aget-object v9, v15, v6

    move-object/from16 v29, v9

    check-cast v29, Ljava/lang/String;

    const v27, -0x100c6470

    const/16 v28, 0x0

    const/16 v30, 0x0

    move/from16 v24, v4

    move/from16 v25, v8

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    :cond_8
    check-cast v4, Ljava/lang/reflect/Field;

    invoke-virtual {v4, v7, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    :goto_2
    aget-object v0, v1, v21

    check-cast v0, [I

    aget v0, v0, v6

    .line 38
    aget-object v4, v1, v13

    check-cast v4, [I

    aget v4, v4, v6

    if-ne v4, v0, :cond_9

    .line 39
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 40
    new-array v0, v14, [Ljava/lang/Object;

    new-array v2, v5, [I

    aput-object v2, v0, v6

    new-array v2, v5, [I

    aput-object v2, v0, v21

    new-array v3, v5, [I

    aput-object v3, v0, v13

    aget-object v4, v1, v6

    check-cast v4, [I

    aget v4, v4, v6

    .line 41
    aget-object v7, v1, v13

    check-cast v7, [I

    aget v7, v7, v6

    aget-object v8, v1, v21

    check-cast v8, [I

    aget v8, v8, v6

    aget-object v9, v1, v5

    check-cast v9, Ljava/util/List;

    aget-object v1, v1, v23

    check-cast v1, Ljava/util/List;

    aput v7, v3, v6

    aput v8, v2, v6

    aput-object v9, v0, v5

    aput-object v1, v0, v23

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    not-int v1, v1

    const v2, -0x1a283850

    or-int/2addr v2, v1

    not-int v2, v2

    const v3, 0x1020184f

    or-int/2addr v2, v3

    mul-int/lit16 v2, v2, -0xf1

    const v3, 0x575255fd

    add-int/2addr v2, v3

    const v3, -0xa082001

    or-int/2addr v1, v3

    not-int v1, v1

    const v3, 0x44458530

    or-int/2addr v1, v3

    const/16 v3, 0xf1

    invoke-static {v1, v3, v2, v4}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v6

    check-cast v0, [I

    aput v1, v0, v6

    goto/16 :goto_4

    .line 42
    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 43
    :try_start_2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const v11, -0xd0fe86f

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-class v12, [Ljava/lang/Object;

    if-nez v11, :cond_a

    :try_start_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v11

    shr-int/lit8 v11, v11, 0x8

    rsub-int v11, v11, 0xeb0

    invoke-static {}, Landroid/view/KeyEvent;->getModifierMetaStateMask()I

    move-result v15

    int-to-byte v15, v15

    const v16, 0xec10

    add-int v15, v15, v16

    int-to-char v15, v15

    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    move-result v16

    add-int/lit8 v26, v16, 0x32

    const-string v29, "AuthenticatorChallengeData"

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v30

    const v27, -0x48de5a66

    const/16 v28, 0x0

    move/from16 v24, v11

    move/from16 v25, v15

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_5

    :cond_a
    :goto_3
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_4
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v9

    const v11, 0x396e5572

    invoke-static {v11}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_b

    invoke-static {v2}, Landroid/text/AndroidCharacter;->getMirror(C)C

    move-result v11

    add-int/lit16 v11, v11, 0xe80

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    move-result v15

    shr-int/lit8 v15, v15, 0x10

    const v16, 0xec0f

    sub-int v15, v16, v15

    int-to-char v15, v15

    invoke-static {v3, v2}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v2

    add-int/lit8 v26, v2, 0x33

    const-string v29, "getDisplayValue"

    filled-new-array {v12}, [Ljava/lang/Class;

    move-result-object v30

    const v27, 0x7cbfe779

    const/16 v28, 0x0

    move/from16 v24, v11

    move/from16 v25, v15

    invoke-static/range {v24 .. v30}, Lcom/callsign/sdk/internal/mmio1299mRkAdx115dMo;->getDisplayName(ICIIZLjava/lang/String;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    :cond_b
    check-cast v11, Ljava/lang/reflect/Method;

    invoke-virtual {v11, v7, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 44
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    xor-int/2addr v0, v4

    int-to-long v2, v0

    const-wide v8, 0xa59978200000000L

    xor-long/2addr v2, v8

    .line 45
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    move/from16 v0, v23

    .line 46
    :try_start_5
    new-array v4, v0, [Ljava/lang/Object;

    const-wide/32 v8, 0xa59978a

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v5

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v6

    int-to-short v0, v10

    and-int/lit16 v2, v0, 0xeb

    int-to-byte v2, v2

    sget-object v3, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$d:[B

    aget-byte v8, v3, v13

    neg-int v8, v8

    int-to-byte v8, v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v8, v9}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->c(SBS[Ljava/lang/Object;)V

    aget-object v0, v9, v6

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/16 v2, 0x42

    aget-byte v2, v3, v2

    int-to-short v2, v2

    const/16 v8, 0x9c

    aget-byte v3, v3, v8

    int-to-byte v3, v3

    sget v8, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$e:I

    add-int/2addr v8, v5

    int-to-byte v8, v8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v2, v3, v8, v9}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->c(SBS[Ljava/lang/Object;)V

    aget-object v2, v9, v6

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    new-array v0, v14, [Ljava/lang/Object;

    new-array v2, v5, [I

    aput-object v2, v0, v6

    new-array v2, v5, [I

    aput-object v2, v0, v21

    new-array v3, v5, [I

    aput-object v3, v0, v13

    aget-object v4, v1, v6

    check-cast v4, [I

    aget v4, v4, v6

    aget-object v7, v1, v13

    check-cast v7, [I

    aget v7, v7, v6

    aget-object v8, v1, v21

    check-cast v8, [I

    aget v8, v8, v6

    aget-object v9, v1, v5

    check-cast v9, Ljava/util/List;

    const/16 v23, 0x2

    aget-object v1, v1, v23

    check-cast v1, Ljava/util/List;

    aput v7, v3, v6

    aput v8, v2, v6

    aput-object v9, v0, v5

    aput-object v1, v0, v23

    invoke-static/range {p0 .. p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    not-int v2, v1

    const v3, -0x3d1a9ec3

    or-int/2addr v3, v2

    not-int v3, v3

    const v5, 0xc0888c2

    or-int/2addr v3, v5

    const v5, -0x61210d

    or-int/2addr v1, v5

    not-int v1, v1

    or-int/2addr v3, v1

    mul-int/lit16 v3, v3, -0x2c9

    const v5, -0x1c32504c

    add-int/2addr v3, v5

    mul-int/lit16 v1, v1, 0x592

    add-int/2addr v1, v3

    const v3, -0x3173370d

    or-int/2addr v2, v3

    not-int v2, v2

    const/16 v3, 0x2c9

    invoke-static {v2, v3, v1, v4}, Lf;->o(IIII)I

    move-result v1

    shl-int/lit8 v2, v1, 0xd

    xor-int/2addr v1, v2

    ushr-int/lit8 v2, v1, 0x11

    xor-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x5

    xor-int/2addr v1, v2

    aget-object v0, v0, v6

    check-cast v0, [I

    aput v1, v0, v6

    .line 47
    :goto_4
    new-instance v0, Lcom/callsign/sdk/internal/q1;

    const/4 v1, 0x4

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/callsign/sdk/internal/q1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;I)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v2, p0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_c

    .line 49
    throw v1

    .line 50
    :cond_c
    throw v0

    .line 51
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    throw v1

    :cond_d
    throw v0

    :catch_0
    move-object/from16 v2, p0

    .line 52
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v2, p0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_e

    throw v1

    :cond_e
    throw v0
.end method

.method public static getAuthenticatorChallengeData()V
    .locals 2

    .line 95
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    const/16 v1, 0xe

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    sput-object v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->writeToParcel:[C

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x58

    div-int/lit8 v0, v0, 0x0

    :cond_0
    return-void

    :array_0
    .array-data 2
        0x2d6ds
        0x2d24s
        0x2d24s
        0x2d26s
        0x2d3fs
        0x2d16s
        0x2d12s
        0x2d32s
        0x2d33s
        0x2d24s
        0x2d3fs
        0x2d38s
        0x2d25s
        0x2d0fs
    .end array-data
.end method

.method private static getAuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 3

    if-eqz p0, :cond_0

    .line 84
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    if-eqz p1, :cond_0

    .line 85
    new-instance v0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    .line 86
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v1

    .line 87
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getDeveloperMessage()Ljava/lang/String;

    move-result-object v2

    .line 88
    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getTransactionResult()Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    .line 89
    invoke-interface {p0, v0}, Lcom/callsign/sdk/ErrorCallbackWithDetails;->onError(Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;)V

    .line 90
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x19

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    :cond_0
    return-void
.end method

.method private synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 69
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 70
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 71
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 72
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x7

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method private synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 63
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 64
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    .line 65
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    return-void

    .line 66
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    .line 67
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    const/4 p1, 0x0

    .line 68
    throw p1
.end method

.method private getAuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 1

    .line 80
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x33

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 81
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;->finish()V

    .line 82
    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    .line 83
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method private synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 96
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v4

    const v2, 0x4e68e2a5    # 9.767919E8f

    const v0, -0x4e68e29c

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 54
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x7b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    invoke-virtual {p1}, Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;->getActivities()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/callsign/sdk/OnSuccessCallback;->onSuccess(Ljava/lang/Object;)V

    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 55
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 56
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;)V

    .line 57
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 58
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method private synthetic getAuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 73
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 74
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    .line 75
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    const/16 p1, 0x26

    .line 76
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    .line 77
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    .line 78
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 79
    :goto_0
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 91
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 92
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    invoke-virtual {p1}, Lhc3/a;->dispose()V

    .line 94
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 8
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 9
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v5

    const v3, -0x2a85935e

    const v1, 0x2a859373

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {p1}, Lhc3/a;->dispose()V

    .line 11
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x37

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private synthetic getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    .line 3
    invoke-virtual {p3}, Lhc3/a;->dispose()V

    .line 4
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    .line 6
    invoke-virtual {p3}, Lhc3/a;->dispose()V

    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public static getDisplayName()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 28
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1$getDisplayName;->getDisplayValue()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v1, v1, 0x41

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-object v0

    :cond_0
    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1$getDisplayName;->getDisplayValue()Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v0, 0x0

    throw v0
.end method

.method public static getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;
    .locals 7

    const v0, -0x46bdae2c

    mul-int/2addr v0, p2

    const/high16 v1, -0x2a700000

    add-int/2addr v0, v1

    const v1, 0x1d1dae2e

    mul-int/2addr v1, p0

    add-int/2addr v1, v0

    not-int v0, p0

    not-int v2, p3

    or-int/2addr v2, v0

    not-int v2, v2

    const v3, 0x4e1251d3    # 6.13709E8f

    mul-int v4, v2, v3

    add-int/2addr v4, v1

    not-int v1, p2

    or-int v5, v0, p3

    not-int v5, v5

    or-int/2addr v1, v5

    mul-int/2addr v3, v1

    add-int/2addr v3, v4

    or-int/2addr p3, p2

    or-int/2addr p3, v0

    const v0, -0x4e1251d3

    mul-int/2addr v0, p3

    add-int/2addr v0, v3

    const/high16 v3, 0x6b300000

    mul-int/2addr v3, p6

    add-int/2addr v3, v0

    const/high16 v0, 0x57300000

    mul-int/2addr v0, p5

    add-int/2addr v0, v3

    const/high16 v3, 0x5d600000

    mul-int/2addr v3, p4

    add-int/2addr v3, v0

    add-int v0, p2, p0

    add-int/2addr v0, p6

    const v4, 0x61768641

    mul-int/2addr v4, p5

    add-int/2addr v4, v0

    const v0, -0x440c322e

    .line 1
    invoke-static {p4, v0, v4}, Lco/mona/android/core/data/model/appConfig/c;->b(III)I

    move-result v0

    const/high16 v4, 0x61440000

    mul-int/2addr v4, v0

    add-int/2addr v4, v3

    const v3, 0x5aade46c

    mul-int/2addr p2, v3

    const v3, 0x7c7cd45a

    add-int/2addr p2, v3

    const v3, 0x5aade632

    mul-int/2addr p0, v3

    add-int/2addr p0, p2

    mul-int/lit16 v2, v2, -0xe3

    add-int/2addr v2, p0

    mul-int/lit16 v1, v1, -0xe3

    add-int/2addr v1, v2

    mul-int/lit16 p3, p3, 0xe3

    add-int/2addr p3, v1

    const p0, 0x5aade54f

    mul-int/2addr p6, p0

    add-int/2addr p6, p3

    const p0, -0x52676cf1

    mul-int/2addr p5, p0

    add-int/2addr p5, p6

    const p0, 0x2435dce

    mul-int/2addr p4, p0

    add-int/2addr p4, p5

    const/high16 p0, -0x28040000

    const/high16 p2, -0x3fc40000    # -2.9375f

    invoke-static {v0, p0, p4, p2, v4}, Lco/mona/android/core/data/model/appConfig/c;->C(IIIII)I

    move-result p0

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 p5, 0x1

    const/4 p6, 0x0

    packed-switch p0, :pswitch_data_0

    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->Metadata([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getTransactionId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    aget-object p0, p1, p6

    check-cast p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    aget-object p5, p1, p5

    check-cast p5, Lfc3/b;

    aget-object p2, p1, p2

    check-cast p2, Lcom/callsign/sdk/OnSuccessCallback;

    aget-object p1, p1, p4

    check-cast p1, Lcom/callsign/sdk/OnErrorCallback;

    .line 2
    sget p4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p4, p4, 0x15

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v4

    const v2, -0x6a49cfc6

    const v0, 0x6a49cfd2

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lhc3/a;

    .line 4
    invoke-direct {p0, p1, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;)V

    .line 5
    iget-object p6, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 6
    invoke-interface {p6}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p6

    invoke-virtual {p5, p6}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p5

    new-instance p6, Lcom/callsign/sdk/internal/r1;

    const/4 v0, 0x3

    invoke-direct {p6, p0, p2, p4, v0}, Lcom/callsign/sdk/internal/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lcom/callsign/sdk/internal/v1;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, p4, v0}, Lcom/callsign/sdk/internal/v1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;I)V

    .line 7
    invoke-virtual {p5, p2, p6}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p0

    .line 8
    invoke-virtual {p4, p0}, Lhc3/a;->c(Lhc3/b;)Z

    .line 9
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p0, p0, 0x9

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-object p3

    .line 10
    :pswitch_4
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->values([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->valueOf([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->MechanismType([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    aget-object p0, p1, p6

    check-cast p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    aget-object p0, p1, p5

    check-cast p0, Lcom/callsign/sdk/OnSuccessCallback;

    .line 11
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x6d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    invoke-static {p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;)V

    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/2addr p0, p4

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-object p3

    .line 12
    :pswitch_8
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    aget-object p0, p1, p6

    check-cast p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    .line 13
    new-instance p1, Lhc3/a;

    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    iget-object p0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    invoke-virtual {p0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 16
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-object p1

    .line 17
    :pswitch_a
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->equals([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->MechanismMode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->describeContents([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    aget-object p0, p1, p6

    check-cast p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    aget-object p5, p1, p5

    check-cast p5, Lcom/callsign/sdk/OnErrorCallback;

    aget-object p2, p1, p2

    check-cast p2, Lhc3/a;

    aget-object p1, p1, p4

    check-cast p1, Ljava/lang/Throwable;

    .line 18
    sget p4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p4, p4, 0x63

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 19
    invoke-direct {p0, p5, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 21
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x21

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-object p3

    .line 22
    :pswitch_e
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->writeToParcel([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->hashCode([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    aget-object p0, p1, p6

    check-cast p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    aget-object p5, p1, p5

    check-cast p5, Lcom/callsign/sdk/OnSuccessCallback;

    aget-object p2, p1, p2

    check-cast p2, Lhc3/a;

    aget-object p1, p1, p4

    check-cast p1, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    .line 23
    sget p4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p4, p4, 0x1b

    rem-int/lit16 p4, p4, 0x80

    sput p4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 24
    invoke-direct {p0, p5, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 26
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x47

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-object p3

    .line 27
    :pswitch_14
    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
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

.method private static synthetic getDisplayName([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lcom/callsign/sdk/OnErrorCallback;

    const/4 v2, 0x2

    aget-object v3, p0, v2

    check-cast v3, Lhc3/a;

    const/4 v4, 0x3

    aget-object p0, p0, v4

    check-cast p0, Ljava/lang/Throwable;

    .line 33
    sget v4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v4, v4, 0x29

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 34
    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    .line 35
    invoke-virtual {v3}, Lhc3/a;->dispose()V

    .line 36
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/2addr p0, v2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 49
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 50
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 51
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 52
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x3d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    throw v1

    .line 53
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 54
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 55
    throw v1
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 39
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/ErrorCallbackWithDetails;Ljava/lang/Throwable;)V

    .line 40
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    return-void

    .line 41
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/ErrorCallbackWithDetails;Ljava/lang/Throwable;)V

    .line 42
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    const/4 p1, 0x0

    .line 43
    throw p1
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 88
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/getMetadata;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getMetadata;->AuthenticatorChallengeData()I

    move-result v4

    const v2, 0x47748ce5

    const v0, -0x47748cdd

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 89
    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v4

    const v2, -0x759ae88e

    const v0, 0x759ae899

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 60
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 29
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 32
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 56
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 57
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    .line 58
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 59
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x60

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method private static getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 61
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x58

    .line 62
    div-int/lit8 v0, v0, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 63
    :goto_0
    invoke-interface {p0, p1}, Lcom/callsign/sdk/OnSuccessCallback;->onSuccess(Ljava/lang/Object;)V

    .line 64
    :cond_1
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method private synthetic getDisplayName(Lcom/callsign/sdk/OnSuccessWithPresenterCallback;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 37
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {p1, p2, v0}, Lcom/callsign/sdk/OnSuccessWithPresenterCallback;->onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 p1, 0x31

    div-int/lit8 p1, p1, 0x0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {p1, p2, v0}, Lcom/callsign/sdk/OnSuccessWithPresenterCallback;->onSuccess(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method private getDisplayName(Lfc3/x;Lcom/callsign/sdk/OnSuccessWithPresenterCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    .locals 7
    .param p1    # Lfc3/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessWithPresenterCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/ErrorCallbackWithDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/OnSuccessWithPresenterCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;",
            ">;",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            ")V"
        }
    .end annotation

    .line 90
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    const v2, 0x58dceb4d

    const v0, -0x58dceb3c

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private synthetic getDisplayName(Ljava/lang/String;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 87
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v4

    const v2, -0x6e8db326

    const v0, 0x6e8db335

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic getDisplayName(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 44
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 45
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v5

    const v3, -0x2a85935e

    const v1, 0x2a859373

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-virtual {p1}, Lhc3/a;->dispose()V

    .line 47
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p0, p0, 0x3f

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    const/16 p0, 0x52

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method private getDisplayName(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Requirement;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Decision;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;",
            ")V"
        }
    .end annotation

    .line 76
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 77
    instance-of v0, p3, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;

    if-eqz v0, :cond_0

    .line 78
    check-cast p3, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;

    .line 79
    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->equals:Lcom/callsign/sdk/internal/addDigitToPin;

    invoke-virtual {p2, p3}, Lcom/callsign/sdk/internal/addDigitToPin;->getDisplayValue(Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    .line 80
    iget-object p2, p3, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/Requirement;

    .line 81
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 82
    :cond_0
    check-cast p3, Lcom/callsign/sdk/internal/patternMoveTo;

    .line 83
    iget-object p1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->equals:Lcom/callsign/sdk/internal/addDigitToPin;

    invoke-virtual {p1, p3}, Lcom/callsign/sdk/internal/addDigitToPin;->getDisplayValue(Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    .line 84
    iget-object p1, p3, Lcom/callsign/sdk/internal/patternMoveTo;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/Decision;

    .line 85
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    throw v1

    :cond_2
    instance-of p1, p3, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;

    throw v1
.end method

.method private synthetic getDisplayName(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 66
    instance-of v0, p4, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 67
    check-cast p4, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;

    .line 68
    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->equals:Lcom/callsign/sdk/internal/addDigitToPin;

    invoke-virtual {p2, p4}, Lcom/callsign/sdk/internal/addDigitToPin;->getDisplayValue(Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    .line 69
    iget-object p2, p4, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;->getAuthenticatorChallengeData:Lcom/callsign/sdk/authentication/data/Requirement;

    .line 70
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 71
    :cond_0
    sget-object p1, Lcom/callsign/sdk/CallsignError;->REQUEST_ERROR:Lcom/callsign/sdk/CallsignError;

    const/16 p4, 0xe

    filled-new-array {v1, p4, v1, v1}, [I

    move-result-object p4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001\u0001\u0000\u0001"

    invoke-static {v0, v3, p4, v2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->d(ZLjava/lang/String;[I[Ljava/lang/Object;)V

    aget-object p4, v2, v1

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p4

    .line 72
    invoke-static {p1, p4}, Lcom/callsign/sdk/internal/getRequirementType;->getId(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue()Lcom/callsign/sdk/CallsignException;

    move-result-object p1

    .line 73
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v6

    const v4, -0x2a85935e

    const v2, 0x2a859373

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    :goto_0
    invoke-virtual {p3}, Lhc3/a;->dispose()V

    .line 75
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x52

    div-int/2addr p1, v1

    :cond_1
    return-void

    :cond_2
    instance-of p1, p4, Lcom/callsign/sdk/internal/patternSaveForLocalVerification;

    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic getDisplayValue([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v2, 0x1

    aget-object v2, p0, v2

    check-cast v2, Lcom/callsign/sdk/ErrorCallbackWithDetails;

    const/4 v3, 0x2

    aget-object v4, p0, v3

    check-cast v4, Lhc3/a;

    const/4 v5, 0x3

    aget-object p0, p0, v5

    check-cast p0, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    .line 20
    sget v5, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v5, v5, 0x57

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/2addr v5, v3

    if-nez v5, :cond_0

    .line 21
    invoke-direct {v1, v2, p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 22
    invoke-virtual {v4}, Lhc3/a;->dispose()V

    const/16 p0, 0x40

    .line 23
    div-int/2addr p0, v0

    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {v1, v2, p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 25
    invoke-virtual {v4}, Lhc3/a;->dispose()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getDisplayValue()V
    .locals 1

    const v0, 0xa414

    .line 52
    sput-char v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->hashCode:C

    const/16 v0, 0x7a3b

    sput-char v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->describeContents:C

    const v0, 0xe6c4

    sput-char v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->MechanismMode:C

    const/16 v0, 0x1755

    sput-char v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->MechanismType:C

    return-void
.end method

.method private synthetic getDisplayValue(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 3
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 5
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 7
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    const/4 p1, 0x0

    .line 8
    throw p1
.end method

.method private getDisplayValue(Lcom/callsign/sdk/ErrorCallbackWithDetails;Ljava/lang/Throwable;)V
    .locals 8

    .line 36
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;->finish()V

    .line 38
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v5

    const v3, 0x4e339240    # 7.531766E8f

    const v1, -0x4e339236

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;->finish()V

    .line 40
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v5

    const v3, 0x4e339240    # 7.531766E8f

    const v1, -0x4e339236

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 41
    throw p1
.end method

.method private getDisplayValue(Lcom/callsign/sdk/OnErrorCallback;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 1

    .line 32
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 33
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;->finish()V

    .line 34
    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 35
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getDisplayValue(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 17
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    .line 18
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 19
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getDisplayValue(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 27
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 26
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x67

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;)V

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method private static synthetic getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;->getActivities()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/callsign/sdk/OnSuccessCallback;->onSuccess(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const/16 p0, 0x3e

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method private synthetic getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 10
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;)V

    .line 12
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    return-void

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;)V

    .line 14
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method private synthetic getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 56
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v4

    const v2, 0x794417de

    const v0, -0x794417d8

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private synthetic getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 53
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v4

    const v2, 0x52ddee22

    const v0, -0x52ddee20

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 28
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 29
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithHeadless;

    invoke-interface {v0}, Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;->finish()V

    .line 30
    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    .line 31
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 9
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getDisplayValue(Lcom/callsign/sdk/OnSuccessWithPresenterCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 55
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v4

    const v2, -0x55d053a5

    const v0, 0x55d053a5

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private synthetic getDisplayValue(Lcom/callsign/sdk/initialization/Configuration;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    invoke-direct {p0, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x29

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method private static synthetic getDisplayValue(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 48
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 49
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v5

    const v3, -0x2a85935e

    const v1, 0x2a859373

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    invoke-virtual {p1}, Lhc3/a;->dispose()V

    .line 51
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p0, p0, 0x15

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private synthetic getDisplayValue(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 54
    filled-new-array {p0, p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v4

    const v2, -0x77ad9690

    const v0, 0x77ad969d

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic getDisplayValue(Lkotlin/jvm/functions/Function2;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 42
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 43
    sget-object v0, Lcom/callsign/sdk/CallsignError;->SDK_REINITIALIZATION_REQUIRED:Lcom/callsign/sdk/CallsignError;

    .line 44
    invoke-static {v0, p2}, Lcom/callsign/sdk/internal/getRequirementType;->AuthenticatorChallengeData(Lcom/callsign/sdk/CallsignError;Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p2

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getRequirementType;->getDisplayValue()Lcom/callsign/sdk/CallsignException;

    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/callsign/sdk/CallsignException;->getErrorCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, v0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    invoke-virtual {p1}, Lhc3/a;->dispose()V

    .line 47
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x3

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method

.method private static synthetic getId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lhc3/a;

    const/4 v2, 0x2

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Throwable;

    .line 33
    sget v3, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v3, v3, 0x7b

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/2addr v3, v2

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    .line 34
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v10

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v8

    const v6, -0x2a85935e

    const v4, 0x2a859373

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    invoke-virtual {v1}, Lhc3/a;->dispose()V

    return-object v2

    .line 36
    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v7

    const v5, -0x2a85935e

    const v3, 0x2a859373

    invoke-static/range {v3 .. v9}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    invoke-virtual {v1}, Lhc3/a;->dispose()V

    .line 38
    throw v2
.end method

.method private static synthetic getId()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method private synthetic getId(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 39
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 40
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    .line 41
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 42
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method private synthetic getId(Lcom/callsign/sdk/ErrorCallbackWithDetails;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 44
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/getMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v5

    const v3, 0x4e339240    # 7.531766E8f

    const v1, -0x4e339236

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x51

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void

    :cond_1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/getMetadata;->AuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v4

    const v2, 0x4e339240    # 7.531766E8f

    const v0, -0x4e339236

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getId(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 26
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 27
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    .line 28
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 29
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x19

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    throw v1

    .line 30
    :cond_1
    invoke-direct {p0, p1, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    .line 31
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 32
    throw v1
.end method

.method private static getId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 9

    .line 49
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x4b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_0

    .line 50
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v6

    const v4, -0x2a85935e

    const v2, 0x2a859373

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    .line 51
    invoke-virtual {p1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->getCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    invoke-virtual {p1}, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;->getDeveloperMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lcom/callsign/sdk/OnErrorCallback;->onError(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    .line 52
    :cond_0
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x1

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_1

    return-void

    :cond_1
    throw v1

    :cond_2
    throw v1
.end method

.method private getId(Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "TT;>;)V"
        }
    .end annotation

    .line 46
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    const/4 v0, 0x0

    .line 47
    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    .line 48
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method private synthetic getId(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    if-nez v0, :cond_1

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x4f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method

.method private synthetic getId(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 43
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    if-nez v0, :cond_0

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x6b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getId(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 18
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;)V

    .line 19
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    .line 20
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x41

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;)V

    .line 22
    invoke-virtual {p2}, Lhc3/a;->dispose()V

    const/4 p1, 0x0

    .line 23
    throw p1
.end method

.method private synthetic getId(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 64
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/getMetadata;->AuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/getMetadata;->AuthenticatorChallengeData()I

    move-result v4

    const v2, 0xe846f22

    const v0, -0xe846f12

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic getId(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Boolean;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/pinIsConsecutiveDigits$AuthenticatorChallengeData;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v4

    const v2, 0x650a72a8

    const v0, -0x650a72a1

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private synthetic getId(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 45
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private getId(Lfc3/x;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 8
    .param p1    # Lfc3/x;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/x<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 8
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    .line 10
    invoke-direct {p0, p3, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;)V

    .line 11
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 12
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/s1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/callsign/sdk/internal/s1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;I)V

    new-instance p2, Lcom/callsign/sdk/internal/v1;

    invoke-direct {p2, p0, p3, v0, v2}, Lcom/callsign/sdk/internal/v1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;I)V

    .line 13
    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 15
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic getId(Ljava/lang/String;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_1

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x45

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    throw v0

    :cond_1
    throw v0
.end method

.method private synthetic getId(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 25
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method private static synthetic getId(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 60
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 61
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/initialize$writeToParcel;->getAuthenticatorChallengeData()I

    move-result v5

    const v3, -0x2a85935e

    const v1, 0x2a859373

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-virtual {p1}, Lhc3/a;->dispose()V

    .line 63
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x25

    rem-int/lit16 p1, p0, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/16 p0, 0x1f

    div-int/lit8 p0, p0, 0x0

    :cond_0
    return-void
.end method

.method private static synthetic getId(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 53
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x61

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 54
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    invoke-virtual {p1}, Lhc3/a;->dispose()V

    .line 56
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p0, p0, 0x35

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void

    .line 57
    :cond_0
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    invoke-virtual {p1}, Lhc3/a;->dispose()V

    const/4 p0, 0x0

    .line 59
    throw p0
.end method

.method private synthetic getId(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, p1, p2, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    .line 4
    invoke-virtual {p3}, Lhc3/a;->dispose()V

    const/16 p1, 0x60

    .line 5
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    .line 7
    invoke-virtual {p3}, Lhc3/a;->dispose()V

    return-void
.end method

.method private synthetic getTenantId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Ljava/lang/Throwable;Lcom/callsign/sdk/OnErrorCallback;)V

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method private static synthetic getTransactionId([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v0, 0x1

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/OnErrorCallback;

    const/4 v1, 0x2

    aget-object p0, p0, v1

    check-cast p0, Ljava/lang/Throwable;

    .line 2
    sget v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v2, v2, 0x57

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/2addr v2, v1

    const/4 v3, 0x0

    invoke-static {v0, p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    if-nez v2, :cond_1

    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x47

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/2addr p0, v1

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    throw v3

    :cond_1
    throw v3
.end method

.method private synthetic getTransactionId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Ljava/lang/Throwable;Lcom/callsign/sdk/OnErrorCallback;)V

    if-eqz v0, :cond_1

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method

.method private synthetic getUserId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Ljava/lang/Throwable;Lcom/callsign/sdk/OnErrorCallback;)V

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic h()V
    .locals 0

    invoke-static {}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId()V

    return-void
.end method

.method public static synthetic h0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic hashCode([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v2, 0x1

    aget-object v2, p0, v2

    check-cast v2, Lcom/callsign/sdk/OnSuccessCallback;

    const/4 v3, 0x2

    aget-object v4, p0, v3

    check-cast v4, Lhc3/a;

    const/4 v5, 0x3

    aget-object p0, p0, v5

    check-cast p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;

    .line 2
    sget v5, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v5, v5, 0x31

    rem-int/lit16 v6, v5, 0x80

    sput v6, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/2addr v5, v3

    if-eqz v5, :cond_0

    .line 3
    invoke-direct {v1, v2, p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v4}, Lhc3/a;->dispose()V

    const/16 p0, 0x21

    .line 5
    div-int/2addr p0, v0

    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {v1, v2, p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    .line 7
    invoke-virtual {v4}, Lhc3/a;->dispose()V

    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic hashCode(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 8
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    if-nez v0, :cond_0

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic hashCode(Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic i(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->equals(Lcom/callsign/sdk/OnSuccessCallback;)V

    return-void
.end method

.method public static synthetic i0(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->MechanismMode(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static init$0()V
    .locals 1

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$a:[B

    const/16 v0, 0x5f

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$b:I

    return-void

    :array_0
    .array-data 1
        0x46t
        0x6et
        -0x2bt
        -0x36t
        0x11t
        0x9t
        -0xft
        0x10t
        0xct
        0x1dt
        0x3t
        0xat
        -0x2t
        0x12t
        0x0t
        0xft
        -0x1t
        -0x1bt
        0x27t
        -0x6t
        0x6t
        0x3t
        0x14t
        -0x26t
        0x20t
        0x3t
        0x14t
        -0x2bt
        0x2at
        0xft
        0x2t
        0x1t
        -0x6t
        0x1dt
        -0x26t
        0x18t
        0x11t
        -0x3t
    .end array-data
.end method

.method public static init$1()V
    .locals 1

    const/16 v0, 0x14d

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$d:[B

    const/16 v0, 0x12

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$e:I

    return-void

    :array_0
    .array-data 1
        0x57t
        -0x4ft
        -0xct
        -0x7ft
        -0x11t
        -0x3t
        0x3at
        -0x3at
        -0x3t
        -0x10t
        -0x5t
        -0xct
        0x5t
        -0x3t
        -0xct
        0x3bt
        -0x4at
        0xat
        -0xct
        0x38t
        -0x38t
        -0x19t
        -0x4t
        0x7t
        -0x2t
        -0xet
        -0xbt
        0x6t
        0x1t
        -0x3t
        -0x18t
        0x6t
        -0xbt
        -0x4t
        0x3bt
        -0x3bt
        -0x2t
        -0x18t
        0xet
        0x2et
        -0x29t
        -0x18t
        -0x11t
        -0x9t
        0x7t
        -0xet
        0x8t
        -0xdt
        0x3t
        -0xet
        -0xbt
        0x4bt
        -0x48t
        -0x3t
        -0x14t
        0x2et
        -0x39t
        -0x4t
        0x7t
        -0x2t
        -0xet
        -0xbt
        0x6t
        0x1t
        -0x3t
        -0x18t
        0x0t
        -0x8t
        0x2at
        -0x2at
        0x2t
        -0x10t
        -0x5t
        0x2t
        -0xet
        0x2t
        -0x3t
        0x1ct
        -0x22t
        -0x18t
        0xet
        -0x39t
        -0x4t
        0x7t
        -0x2t
        -0xet
        -0xbt
        0x6t
        0x1t
        -0x3t
        -0x18t
        0x0t
        -0x8t
        0x2at
        -0x2at
        0x2t
        -0x10t
        -0x5t
        0x2t
        -0xet
        0x2t
        -0x3t
        0x1ct
        -0x22t
        -0x18t
        0xet
        -0x11t
        -0x3t
        0x3at
        -0x3at
        -0x3t
        -0x10t
        -0x5t
        -0xct
        0x5t
        -0x3t
        -0xct
        0x3bt
        -0x4at
        0xat
        -0xct
        0x38t
        -0x40t
        -0xat
        -0xbt
        0xat
        -0x12t
        -0x1t
        0x8t
        -0x10t
        0x39t
        -0x2at
        -0x17t
        -0xet
        -0xat
        -0x1t
        -0x8t
        0x19t
        -0x23t
        0xct
        -0x7t
        -0xdt
        0x1t
        -0x12t
        0x2at
        -0x31t
        -0x4t
        0x3t
        -0x8t
        -0x3t
        0xft
        -0x17t
        -0xet
        -0xat
        -0x1t
        -0x8t
        0x49t
        -0x48t
        -0x3t
        -0x14t
        0x26t
        -0x20t
        0x3bt
        -0x48t
        -0x3t
        -0x14t
        0x2et
        -0x39t
        -0x4t
        0x7t
        -0x2t
        -0xet
        -0xbt
        0x6t
        0x1t
        -0x3t
        -0x18t
        0x0t
        -0x8t
        0x2at
        -0x2at
        0x2t
        -0x10t
        -0x5t
        0x2t
        -0xet
        0x2t
        -0x3t
        0x1ct
        -0x22t
        -0x18t
        0xet
        -0x3t
        -0x14t
        0x2et
        -0x39t
        -0x4t
        0x7t
        -0x2t
        -0xet
        -0xbt
        0x6t
        0x1t
        -0x3t
        -0x18t
        0x0t
        -0x8t
        0x2at
        -0x2at
        0x2t
        -0x10t
        -0x5t
        0x2t
        -0xet
        0x2t
        -0x3t
        0x1ct
        -0x22t
        -0x18t
        0xet
        -0x11t
        -0x3t
        0x3at
        -0x3at
        -0x3t
        -0x10t
        -0x5t
        -0xct
        0x5t
        -0x3t
        -0xct
        0x3bt
        -0x4at
        0xat
        -0xct
        0x38t
        -0x40t
        -0xat
        -0xbt
        0xat
        -0x12t
        -0x1t
        0x8t
        -0x10t
        0x39t
        -0x3et
        -0x3t
        -0x14t
        0x19t
        -0x10t
        -0x10t
        -0xet
        0xbt
        -0x3t
        -0x14t
        0x2bt
        -0x2at
        -0xft
        -0x2t
        -0x1t
        0x6t
        -0x1dt
        0x1et
        -0x10t
        -0x10t
        -0xet
        0xbt
        -0x11t
        -0x3t
        0x3at
        -0x3at
        -0x3t
        -0x10t
        -0x5t
        -0xct
        0x5t
        -0x3t
        -0xct
        0x3bt
        -0x4at
        0xat
        -0xct
        0x38t
        -0x40t
        -0xat
        -0xbt
        0xat
        -0x12t
        -0x1t
        0x8t
        -0x10t
        0x39t
        -0x1ct
        -0x38t
        -0x1t
        0xat
        -0x12t
        -0x1t
        0x8t
        -0x10t
        0x26t
        -0x39t
        -0x4t
        0x7t
        -0x2t
        -0xet
        -0xbt
        0x6t
        0x1t
        -0x3t
        -0x18t
        0x0t
        -0x8t
        0x27t
        -0x20t
        -0x7t
        -0x16t
        0x0t
        -0x8t
        -0xct
        -0x3t
        -0x14t
        0x2bt
        -0x2at
        -0xft
        -0x2t
        -0x1t
        0x6t
        -0x1dt
        0x26t
        -0x18t
        -0x11t
        0x3t
    .end array-data
.end method

.method public static init$2()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$c:[B

    const/16 v0, 0x57

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->$$f:I

    return-void

    nop

    :array_0
    .array-data 1
        0x3et
        0x4ct
        -0xat
        -0x41t
    .end array-data
.end method

.method public static synthetic j(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->writeToParcel(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic j0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/ErrorCallbackWithDetails;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic k(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    return-void
.end method

.method public static synthetic k0(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic l(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic l0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->valueOf(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic m(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;)V

    return-void
.end method

.method public static synthetic m0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void
.end method

.method public static synthetic n(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void
.end method

.method public static synthetic o(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void
.end method

.method public static synthetic o0(Lkotlin/jvm/functions/Function2;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lkotlin/jvm/functions/Function2;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic p(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic p0(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/activityfeed/data/model/ActivityResponse;)V

    return-void
.end method

.method public static synthetic q(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic q0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void
.end method

.method public static synthetic r(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessWithPresenterCallback;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnSuccessWithPresenterCallback;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-void
.end method

.method public static synthetic r0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic s(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic s0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->equals(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic t(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->hashCode(Lcom/callsign/sdk/OnSuccessCallback;)V

    return-void
.end method

.method public static synthetic t0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic u(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->MechanismMode(Lcom/callsign/sdk/OnSuccessCallback;)V

    return-void
.end method

.method public static synthetic u0(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic v(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextResult;)V

    return-void
.end method

.method public static synthetic v0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    return-void
.end method

.method private static synthetic valueOf([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v0, p0, v0

    check-cast v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Lcom/callsign/sdk/OnSuccessCallback;

    const/4 v2, 0x2

    aget-object v3, p0, v2

    check-cast v3, Lhc3/a;

    const/4 v4, 0x3

    aget-object p0, p0, v4

    check-cast p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    .line 2
    sget v4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v4, v4, 0x1d

    rem-int/lit16 v4, v4, 0x80

    sput v4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 3
    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v3}, Lhc3/a;->dispose()V

    .line 5
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/2addr p0, v2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    throw v0
.end method

.method private synthetic valueOf(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Ljava/lang/Throwable;Lcom/callsign/sdk/OnErrorCallback;)V

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0xb

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method private static synthetic values([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;

    const/4 v2, 0x1

    aget-object v2, p0, v2

    check-cast v2, Lfc3/x;

    const/4 v3, 0x2

    aget-object v4, p0, v3

    check-cast v4, Lcom/callsign/sdk/OnSuccessWithPresenterCallback;

    const/4 v5, 0x3

    aget-object p0, p0, v5

    check-cast p0, Lcom/callsign/sdk/ErrorCallbackWithDetails;

    .line 1
    sget v5, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v5, v5, 0x75

    rem-int/lit16 v5, v5, 0x80

    sput v5, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 2
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v12

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v10

    const v8, -0x6a49cfc6

    const v6, 0x6a49cfd2

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhc3/a;

    .line 3
    iget-object v6, v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    const-class v7, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-virtual {v6, v7}, Lcom/callsign/sdk/internal/resetPin;->observe(Ljava/lang/Class;)Lfc3/m;

    move-result-object v6

    iget-object v7, v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 4
    invoke-interface {v7}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v7

    invoke-virtual {v6, v7}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object v6

    new-instance v7, Lcom/callsign/sdk/internal/q1;

    const/4 v8, 0x0

    invoke-direct {v7, v1, p0, v5, v8}, Lcom/callsign/sdk/internal/q1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;I)V

    .line 5
    invoke-virtual {v6, v7}, Lfc3/m;->subscribe(Ljc3/f;)Lhc3/b;

    move-result-object v6

    .line 6
    invoke-virtual {v5, v6}, Lhc3/a;->c(Lhc3/b;)Z

    .line 7
    iget-object v6, v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 8
    invoke-interface {v6}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v6

    invoke-virtual {v2, v6}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v2

    new-instance v6, Lcom/callsign/sdk/internal/g;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v4, v7}, Lcom/callsign/sdk/internal/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    invoke-direct {v1, p0, v5}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;)Ljc3/f;

    move-result-object p0

    .line 10
    invoke-virtual {v2, v6, p0}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p0

    .line 11
    invoke-virtual {v5, p0}, Lhc3/a;->c(Lhc3/b;)Z

    .line 12
    sget p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p0, p0, 0x35

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/2addr p0, v3

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const/16 p0, 0x5a

    div-int/2addr p0, v0

    :cond_0
    return-object v1
.end method

.method private synthetic values(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 13
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    invoke-direct {p0, p2, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Ljava/lang/Throwable;Lcom/callsign/sdk/OnErrorCallback;)V

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic w(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnSuccessCallback;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic w0(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lkotlin/jvm/functions/Function1;Lhc3/a;Ljava/lang/Throwable;)V

    return-void
.end method

.method private static synthetic writeToParcel([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    aget-object v1, p0, v0

    check-cast v1, Lcom/callsign/sdk/OnSuccessCallback;

    const/4 v2, 0x1

    aget-object p0, p0, v2

    check-cast p0, Ljava/lang/Boolean;

    .line 6
    sget v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v3, v2, 0x13

    rem-int/lit16 v4, v3, 0x80

    sput v4, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_0

    const/16 v3, 0x3f

    .line 7
    div-int/2addr v3, v0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    :goto_0
    add-int/lit8 v2, v2, 0x35

    .line 8
    rem-int/lit16 v2, v2, 0x80

    sput v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 9
    invoke-interface {v1, p0}, Lcom/callsign/sdk/OnSuccessCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic writeToParcel(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;Ljava/lang/Throwable;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 10
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/lolOj5jsYYnqjskwexev$1;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v4

    const v2, -0x4084feda

    const v0, 0x4084fede

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private synthetic writeToParcel(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 5
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    invoke-static {p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x77

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x58

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method private synthetic writeToParcel(Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 11
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/fetchAuthenticators$getDisplayValue;->getId()I

    move-result v4

    const v2, -0x733ceae2

    const v0, 0x733ceae5

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method private synthetic writeToParcel(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 2
    invoke-direct {p0, p1, p2, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/callsign/sdk/internal/klJujmuHwwe3h8kJJk71;)V

    .line 3
    invoke-virtual {p3}, Lhc3/a;->dispose()V

    .line 4
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x37

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public static synthetic x(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->Metadata(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic x0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(Lcom/callsign/sdk/OnSuccessCallback;)V

    return-void
.end method

.method public static synthetic y(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;)V

    return-void
.end method

.method public static synthetic y0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode(Lcom/callsign/sdk/OnErrorCallback;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic z(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;Lcom/callsign/sdk/common/domain/bus/ErrorEvent;)V

    return-void
.end method

.method public static synthetic z0(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->writeToParcel(Lcom/callsign/sdk/OnSuccessCallback;)V

    return-void
.end method


# virtual methods
.method public createTransactionContext(Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    .locals 3
    .param p1    # Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextResult;",
            ">;",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x79

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->createTransactionContext(Lcom/callsign/sdk/transactioncontext/domain/model/TransactionContextDetails;)Lfc3/x;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/a2;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, Lcom/callsign/sdk/internal/a2;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/g;

    const/4 v2, 0x3

    invoke-direct {p2, p0, p3, v2}, Lcom/callsign/sdk/internal/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method public fetchAuthenticators(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 4
    .param p1    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/authenticator/BoundAuthenticator;",
            ">;>;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/resetPin;->fetchAuthenticators()Lfc3/x;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/callsign/sdk/internal/t1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p1, Lcom/callsign/sdk/internal/u1;

    invoke-direct {p1, p0, p2, v3}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {v1, v2, p1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x3b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method public fetchPendingRequests(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 4
    .param p1    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/PendingRequest;",
            ">;>;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/resetPin;->fetchPendingRequests()Lfc3/x;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 3
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v1

    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/callsign/sdk/internal/t1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p1, Lcom/callsign/sdk/internal/u1;

    const/4 v3, 0x3

    invoke-direct {p1, p0, p2, v3}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {v1, v2, p1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 6
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method public fetchPendingRequests(Ljava/lang/String;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/PendingRequest;",
            ">;>;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
        since = "5.26.0"
    .end annotation

    .line 7
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->fetchPendingRequests(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 9
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    .line 10
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/t1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/u1;

    const/16 v2, 0xa

    invoke-direct {p2, p0, p3, v2}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 11
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    const/16 p1, 0x23

    .line 12
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->fetchPendingRequests(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 14
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    .line 15
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/t1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/u1;

    const/16 v2, 0xa

    invoke-direct {p2, p0, p3, v2}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void
.end method

.method public generateOtp(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Requirement;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhc3/a;

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->generateOtp(Lcom/callsign/sdk/softtokens/domain/model/SoftTokenRequestDetails;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/z1;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/z1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    new-instance p2, Lcom/callsign/sdk/internal/y1;

    const/4 p3, 0x7

    invoke-direct {p2, v4, v5, p3}, Lcom/callsign/sdk/internal/y1;-><init>(Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v5, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method public generatePasscode(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/resetPin;->generatePasscode()Lfc3/x;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/a2;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p1, v3}, Lcom/callsign/sdk/internal/a2;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p1, Lcom/callsign/sdk/internal/u1;

    const/16 v3, 0x9

    invoke-direct {p1, p0, p2, v3}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {v1, v2, p1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x3f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public getBoundAuthenticators(ZLcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 3
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->getBoundAuthenticators(Z)Lfc3/x;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/t1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/u1;

    const/4 v2, 0x4

    invoke-direct {p2, p0, p3, v2}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->getBoundAuthenticators(Z)Lfc3/x;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/t1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/u1;

    const/4 v2, 0x4

    invoke-direct {p2, p0, p3, v2}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public getDeviceInstanceId(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/callsign/sdk/CallsignError;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/resetPin;->getDeviceInstanceId()Lfc3/x;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/y1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lcom/callsign/sdk/internal/y1;-><init>(Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    new-instance p1, Lcom/callsign/sdk/internal/g;

    const/4 v3, 0x2

    invoke-direct {p1, p2, v0, v3}, Lcom/callsign/sdk/internal/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, p1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x31

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public getDevices(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/Device;",
            ">;>;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
        since = "5.11.0"
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/resetPin;->getDevices()Lfc3/x;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/a2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/callsign/sdk/internal/a2;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p1, Lcom/callsign/sdk/internal/u1;

    const/4 v3, 0x6

    invoke-direct {p1, p0, p2, v3}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {v1, v2, p1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x17

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method public getDiagnosticData()Ljava/lang/String;
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x41

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/resetPin;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/DecisionDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/DecisionDetails;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-object v0
.end method

.method public getEarlierActivityItems(Ljava/lang/Integer;Ljava/lang/Long;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 2
    .param p3    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/activityfeed/ActivityItem;",
            ">;>;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->getEarlierActivityItems(Ljava/lang/Integer;Ljava/lang/Long;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/t1;

    const/4 v1, 0x1

    invoke-direct {p2, p3, v1}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p3, Lcom/callsign/sdk/internal/u1;

    const/4 v1, 0x5

    invoke-direct {p3, p0, p4, v1}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, p2, p3}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public getLatestActivityItems(Ljava/lang/Integer;Ljava/lang/Long;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 2
    .param p3    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/activityfeed/ActivityItem;",
            ">;>;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x37

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->getLatestActivityItems(Ljava/lang/Integer;Ljava/lang/Long;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/t1;

    const/4 v1, 0x2

    invoke-direct {p2, p3, v1}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p3, Lcom/callsign/sdk/internal/u1;

    const/16 v1, 0xc

    invoke-direct {p3, p0, p4, v1}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, p2, p3}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x73

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public getReactivationQrCode(Ljava/lang/String;)Lcom/callsign/sdk/qrcode/QrCodeStream;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x27

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->getReactivationQrCode(Ljava/lang/String;)Lcom/callsign/sdk/qrcode/QrCodeStream;

    move-result-object p1

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x13

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-object p1
.end method

.method public getSoftTokensList(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/softtokens/domain/model/SoftToken;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/resetPin;->getSoftTokensList()Lfc3/x;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->getDisplayValue()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/x;->m(Lfc3/w;)Ltc3/k;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/y1;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v0, v3}, Lcom/callsign/sdk/internal/y1;-><init>(Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    new-instance p1, Lcom/callsign/sdk/internal/y1;

    const/4 v3, 0x4

    invoke-direct {p1, p2, v0, v3}, Lcom/callsign/sdk/internal/y1;-><init>(Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    invoke-virtual {v1, v2, p1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x5

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method public getState()Lcom/callsign/sdk/CallsignSdkState;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/resetPin;->getState()Lcom/callsign/sdk/CallsignSdkState;

    move-result-object v0

    sget v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v1, v1, 0x2b

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-object v0
.end method

.method public getSubscriber(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 4
    .param p1    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/activation/Profile;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x45

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/resetPin;->getSubscriber()Lfc3/x;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/callsign/sdk/internal/t1;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p1, Lcom/callsign/sdk/internal/u1;

    const/16 v3, 0xf

    invoke-direct {p1, p0, p2, v3}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {v1, v2, p1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    const/4 p1, 0x7

    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/resetPin;->getSubscriber()Lfc3/x;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/callsign/sdk/internal/t1;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p1, Lcom/callsign/sdk/internal/u1;

    const/16 v3, 0xf

    invoke-direct {p1, p0, p2, v3}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {v1, v2, p1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    :goto_0
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public getUserDevices(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/device/UserDevices;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/resetPin;->getUserDevices()Lfc3/x;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/a2;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v3}, Lcom/callsign/sdk/internal/a2;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p1, Lcom/callsign/sdk/internal/u1;

    const/16 v3, 0xb

    invoke-direct {p1, p0, p2, v3}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {v1, v2, p1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/resetPin;->getUserDevices()Lfc3/x;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/a2;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v3}, Lcom/callsign/sdk/internal/a2;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p1, Lcom/callsign/sdk/internal/u1;

    const/16 v3, 0xb

    invoke-direct {p1, p0, p2, v3}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {v1, v2, p1}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public handlePushNotification(Ljava/util/Map;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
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
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->handlePushNotification(Ljava/util/Map;Ljava/lang/Class;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V

    .line 3
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x5d

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1, v1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->handlePushNotification(Ljava/util/Map;Ljava/lang/Class;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V

    .line 5
    throw v1
.end method

.method public handlePushNotification(Ljava/util/Map;Ljava/lang/Class;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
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
            ">;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 6
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0xf

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->handlePushNotification(Ljava/util/Map;Ljava/lang/Class;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 8
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/t1;

    const/4 v1, 0x6

    invoke-direct {p2, p3, v1}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p3, Lcom/callsign/sdk/internal/u1;

    const/16 v1, 0x10

    invoke-direct {p3, p0, p4, v1}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    .line 9
    invoke-virtual {p1, p2, p3}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->handlePushNotification(Ljava/util/Map;Ljava/lang/Class;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 11
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/t1;

    const/4 v1, 0x6

    invoke-direct {p2, p3, v1}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p3, Lcom/callsign/sdk/internal/u1;

    const/16 v1, 0x10

    invoke-direct {p3, p0, p4, v1}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    .line 12
    invoke-virtual {p1, p2, p3}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method public initializeWithConfiguration(Lcom/callsign/sdk/initialization/Configuration;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 4
    .param p1    # Lcom/callsign/sdk/initialization/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/initialization/Configuration;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->initializeWithConfiguration(Lcom/callsign/sdk/initialization/Configuration;)Lfc3/b;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/w1;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p2, v3}, Lcom/callsign/sdk/internal/w1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/b2;

    const/4 v3, 0x1

    invoke-direct {p2, p0, p1, p3, v3}, Lcom/callsign/sdk/internal/b2;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p2, v2}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->initializeWithConfiguration(Lcom/callsign/sdk/initialization/Configuration;)Lfc3/b;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/w1;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p2, v3}, Lcom/callsign/sdk/internal/w1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/b2;

    const/4 v3, 0x1

    invoke-direct {p2, p0, p1, p3, v3}, Lcom/callsign/sdk/internal/b2;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p2, v2}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public initializeWithSdn(Ljava/lang/String;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x3

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->initializeWithSdn(Ljava/lang/String;)Lfc3/b;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 3
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/w1;

    const/4 v3, 0x6

    invoke-direct {v2, p0, p2, v3}, Lcom/callsign/sdk/internal/w1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/x1;

    const/4 v3, 0x1

    invoke-direct {p2, p0, p1, p3, v3}, Lcom/callsign/sdk/internal/x1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/String;Lcom/callsign/sdk/OnErrorCallback;I)V

    .line 4
    invoke-virtual {v1, p2, v2}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    .line 5
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->initializeWithSdn(Ljava/lang/String;)Lfc3/b;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 6
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/w1;

    const/4 v3, 0x6

    invoke-direct {v2, p0, p2, v3}, Lcom/callsign/sdk/internal/w1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/x1;

    const/4 v3, 0x1

    invoke-direct {p2, p0, p1, p3, v3}, Lcom/callsign/sdk/internal/x1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/String;Lcom/callsign/sdk/OnErrorCallback;I)V

    .line 7
    invoke-virtual {v1, p2, v2}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public initializeWithSdn(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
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
    .param p4    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 10
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 11
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1, p2, p3}, Lcom/callsign/sdk/internal/resetPin;->initializeWithSdn(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lfc3/b;

    move-result-object p2

    iget-object p3, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 12
    invoke-interface {p3}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p3

    invoke-virtual {p2, p3}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p2

    new-instance p3, Lcom/callsign/sdk/internal/w1;

    const/4 v1, 0x0

    invoke-direct {p3, p0, p4, v1}, Lcom/callsign/sdk/internal/w1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p4, Lcom/callsign/sdk/internal/x1;

    invoke-direct {p4, p0, p1, p5, v1}, Lcom/callsign/sdk/internal/x1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/String;Lcom/callsign/sdk/OnErrorCallback;I)V

    .line 13
    invoke-virtual {p2, p4, p3}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 15
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x1f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public initiateContinuousScamDetection()V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x1f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/resetPin;->initiateContinuousScamDetection()V

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x71

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/resetPin;->initiateContinuousScamDetection()V

    const/4 v0, 0x0

    throw v0
.end method

.method public initiateOpenIdRequest(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;",
            ">;",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            ")V"
        }
    .end annotation

    .line 9
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    .line 11
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    const-class v2, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    .line 12
    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/resetPin;->observe(Ljava/lang/Class;)Lfc3/m;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/q1;

    const/4 v3, 0x7

    invoke-direct {v2, p0, p3, v0, v3}, Lcom/callsign/sdk/internal/q1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;I)V

    invoke-virtual {v1, v2}, Lfc3/m;->subscribe(Ljc3/f;)Lhc3/b;

    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 14
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 15
    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->initiateOpenIdRequest(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;)Lfc3/x;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/s1;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/callsign/sdk/internal/s1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;I)V

    .line 16
    invoke-direct {p0, p3, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;)Ljc3/f;

    move-result-object p2

    .line 17
    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 19
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x65

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method public initiateOpenIdRequest(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x75

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    .line 3
    invoke-direct {p0, p3, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;)V

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->initiateOpenIdRequest(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdRequestDetails;)Lfc3/x;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 5
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/s1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/callsign/sdk/internal/s1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;I)V

    new-instance p2, Lcom/callsign/sdk/internal/v1;

    invoke-direct {p2, p0, p3, v0, v2}, Lcom/callsign/sdk/internal/v1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;I)V

    .line 6
    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 8
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public initiateRequest(Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
        since = "5.11.0"
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    .line 3
    invoke-direct {p0, p3, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;)V

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->initiateRequest(Lcom/callsign/sdk/authentication/domain/model/TransactionRequest;)Lfc3/b;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 5
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/r1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/callsign/sdk/internal/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lcom/callsign/sdk/internal/v1;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p3, v0, v2}, Lcom/callsign/sdk/internal/v1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;I)V

    .line 6
    invoke-virtual {p1, p2, v1}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 8
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x5c

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public initiateRequest(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 9
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x63

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    .line 11
    invoke-direct {p0, p4, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;)V

    .line 12
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->initiateRequest(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/b;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 13
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/r1;

    const/4 v1, 0x2

    invoke-direct {p2, p0, p3, v0, v1}, Lcom/callsign/sdk/internal/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p3, Lcom/callsign/sdk/internal/v1;

    const/4 v1, 0x5

    invoke-direct {p3, p0, p4, v0, v1}, Lcom/callsign/sdk/internal/v1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;I)V

    .line 14
    invoke-virtual {p1, p3, p2}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 16
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x6f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public initiateRequest(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Requirement;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Decision;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 17
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0xd

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 18
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhc3/a;

    .line 19
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->initiateHeadlessRequest(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 20
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/z1;

    const/4 v6, 0x2

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/z1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    new-instance p2, Lcom/callsign/sdk/internal/y1;

    const/4 p3, 0x5

    invoke-direct {p2, p5, v5, p3}, Lcom/callsign/sdk/internal/y1;-><init>(Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    .line 21
    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 22
    invoke-virtual {v5, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 23
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method public initiateRequestFromQrCode(Ljava/lang/String;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    const-class v2, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/resetPin;->observe(Ljava/lang/Class;)Lfc3/m;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/q1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p3, v0, v3}, Lcom/callsign/sdk/internal/q1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;I)V

    invoke-virtual {v1, v2}, Lfc3/m;->subscribe(Ljc3/f;)Lhc3/b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhc3/a;->c(Lhc3/b;)Z

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->initiateRequestFromQrCode(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/s1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/callsign/sdk/internal/s1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;I)V

    invoke-direct {p0, p3, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;)Ljc3/f;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x39

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x17

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public initiateRequestWithResult(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            ")V"
        }
    .end annotation

    .line 21
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    .line 23
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    const-class v2, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/resetPin;->observe(Ljava/lang/Class;)Lfc3/m;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 24
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/q1;

    const/4 v3, 0x3

    invoke-direct {v2, p0, p4, v0, v3}, Lcom/callsign/sdk/internal/q1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;I)V

    .line 25
    invoke-virtual {v1, v2}, Lfc3/m;->subscribe(Ljc3/f;)Lhc3/b;

    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 27
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->initiateRequestWithResult(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 28
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/s1;

    const/4 v1, 0x1

    invoke-direct {p2, p0, p3, v0, v1}, Lcom/callsign/sdk/internal/s1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;I)V

    .line 29
    invoke-direct {p0, p4, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;)Ljc3/f;

    move-result-object p3

    .line 30
    invoke-virtual {p1, p2, p3}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 32
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method public initiateRequestWithResult(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    .line 3
    invoke-direct {p0, p4, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;)V

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->initiateRequestWithResult(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 5
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/s1;

    const/4 v1, 0x3

    invoke-direct {p2, p0, p3, v0, v1}, Lcom/callsign/sdk/internal/s1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;Lhc3/a;I)V

    new-instance p3, Lcom/callsign/sdk/internal/v1;

    invoke-direct {p3, p0, p4, v0, v1}, Lcom/callsign/sdk/internal/v1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;I)V

    .line 6
    invoke-virtual {p1, p2, p3}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 8
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x75

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x53

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public initiateRequestWithResult(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessWithPresenterCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lcom/callsign/sdk/OnSuccessWithPresenterCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;",
            ">;",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            ")V"
        }
    .end annotation

    .line 9
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x15

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    .line 11
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    const-class v2, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/resetPin;->observe(Ljava/lang/Class;)Lfc3/m;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 12
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/q1;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p4, v0, v3}, Lcom/callsign/sdk/internal/q1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;I)V

    .line 13
    invoke-virtual {v1, v2}, Lfc3/m;->subscribe(Ljc3/f;)Lhc3/b;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 15
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->initiateRequestWithResult(Ljava/lang/String;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 16
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance p2, Lcom/callsign/sdk/internal/b2;

    const/4 v1, 0x0

    invoke-direct {p2, p0, p3, v0, v1}, Lcom/callsign/sdk/internal/b2;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    invoke-direct {p0, p4, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;)Ljc3/f;

    move-result-object p3

    .line 18
    invoke-virtual {p1, p2, p3}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 20
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method public isCurrentDevice(Ljava/lang/String;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x9

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->isCurrentDevice(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/t1;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/u1;

    const/16 v2, 0xd

    invoke-direct {p2, p0, p3, v2}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x2b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public isRegistered(Ljava/lang/String;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/activation/UsernameAvailability;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x19

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->isRegistered(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/callsign/sdk/internal/t1;

    const/4 v2, 0x4

    invoke-direct {v1, p2, v2}, Lcom/callsign/sdk/internal/t1;-><init>(Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/u1;

    const/16 v2, 0xe

    invoke-direct {p2, p0, p3, v2}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x21

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method public logoutUser()V
    .locals 2

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x17

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v1, v1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->logoutUser(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V

    const/16 v0, 0x24

    .line 3
    div-int/lit8 v0, v0, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v1, v1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->logoutUser(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V

    .line 5
    :goto_0
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    const/16 v0, 0x59

    div-int/lit8 v0, v0, 0x0

    :cond_1
    return-void
.end method

.method public logoutUser(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 6
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/resetPin;->logoutUser()Lfc3/b;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 8
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/w1;

    const/4 v3, 0x2

    invoke-direct {v2, p0, p1, v3}, Lcom/callsign/sdk/internal/w1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p1, Lcom/callsign/sdk/internal/u1;

    invoke-direct {p1, p0, p2, v3}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    .line 9
    invoke-virtual {v1, p1, v2}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 11
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x4d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public performAnonymousDataCollection(Lcom/callsign/datacollector/AnonymousCollectionDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 3
    .param p1    # Lcom/callsign/datacollector/AnonymousCollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/datacollector/AnonymousCollectionDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->performAnonymousDataCollection(Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lfc3/b;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/w1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, Lcom/callsign/sdk/internal/w1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/u1;

    invoke-direct {p2, p0, p3, v2}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, p2, v1}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x49

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x59

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->performAnonymousDataCollection(Lcom/callsign/datacollector/AnonymousCollectionDetails;)Lfc3/b;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/w1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v2}, Lcom/callsign/sdk/internal/w1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/u1;

    invoke-direct {p2, p0, p3, v2}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, p2, v1}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public performDataCollection(Lcom/callsign/datacollector/CollectionDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 3
    .param p1    # Lcom/callsign/datacollector/CollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/datacollector/CollectionDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0xb

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->performDataCollection(Lcom/callsign/datacollector/CollectionDetails;)Lfc3/b;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/w1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p2, v2}, Lcom/callsign/sdk/internal/w1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/u1;

    const/16 v2, 0x11

    invoke-direct {p2, p0, p3, v2}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, p2, v1}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method public performDeviceInfoCollection(Lcom/callsign/datacollector/CollectionDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 3
    .param p1    # Lcom/callsign/datacollector/CollectionDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/datacollector/CollectionDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->performDeviceInfoCollection(Lcom/callsign/datacollector/CollectionDetails;)Lfc3/b;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/w1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p2, v2}, Lcom/callsign/sdk/internal/w1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/u1;

    const/4 v2, 0x7

    invoke-direct {p2, p0, p3, v2}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, p2, v1}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->performDeviceInfoCollection(Lcom/callsign/datacollector/CollectionDetails;)Lfc3/b;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/w1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p2, v2}, Lcom/callsign/sdk/internal/w1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p2, Lcom/callsign/sdk/internal/u1;

    const/4 v2, 0x7

    invoke-direct {p2, p0, p3, v2}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    invoke-virtual {p1, p2, v1}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    const/4 p1, 0x0

    throw p1
.end method

.method public processRequest(Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Requirement;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Decision;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 21
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhc3/a;

    .line 23
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->processRequest(Lcom/callsign/sdk/authentication/data/ProcessRequestDetails;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 24
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/z1;

    const/4 v6, 0x3

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/z1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    new-instance p2, Lcom/callsign/sdk/internal/y1;

    const/4 p3, 0x6

    invoke-direct {p2, p4, v5, p3}, Lcom/callsign/sdk/internal/y1;-><init>(Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    .line 25
    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 26
    invoke-virtual {v5, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 27
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x43

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x5d

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public processRequest(Ljava/lang/String;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/ErrorCallbackWithDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            ")V"
        }
    .end annotation

    .line 9
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x3d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 10
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    .line 11
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    const-class v2, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/resetPin;->observe(Ljava/lang/Class;)Lfc3/m;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 12
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/m;->observeOn(Lfc3/w;)Lfc3/m;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/q1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p3, v0, v3}, Lcom/callsign/sdk/internal/q1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;I)V

    .line 13
    invoke-virtual {v1, v2}, Lfc3/m;->subscribe(Ljc3/f;)Lhc3/b;

    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 15
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->processRequest(Ljava/lang/String;)Lfc3/b;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 16
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/r1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/callsign/sdk/internal/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    invoke-direct {p0, p3, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getAuthenticatorChallengeData(Lcom/callsign/sdk/ErrorCallbackWithDetails;Lhc3/a;)Ljc3/f;

    move-result-object p2

    .line 18
    invoke-virtual {p1, p2, v1}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 20
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x5f

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public processRequest(Ljava/lang/String;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x3b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 2
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/a;

    .line 3
    invoke-direct {p0, p3, v0}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;)V

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->processRequest(Ljava/lang/String;)Lfc3/b;

    move-result-object p1

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 5
    invoke-interface {v1}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v1

    invoke-virtual {p1, v1}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/r1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p2, v0, v2}, Lcom/callsign/sdk/internal/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lcom/callsign/sdk/internal/v1;

    const/4 v2, 0x7

    invoke-direct {p2, p0, p3, v0, v2}, Lcom/callsign/sdk/internal/v1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;Lhc3/a;I)V

    .line 6
    invoke-virtual {p1, p2, v1}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 8
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method public reactivateAccount(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x2f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 3
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->reactivateAccount(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;

    move-result-object p1

    .line 4
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    const v2, 0x76638d3c

    const v0, -0x76638d2a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    const/16 p1, 0x5d

    .line 5
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 7
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->reactivateAccount(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;

    move-result-object p1

    .line 8
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    const v2, 0x76638d3c

    const v0, -0x76638d2a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    .line 9
    :goto_0
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x15

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public reactivateAccount(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 10
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x5b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->reactivateAccount(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/b;

    move-result-object p1

    .line 13
    filled-new-array {p0, p1, p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    const v2, 0x76638d3c

    const v0, -0x76638d2a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    const/16 p1, 0xe

    .line 14
    div-int/lit8 p1, p1, 0x0

    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->reactivateAccount(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/b;

    move-result-object p1

    .line 17
    filled-new-array {p0, p1, p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    const v2, 0x76638d3c

    const v0, -0x76638d2a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void
.end method

.method public reactivateAccount(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Requirement;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Decision;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 18
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x49

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhc3/a;

    .line 20
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->reactivateAccountWithHeadless(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 21
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/z1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/z1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    new-instance p2, Lcom/callsign/sdk/internal/y1;

    const/4 p3, 0x2

    invoke-direct {p2, p5, v5, p3}, Lcom/callsign/sdk/internal/y1;-><init>(Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    .line 22
    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 23
    invoke-virtual {v5, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 24
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x35

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x15

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public reactivateAccountFromQrCode(Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Requirement;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Decision;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 10
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhc3/a;

    .line 12
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->reactivateAccountWithHeadlessFromQrCode(Lcom/callsign/sdk/authentication/data/QrCodeRequestDetails;)Lfc3/x;

    move-result-object p1

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 13
    invoke-interface {v0}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/z1;

    const/4 v6, 0x5

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/z1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    new-instance p2, Lcom/callsign/sdk/internal/y1;

    const/16 p3, 0x8

    invoke-direct {p2, p4, v5, p3}, Lcom/callsign/sdk/internal/y1;-><init>(Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    .line 14
    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 15
    invoke-virtual {v5, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 16
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method public reactivateAccountFromQrCode(Ljava/lang/String;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/ErrorCallbackWithDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 3
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->reactivateAccountFromQrCode(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lfc3/x;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V

    .line 5
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 7
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->reactivateAccountFromQrCode(Ljava/lang/String;)Lfc3/x;

    move-result-object p1

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lfc3/x;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V

    const/4 p1, 0x0

    .line 9
    throw p1
.end method

.method public reactivateAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/ErrorCallbackWithDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            ")V"
        }
    .end annotation

    .line 6
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->reactivateAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lfc3/x;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V

    const/16 p1, 0x29

    .line 10
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 12
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->reactivateAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    .line 13
    invoke-direct {p0, p1, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lfc3/x;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V

    .line 14
    :goto_0
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method public reactivateAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x43

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->reactivateAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lfc3/x;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V

    .line 5
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x2d

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x51

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public reactivateAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessWithPresenterCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnSuccessWithPresenterCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/ErrorCallbackWithDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lcom/callsign/sdk/OnSuccessWithPresenterCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            "Lcom/callsign/sdk/authentication/ui/common/presentation/CallsignUiPresenter;",
            ">;",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            ")V"
        }
    .end annotation

    .line 15
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 16
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->reactivateAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    .line 18
    filled-new-array {p0, p1, p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/ApprovalRequirement;->getAuthenticatorChallengeData()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    const v2, 0x58dceb4d

    const v0, -0x58dceb3c

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    .line 19
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0xf

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method public registerAccount(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
        since = "5.11.0"
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 3
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->registerAccount(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;

    move-result-object p1

    .line 4
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    const v2, 0x76638d3c

    const v0, -0x76638d2a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 5
    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->registerAccount(Lcom/callsign/sdk/activation/Profile;)Lfc3/b;

    move-result-object p1

    .line 6
    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    const v2, 0x76638d3c

    const v0, -0x76638d2a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public registerAccount(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 7
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 8
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->registerAccount(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/b;

    move-result-object p1

    .line 11
    filled-new-array {p0, p1, p3, p4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/setPostCode;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/setCodes;->getDisplayName()I

    move-result v4

    const v2, 0x76638d3c

    const v0, -0x76638d2a

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    .line 12
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x1

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method public registerAccount(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Requirement;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/authentication/data/Decision;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/callsign/sdk/common/domain/error/CallsignErrorDetails;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 13
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x35

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 14
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lcom/callsign/sdk/internal/setTimestamp;->getDisplayValue()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setScore;->getDisplayName()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/setMetadata;->AuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/authentication/domain/model/transactioncontext/telephony/Telephony$a;->a()I

    move-result v5

    const v3, -0x6a49cfc6

    const v1, 0x6a49cfd2

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName(I[Ljava/lang/Object;IIIII)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lhc3/a;

    .line 15
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->registerAccountWithHeadless(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    iget-object p2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 16
    invoke-interface {p2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object p2

    invoke-virtual {p1, p2}, Lfc3/x;->h(Lfc3/w;)Ltc3/k;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/z1;

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/z1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    new-instance p2, Lcom/callsign/sdk/internal/y1;

    const/4 p3, 0x1

    invoke-direct {p2, p5, v5, p3}, Lcom/callsign/sdk/internal/y1;-><init>(Lkotlin/jvm/functions/Function1;Lhc3/a;I)V

    .line 17
    invoke-virtual {p1, v1, p2}, Lfc3/x;->j(Ljc3/f;Ljc3/f;)Lhc3/b;

    move-result-object p1

    .line 18
    invoke-virtual {v5, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 19
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x13

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0xa

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public registerAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/ErrorCallbackWithDetails;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/ErrorCallbackWithDetails;",
            ")V"
        }
    .end annotation

    .line 8
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x4f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->registerAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    .line 11
    invoke-direct {p0, p1, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lfc3/x;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V

    .line 12
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->registerAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    .line 15
    invoke-direct {p0, p1, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AuthenticatorChallengeData(Lfc3/x;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/ErrorCallbackWithDetails;)V

    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method public registerAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/activation/Profile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/OnSuccessCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/OnErrorCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/activation/Profile;",
            "Lcom/callsign/sdk/authentication/domain/model/RequestDetails;",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->registerAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lfc3/x;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->registerAccountWithResult(Lcom/callsign/sdk/activation/Profile;Lcom/callsign/sdk/authentication/domain/model/RequestDetails;)Lfc3/x;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1, p3, p4}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId(Lfc3/x;Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V

    const/4 p1, 0x0

    .line 7
    throw p1
.end method

.method public registerCustomErrorFragments(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/authentication/ui/common/view/CustomErrorDialogFragment;",
            ">;)V"
        }
    .end annotation

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->registerCustomErrorFragments(Ljava/util/List;)V

    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x67

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/16 p1, 0x37

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->registerCustomErrorFragments(Ljava/util/List;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public registerExternalAuthenticator(Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x25

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->registerExternalAuthenticator(Lcom/callsign/sdk/authentication/ExternalAuthenticatorFactory;)V

    .line 8
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x69

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public registerExternalAuthenticator(Ljava/lang/String;Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x7d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->registerExternalAuthenticator(Ljava/lang/String;Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;)V

    const/16 p1, 0x3b

    .line 3
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->registerExternalAuthenticator(Ljava/lang/String;Lcom/callsign/sdk/authentication/ExternalAuthFragmentFactory;)V

    .line 5
    :goto_0
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x1b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method

.method public registerIntervention(Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x6f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->registerIntervention(Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->registerIntervention(Lcom/callsign/sdk/authentication/ui/intervention/InterventionFactory;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public setIncludeLegacyProfileId(Z)V
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x77

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->setIncludeLegacyProfileId(Z)V

    const/16 p1, 0xd

    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->setIncludeLegacyProfileId(Z)V

    :goto_0
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method public setLoadingIndicator(Landroidx/fragment/app/DialogFragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/DialogFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x1b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->setLoadingIndicator(Landroidx/fragment/app/DialogFragment;)V

    .line 3
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x79

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x2a

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method

.method public setLoadingIndicator(Ljava/lang/Class;)V
    .locals 2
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

    .line 4
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->setLoadingIndicator(Ljava/lang/Class;)V

    const/16 p1, 0x35

    .line 6
    div-int/lit8 p1, p1, 0x0

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/resetPin;->setLoadingIndicator(Ljava/lang/Class;)V

    .line 8
    :goto_0
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x5b

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    return-void
.end method

.method public setLoadingIndicator(Ljava/lang/Class;Landroid/os/Bundle;)V
    .locals 1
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

    .line 9
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 10
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v0, p1, p2}, Lcom/callsign/sdk/internal/resetPin;->setLoadingIndicator(Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 11
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x7b

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    throw p1
.end method

.method public setPushNotificationToken(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x5d

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->setPushNotificationToken(Ljava/lang/String;)Lfc3/b;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/s;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/s;-><init>(I)V

    new-instance v2, Lcom/callsign/sdk/internal/a;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v1}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    const/16 p1, 0x55

    div-int/lit8 p1, p1, 0x0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1, p1}, Lcom/callsign/sdk/internal/resetPin;->setPushNotificationToken(Ljava/lang/String;)Lfc3/b;

    move-result-object p1

    new-instance v1, Lcom/callsign/sdk/internal/s;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/callsign/sdk/internal/s;-><init>(I)V

    new-instance v2, Lcom/callsign/sdk/internal/a;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lcom/callsign/sdk/internal/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v1}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    return-void
.end method

.method public unregisterCallbacks()V
    .locals 1

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x55

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->d()V

    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    return-void
.end method

.method public wipeData()V
    .locals 3

    .line 1
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0, v1, v1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->wipeData(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V

    .line 3
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v1

    .line 4
    :cond_1
    invoke-virtual {p0, v1, v1}, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->wipeData(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V

    .line 5
    throw v1
.end method

.method public wipeData(Lcom/callsign/sdk/OnSuccessCallback;Lcom/callsign/sdk/OnErrorCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/OnSuccessCallback<",
            "Ljava/lang/Void;",
            ">;",
            "Lcom/callsign/sdk/OnErrorCallback;",
            ")V"
        }
    .end annotation

    .line 6
    sget v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    .line 7
    iget-object v0, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getId:Lhc3/a;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayName:Lcom/callsign/sdk/internal/resetPin;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/resetPin;->wipeData()Lfc3/b;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->getDisplayValue:Lcom/callsign/sdk/internal/RequirementResponse;

    .line 8
    invoke-interface {v2}, Lcom/callsign/sdk/internal/RequirementResponse;->AuthenticatorChallengeData()Lfc3/w;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfc3/b;->f(Lfc3/w;)Loc3/j;

    move-result-object v1

    new-instance v2, Lcom/callsign/sdk/internal/w1;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v3}, Lcom/callsign/sdk/internal/w1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnSuccessCallback;I)V

    new-instance p1, Lcom/callsign/sdk/internal/u1;

    const/16 v3, 0x8

    invoke-direct {p1, p0, p2, v3}, Lcom/callsign/sdk/internal/u1;-><init>(Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;Lcom/callsign/sdk/OnErrorCallback;I)V

    .line 9
    invoke-virtual {v1, p1, v2}, Lfc3/b;->i(Ljc3/f;Ljc3/a;)Lnc3/g;

    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Lhc3/a;->c(Lhc3/b;)Z

    .line 11
    sget p1, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->AroProcessingState:I

    add-int/lit8 p1, p1, 0x63

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/callsign/sdk/internal/lloikkelvb113mKijgf1;->RequirementMode:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    const/16 p1, 0x4a

    div-int/lit8 p1, p1, 0x0

    :cond_0
    return-void
.end method
