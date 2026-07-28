.class public Lcom/callsign/sdk/internal/customAttributes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getUserInfo;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x17
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/customAttributes$getDisplayName;,
        Lcom/callsign/sdk/internal/customAttributes$getDisplayValue;,
        Lcom/callsign/sdk/internal/customAttributes$getId;
    }
.end annotation


# instance fields
.field private AuthenticatorChallengeData:Z

.field private MechanismMode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private describeContents:I

.field public final getAuthenticatorChallengeData:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final getDisplayValue:Lcom/callsign/sdk/internal/getLegacyUserId;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private getId:Lw2/d;

.field private hashCode:Lcom/callsign/sdk/internal/getUserInfo$getDisplayValue;

.field private writeToParcel:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getLegacyUserId;Landroid/content/Context;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/getLegacyUserId;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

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

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/customAttributes;->MechanismMode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    iput-object p2, p0, Lcom/callsign/sdk/internal/customAttributes;->getAuthenticatorChallengeData:Landroid/content/Context;

    iput-object p1, p0, Lcom/callsign/sdk/internal/customAttributes;->getDisplayValue:Lcom/callsign/sdk/internal/getLegacyUserId;

    return-void
.end method

.method private getDisplayName()Lr/v;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/callsign/sdk/internal/customAttributes$getDisplayName;,
            Lcom/callsign/sdk/internal/customAttributes$getDisplayValue;,
            Lcom/callsign/sdk/internal/customAttributes$getId;
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/customAttributes;->getDisplayValue:Lcom/callsign/sdk/internal/getLegacyUserId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getLegacyUserId;->getAuthenticatorChallengeData()Lr/v;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/customAttributes;->writeToParcel:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;->equals()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v0

    goto :goto_2

    :catch_4
    move-exception v0

    goto :goto_2

    :catch_5
    move-exception v0

    goto :goto_2

    :catch_6
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v0, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;

    const-string v1, "Biometric key cannot be retrieved, shouldn\'t happen"

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/customAttributes$getDisplayName;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :goto_1
    iget-object v1, p0, Lcom/callsign/sdk/internal/customAttributes;->writeToParcel:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;->valueOf()V

    :cond_2
    new-instance v1, Lcom/callsign/sdk/internal/customAttributes$getId;

    const-string v2, "Biometric changed, new key needs to be created"

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/customAttributes$getId;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/customAttributes;->writeToParcel:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;->equals()V

    :cond_3
    new-instance v1, Lcom/callsign/sdk/internal/customAttributes$getDisplayValue;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/callsign/sdk/internal/customAttributes$getDisplayValue;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final AuthenticatorChallengeData()I
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/customAttributes;->getAuthenticatorChallengeData:Landroid/content/Context;

    invoke-static {v0}, Lr/s;->c(Landroid/content/Context;)Lr/s;

    move-result-object v0

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lr/s;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/callsign/sdk/internal/customAttributes;->getDisplayName()Lr/v;
    :try_end_0
    .catch Lcom/callsign/sdk/internal/customAttributes$getDisplayName; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/callsign/sdk/internal/customAttributes$getDisplayValue; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/callsign/sdk/internal/customAttributes$getId; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final getAuthenticatorChallengeData()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/customAttributes;->writeToParcel:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;->writeToParcel()V

    :cond_0
    return-void
.end method

.method public final getAuthenticatorChallengeData(Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/customAttributes;->writeToParcel:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    return-void
.end method

.method public final getDisplayValue(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    const/16 p2, 0xd

    if-eq p1, p2, :cond_1

    const/16 p2, 0x9

    if-eq p1, p2, :cond_0

    const/16 p2, 0xa

    if-eq p1, p2, :cond_1

    iget-object p1, p0, Lcom/callsign/sdk/internal/customAttributes;->writeToParcel:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;->equals()V

    return-void

    :cond_0
    sget-object p1, Lcom/callsign/sdk/internal/getUserInfo;->getDisplayName:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/customAttributes;->writeToParcel:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;->MechanismMode()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/callsign/sdk/internal/customAttributes;->writeToParcel:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;->equals()V

    :cond_3
    return-void
.end method

.method public final getId()Lr/v;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/customAttributes;->getDisplayValue:Lcom/callsign/sdk/internal/getLegacyUserId;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getLegacyUserId;->getAuthenticatorChallengeData()Lr/v;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/internal/customAttributes;->writeToParcel:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;->equals()V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/UnrecoverableKeyException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/customAttributes;->writeToParcel:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;->valueOf()V

    goto :goto_0

    :catch_1
    iget-object v1, p0, Lcom/callsign/sdk/internal/customAttributes;->writeToParcel:Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/callsign/sdk/internal/getUserInfo$getAuthenticatorChallengeData;->equals()V

    :cond_1
    :goto_0
    return-object v0
.end method
