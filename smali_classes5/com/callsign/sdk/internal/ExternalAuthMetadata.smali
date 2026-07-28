.class public final Lcom/callsign/sdk/internal/ExternalAuthMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/ExternalAuthMetadata$getDisplayValue;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0003\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0012J\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0003\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0011\u0010\u0013\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0017J\u0011\u0010\u0018\u001a\u0004\u0018\u00010\u0011H\u0007\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\r\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001f\u0010\u0018\u001a\u00020\u000e2\u0006\u0010\u0003\u001a\u00020\u00112\u0006\u0010\u0005\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u001cJ\u0017\u0010\u001a\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u001a\u0010\u001dR\u0014\u0010\u000f\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0015\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0014\u0010\u0013\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\"R\u0014\u0010\u0018\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010#R\u0014\u0010\u001a\u001a\u00020\n8\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010$R\u0018\u0010 \u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/ExternalAuthMetadata;",
        "",
        "Landroid/content/Context;",
        "p0",
        "",
        "p1",
        "Lcom/callsign/sdk/internal/buttonsToHide;",
        "p2",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "p3",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p4",
        "<init>",
        "(Landroid/content/Context;ILcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V",
        "",
        "getId",
        "()V",
        "",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getDisplayName",
        "Landroid/content/SharedPreferences;",
        "AuthenticatorChallengeData",
        "()Landroid/content/SharedPreferences;",
        "()Ljava/lang/String;",
        "getDisplayValue",
        "",
        "getAuthenticatorChallengeData",
        "()Z",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "(Ljava/lang/String;)V",
        "equals",
        "I",
        "MechanismMode",
        "Landroid/content/Context;",
        "Lcom/callsign/sdk/internal/buttonsToHide;",
        "Lcom/callsign/sdk/internal/DecisionDetails;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "writeToParcel",
        "Landroid/content/SharedPreferences;"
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
.field public static getAuthenticatorChallengeData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata$getDisplayValue;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MechanismMode:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equals:I

.field public getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getId:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private writeToParcel:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/ExternalAuthMetadata$getDisplayValue;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/ExternalAuthMetadata$getDisplayValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayValue:Lcom/callsign/sdk/internal/ExternalAuthMetadata$getDisplayValue;

    const-string v0, "ExternalAuthMetadata"

    sput-object v0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getAuthenticatorChallengeData:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILcom/callsign/sdk/internal/buttonsToHide;Lcom/callsign/sdk/internal/DecisionDetails;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/buttonsToHide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/DecisionDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->MechanismMode:Landroid/content/Context;

    iput p2, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->equals:I

    iput-object p3, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    iput-object p4, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    iput-object p5, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getId:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-direct {p0}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData()Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    return-void
.end method

