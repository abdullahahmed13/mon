.class public final Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/DecisionDetails;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getDisplayValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ5\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0018\u001a\n \u0017*\u0004\u0018\u00010\u00140\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0016\u0010\u0019\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/callsign/util/diagnostics/DiagnosticRecorder$Companion;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/SharedPreferences;",
        "getEncryptedSharedPreferences",
        "(Landroid/content/Context;)Landroid/content/SharedPreferences;",
        "Lcom/callsign/util/diagnostics/DiagnosticRecorder;",
        "getInstance",
        "()Lcom/callsign/util/diagnostics/DiagnosticRecorder;",
        "Lju2/a;",
        "sdk",
        "Lcom/google/gson/Gson;",
        "gson",
        "Lcom/callsign/cryptolib/Crypto;",
        "crypto",
        "initialize",
        "(Landroid/content/Context;Lju2/a;Lcom/google/gson/Gson;Lcom/callsign/cryptolib/Crypto;)Lcom/callsign/util/diagnostics/DiagnosticRecorder;",
        "",
        "SHARED_PREFS_FILE_NAME",
        "Ljava/lang/String;",
        "kotlin.jvm.PlatformType",
        "TAG",
        "diagnosticRecorder",
        "Lcom/callsign/util/diagnostics/DiagnosticRecorder;",
        "Lcom/callsign/util/Logger;",
        "logger",
        "Lcom/callsign/util/Logger;",
        "sdk_prodExternalRelease"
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
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData(Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;Landroid/content/Context;)Lcom/callsign/sdk/internal/DecisionDetails;
    .locals 9

    invoke-static {}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue()Lcom/callsign/sdk/internal/resetPin;

    move-result-object p0

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const/4 v1, 0x0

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

    filled-new-array {v1}, [Ljava/lang/Object;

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

    invoke-static {p1, p0, v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getDisplayName(Landroid/content/Context;Lju2/a;Lcom/google/gson/Gson;Lcom/callsign/sdk/internal/getBindChannel;)Lcom/callsign/sdk/internal/DecisionDetails;

    move-result-object p0

    return-object p0
.end method

.method public static getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/DecisionDetails;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails;->writeToParcel()Lcom/callsign/sdk/internal/DecisionDetails;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method private static getDisplayName(Landroid/content/Context;Lju2/a;Lcom/google/gson/Gson;Lcom/callsign/sdk/internal/getBindChannel;)Lcom/callsign/sdk/internal/DecisionDetails;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lju2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    new-instance v0, Landroidx/security/crypto/MasterKey$Builder;

    const-string v1, "_androidx_security_master_key_"

    invoke-direct {v0, p0, v1}, Landroidx/security/crypto/MasterKey$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Landroidx/security/crypto/m;->AES256_GCM:Landroidx/security/crypto/m;

    invoke-virtual {v0, v1}, Landroidx/security/crypto/MasterKey$Builder;->setKeyScheme(Landroidx/security/crypto/m;)Landroidx/security/crypto/MasterKey$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/security/crypto/MasterKey$Builder;->build()Landroidx/security/crypto/MasterKey;

    move-result-object v0

    const-string v1, "recorder"

    sget-object v2, Landroidx/security/crypto/d;->AES256_SIV:Landroidx/security/crypto/d;

    sget-object v3, Landroidx/security/crypto/e;->AES256_GCM:Landroidx/security/crypto/e;

    invoke-static {p0, v1, v0, v2, v3}, Landroidx/security/crypto/f;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/security/crypto/MasterKey;Landroidx/security/crypto/d;Landroidx/security/crypto/e;)Landroidx/security/crypto/f;

    move-result-object p0

    new-instance v0, Lcom/callsign/sdk/internal/getRational;

    invoke-direct {v0, p1, p2, p3, p0}, Lcom/callsign/sdk/internal/getRational;-><init>(Lju2/a;Lcom/google/gson/Gson;Lcom/callsign/sdk/internal/getBindChannel;Landroid/content/SharedPreferences;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails;->equals()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails;->describeContents()Ljava/lang/String;

    new-instance v0, Lcom/callsign/sdk/internal/DecisionDetails;

    invoke-direct {v0, p1, p2, p3}, Lcom/callsign/sdk/internal/DecisionDetails;-><init>(Lju2/a;Lcom/google/gson/Gson;Lcom/callsign/sdk/internal/getBindChannel;)V

    :goto_0
    invoke-static {v0}, Lcom/callsign/sdk/internal/DecisionDetails;->getId(Lcom/callsign/sdk/internal/DecisionDetails;)V

    invoke-static {}, Lcom/callsign/sdk/internal/DecisionDetails;->writeToParcel()Lcom/callsign/sdk/internal/DecisionDetails;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getAuthenticatorChallengeData:I

    const v1, 0x8f2ff7

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/DecisionDetails$getDisplayValue;->AuthenticatorChallengeData:I

    return v0
.end method
