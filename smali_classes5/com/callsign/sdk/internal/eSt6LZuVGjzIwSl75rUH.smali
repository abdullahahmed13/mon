.class public final Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field public getDisplayValue:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Landroidx/security/crypto/MasterKey$Builder;

    const-string v1, "_androidx_security_master_key_"

    invoke-direct {v0, p1, v1}, Landroidx/security/crypto/MasterKey$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/security/crypto/MasterKey$Builder;->build()Landroidx/security/crypto/MasterKey;

    move-result-object v0

    const-string v1, "boundAuthenticators"

    sget-object v2, Landroidx/security/crypto/d;->AES256_SIV:Landroidx/security/crypto/d;

    sget-object v3, Landroidx/security/crypto/e;->AES256_GCM:Landroidx/security/crypto/e;

    invoke-static {p1, v1, v0, v2, v3}, Landroidx/security/crypto/f;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/security/crypto/MasterKey;Landroidx/security/crypto/d;Landroidx/security/crypto/e;)Landroidx/security/crypto/f;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;->getDisplayValue:Landroid/content/SharedPreferences;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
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

    const v6, 0x50ab2f9b

    const v4, -0x50ab2f97

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;->getAuthenticatorChallengeData:I

    const v1, 0x6925f9

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/eSt6LZuVGjzIwSl75rUH;->AuthenticatorChallengeData:I

    return v0
.end method