.method private final AuthenticatorChallengeData()Landroid/content/SharedPreferences;
    .locals 8

    const-string v0, "ch"

    :try_start_0
    new-instance v1, Landroidx/security/crypto/MasterKey$Builder;

    iget-object v2, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->MechanismMode:Landroid/content/Context;

    const-string v3, "_callsign_security_master_key_"

    invoke-direct {v1, v2, v3}, Landroidx/security/crypto/MasterKey$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v2, Landroidx/security/crypto/m;->AES256_GCM:Landroidx/security/crypto/m;

    invoke-virtual {v1, v2}, Landroidx/security/crypto/MasterKey$Builder;->setKeyScheme(Landroidx/security/crypto/m;)Landroidx/security/crypto/MasterKey$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/security/crypto/MasterKey$Builder;->build()Landroidx/security/crypto/MasterKey;

    move-result-object v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->MechanismMode:Landroid/content/Context;

    iget v3, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->equals:I

    if-eqz v3, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_secure_storage_prefs"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "secure_storage_prefs"

    :goto_0
    sget-object v3, Landroidx/security/crypto/d;->AES256_SIV:Landroidx/security/crypto/d;

    sget-object v4, Landroidx/security/crypto/e;->AES256_GCM:Landroidx/security/crypto/e;

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/security/crypto/f;->a(Landroid/content/Context;Ljava/lang/String;Landroidx/security/crypto/MasterKey;Landroidx/security/crypto/d;Landroidx/security/crypto/e;)Landroidx/security/crypto/f;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_1
    const-string v1, "preferences failed with exception: "

    invoke-static {v0, v1}, Lr01/m;->l(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v2, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/16 v3, 0x1b5a

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final getDisplayName(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 32
    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 33
    iget-object v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->equals(Ljava/lang/String;)Lfc3/x;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 35
    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v2, Lcom/callsign/sdk/internal/setGenericChallengeData;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "encryptString "

    const-string v5, " failed with error: "

    .line 37
    invoke-static {v4, p1, v5, v3}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x1b5c

    const/4 v5, 0x0

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 39
    throw v0
.end method

.method private final getDisplayValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 36
    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 37
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 38
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData()Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    .line 40
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saving "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " success "

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x1b5e

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-void
.end method

.method private final getId(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 2
    iget-object v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->MechanismMode(Ljava/lang/String;)Lfc3/x;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 4
    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v2, Lcom/callsign/sdk/internal/setGenericChallengeData;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v4, "decryptString "

    const-string v5, " failed with error: "

    .line 6
    invoke-static {v4, p1, v5, v3}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x1b5c

    const/4 v5, 0x0

    .line 7
    invoke-direct/range {v2 .. v7}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 8
    throw v0
.end method


# virtual methods
.method public final getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 2
    iget-object v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getId()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v0, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x38

    const-string v2, "Crypto not loaded"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    const-string/jumbo v0, "si_entry"

    invoke-direct {p0, p1, v0}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v0, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x1b58

    const-string v2, "invalid subscriberId"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-void
.end method

.method public final getAuthenticatorChallengeData()Z
    .locals 7

    .line 7
    :try_start_0
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    .line 9
    :catch_0
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    .line 10
    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x1b5f

    const-string v3, "isRequiredDataAvailable false"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 2
    iget-object v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getId()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v2, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x1b59

    const-string v4, "Crypto not loaded"

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData()Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    const-string v2, "ii_entry"

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 8
    invoke-direct {p0, v1}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v2, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const-string v3, "instanceId: "

    .line 10
    invoke-static {v3, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x1b59

    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v2 .. v7}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-object v0

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v3, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v4, 0x1b59

    const-string v5, "instanceId not found"

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 13
    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    .line 14
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 15
    iget-object v1, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/getBindChannel;->writeToParcel(I)Ljava/lang/String;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v3, Lcom/callsign/sdk/internal/setGenericChallengeData;

    .line 17
    const-string v4, "migrating from crypto to cs: "

    .line 18
    invoke-static {v4, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x1b59

    .line 19
    invoke-direct/range {v3 .. v8}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    if-eqz v0, :cond_5

    .line 20
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 21
    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayValue(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    iget-object v2, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v3, Lcom/callsign/sdk/internal/setGenericChallengeData;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "saved in cs: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/16 v4, 0x1b59

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 23
    :cond_5
    :goto_0
    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayValue()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 2
    iget-object v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->getId()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v2, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const-string v4, "Crypto not loaded"

    const/4 v5, 0x0

    const/16 v3, 0x1784

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-object v1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData()Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "si_entry"

    if-eqz v0, :cond_2

    .line 7
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_3

    .line 8
    invoke-direct {p0, v1}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v2, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const-string v3, "found: "

    .line 10
    invoke-static {v3, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1784

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 11
    invoke-direct/range {v2 .. v7}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    return-object v0

    .line 12
    :cond_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v3, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const-string v5, "not found"

    const/4 v6, 0x0

    const/16 v4, 0x1784

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    .line 13
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayName:Lcom/callsign/sdk/internal/buttonsToHide;

    .line 14
    iget-object v1, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getId:Lcom/callsign/sdk/internal/getBindChannel;

    iget v0, v0, Lcom/callsign/sdk/internal/buttonsToHide;->getDisplayValue:I

    invoke-virtual {v1, v0}, Lcom/callsign/sdk/internal/getBindChannel;->AroProcessingState(I)Lfc3/h;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v1, Lnc3/e;

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 17
    invoke-direct {v1, v3, v4}, Lnc3/e;-><init>(II)V

    .line 18
    invoke-virtual {v0, v1}, Lfc3/h;->c(Lfc3/i;)V

    .line 19
    invoke-virtual {v1}, Lnc3/e;->a()Ljava/lang/Object;

    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    iget-object v1, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v3, Lcom/callsign/sdk/internal/setGenericChallengeData;

    .line 22
    const-string v4, "copying from crypto to cs: "

    .line 23
    invoke-static {v4, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x1784

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 24
    invoke-direct/range {v3 .. v8}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    if-eqz v0, :cond_5

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    .line 26
    :cond_4
    invoke-direct {p0, v0, v2}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->getDisplayValue(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    iget-object v2, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v3, Lcom/callsign/sdk/internal/setGenericChallengeData;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "saved in cs: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x1784

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v3}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    :cond_5
    :goto_0
    return-object v0
.end method

.method public final getId()V
    .locals 7

    .line 15
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    .line 16
    invoke-direct {p0}, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData()Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->writeToParcel:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    .line 18
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 19
    iget-object v0, p0, Lcom/callsign/sdk/internal/ExternalAuthMetadata;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/DecisionDetails;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x1b5d

    const-string v3, "cleared"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/DecisionDetails;->getDisplayName(Lcom/callsign/sdk/internal/setGenericChallengeData;)V

    :cond_1
    return-void
.end method
