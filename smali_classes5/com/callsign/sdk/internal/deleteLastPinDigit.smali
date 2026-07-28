.class public final Lcom/callsign/sdk/internal/deleteLastPinDigit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static MechanismMode:I

.field public static writeToParcel:I


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MechanismType:Lcom/callsign/sdk/internal/getRequestId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final RequirementMode:I

.field public final describeContents:Lcom/callsign/sdk/internal/isValid;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final equals:Lcom/callsign/sdk/internal/forReactivation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/buttonsToHide;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayName:Lcom/callsign/sdk/internal/getDescription;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getDisplayValue:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getId:Lcom/callsign/sdk/internal/DecisionDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final hashCode:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroid/content/Context;)V
    .locals 8
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->RequirementMode:I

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

    iput-object v0, p0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->MechanismType:Lcom/callsign/sdk/internal/getRequestId;

    invoke-static {p2}, Lcom/callsign/sdk/internal/getRequestId;->AroProcessingState(Landroid/content/Context;)Lcom/callsign/sdk/internal/DecisionDetails;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->getId:Lcom/callsign/sdk/internal/DecisionDetails;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->AuthenticatorChallengeData(I)Lcom/callsign/sdk/internal/buttonsToHide;

    move-result-object v2

    iput-object v2, p0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/buttonsToHide;

    invoke-static {p1}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(I)Lcom/callsign/sdk/internal/getDescription;

    move-result-object v3

    iput-object v3, p0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->getDisplayName:Lcom/callsign/sdk/internal/getDescription;

    invoke-static {}, Lcom/callsign/sdk/internal/getRequestId;->valueOf()Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    move-result-object v4

    iput-object v4, p0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->getDisplayValue:Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;

    invoke-virtual {v0, p2, p1, v1, v2}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Landroid/content/Context;ILcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/buttonsToHide;)Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    move-result-object v1

    iput-object v1, p0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadata;

    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayName(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/getDescription;Lcom/callsign/sdk/internal/ExternalAuthMetadata;Lcom/callsign/sdk/internal/h6CZpCsvEQqEziQZmCiJ;)Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->hashCode:Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;

    invoke-static {p2}, Lcom/callsign/sdk/internal/getRequestId;->equals(Landroid/content/Context;)Lcom/callsign/sdk/internal/sanitizeInput;

    move-result-object p2

    invoke-static {p2, v1, p1}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(Lcom/callsign/sdk/internal/sanitizeInput;Lcom/callsign/sdk/internal/ExternalAuthMetadata;I)Lcom/callsign/sdk/internal/forReactivation;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->equals:Lcom/callsign/sdk/internal/forReactivation;

    invoke-static {v2, v0, p1}, Lcom/callsign/sdk/internal/getRequestId;->getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/getHideButtonListFromChallengeData;Lcom/callsign/sdk/internal/forReactivation;)Lcom/callsign/sdk/internal/isValid;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->describeContents:Lcom/callsign/sdk/internal/isValid;

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->MechanismMode:I

    const v1, 0x82c69b

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->MechanismMode:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->writeToParcel:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/deleteLastPinDigit;->writeToParcel:I

    return v0
.end method
