.class public abstract Lmu2/a;
.super Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;
.source "SourceFile"


# static fields
.field public static AroProcessingState:I

.field public static valueOf:I


# direct methods
.method public static writeToParcel()I
    .locals 2

    sget v0, Lmu2/a;->valueOf:I

    const v1, 0x7054fd

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lmu2/a;->valueOf:I

    if-eqz v1, :cond_0

    sget v0, Lmu2/a;->AroProcessingState:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lmu2/a;->AroProcessingState:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-interface {p1}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;->getDisplayName()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->PIN_INCORRECT:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-object p1

    :cond_0
    sget-object p1, Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;->VERIFIED:Lcom/callsign/sdk/authentication/domain/usecase/pin/BasePinAuthenticator$PinVerificationResult;

    return-object p1
.end method

.method public equals()V
    .locals 0

    return-void
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)V
    .locals 5
    .param p1    # Lcom/callsign/sdk/internal/getUserDevices;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/getTransactionType;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p2, Lcom/callsign/sdk/internal/getTransactionType;->getId:Lcom/callsign/sdk/internal/getTransactionId;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    sget-object v4, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_3

    :goto_1
    invoke-virtual {p0, p1, p2}, Lmu2/a;->getId(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/performAnonymousDataCollection;

    move-result-object p1

    iget-object v0, v0, Lcom/callsign/sdk/internal/getTransactionId;->getAuthenticatorChallengeData:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    sget-object v3, Lcom/callsign/arocontroller/authentication/model/MechanismMode;->PRIMARY_BEHAVIOUR:Lcom/callsign/arocontroller/authentication/model/MechanismMode;

    if-ne v0, v3, :cond_2

    move v1, v2

    :cond_2
    invoke-static {p1, v1, p2}, Lcom/callsign/sdk/internal/performDeviceInfoCollection;->getDisplayName(Lcom/callsign/sdk/internal/performAnonymousDataCollection;ZLcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/performDeviceInfoCollection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/tyqjJn7hMhqnn5hnsqSS;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Required value is null"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public abstract getId(Lcom/callsign/sdk/internal/getUserDevices;Lcom/callsign/sdk/internal/getTransactionType;)Lcom/callsign/sdk/internal/performAnonymousDataCollection;
.end method

.method public abstract getId(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;Z)V
.end method
