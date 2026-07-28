.class public Lcom/callsign/sdk/internal/getUserDevices$getDisplayValue;
.super Lcom/callsign/sdk/internal/getUserDevices;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/getUserDevices;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "getDisplayValue"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 8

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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getUserDevices;-><init>()V

    return-void
.end method

.method private AuthenticatorChallengeData()I
    .locals 3

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getUserDevices;->getDisplayValue()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "otpLength"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/callsign/sdk/internal/getGenericChallengeData;

    invoke-direct {v1}, Lcom/callsign/sdk/internal/getGenericChallengeData;-><init>()V

    invoke-static {v0}, Lcom/callsign/sdk/internal/getGenericChallengeData;->getId(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :cond_0
    const/4 v0, 0x6

    return v0
.end method


# virtual methods
.method public final getDisplayName()V
    .locals 3

    sget-object v0, Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;->FORGOT:Lcom/callsign/sdk/authentication/ui/common/presentation/HideButton;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getUserDevices;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    move-result-object v1

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getUserDevices$getDisplayValue;->AuthenticatorChallengeData()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getDisplayValue(I)Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    move-result-object v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->hashCode:Z

    const v2, 0x7f151834

    iput v2, v1, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getId:I

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->AuthenticatorChallengeData(Ljava/util/List;)Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;

    move-result-object v0

    const v1, 0x7f151833

    iput v1, v0, Lcom/callsign/sdk/internal/performAnonymousDataCollection$AuthenticatorChallengeData;->getAuthenticatorChallengeData:I

    return-void
.end method
