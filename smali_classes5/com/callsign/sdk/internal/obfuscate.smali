.class public final Lcom/callsign/sdk/internal/obfuscate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0011\u001a\u0004\u0018\u00010\u00088\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\u00138\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001a\u001a\u00020\u00068\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0019"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/obfuscate;",
        "",
        "Landroid/content/ContentResolver;",
        "p0",
        "Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;",
        "p1",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
        "p2",
        "Landroid/location/LocationManager;",
        "p3",
        "<init>",
        "(Landroid/content/ContentResolver;Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;Landroid/location/LocationManager;)V",
        "",
        "AuthenticatorChallengeData",
        "()Ljava/lang/String;",
        "equals",
        "Landroid/content/ContentResolver;",
        "getId",
        "Landroid/location/LocationManager;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "MechanismMode",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;",
        "getDisplayName"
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
.field public static final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static getDisplayName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final MechanismMode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final equals:Landroid/content/ContentResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getDisplayValue:Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final getId:Landroid/location/LocationManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/obfuscate;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/obfuscate$getAuthenticatorChallengeData;

    const-class v0, Lcom/callsign/sdk/internal/obfuscate;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/callsign/sdk/internal/obfuscate;->getDisplayName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;Landroid/location/LocationManager;)V
    .locals 7
    .param p1    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/obfuscate;->equals:Landroid/content/ContentResolver;

    iput-object p2, p0, Lcom/callsign/sdk/internal/obfuscate;->getDisplayValue:Lcom/callsign/sdk/internal/zoplkgm11mcjjjUldj31;

    iput-object p3, p0, Lcom/callsign/sdk/internal/obfuscate;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    iput-object p4, p0, Lcom/callsign/sdk/internal/obfuscate;->getId:Landroid/location/LocationManager;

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

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/obfuscate;->MechanismMode:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1b
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/obfuscate;->equals:Landroid/content/ContentResolver;

    const-string v1, "location_mode"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "LOCATION_MODE_OFF"

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    return-object v1

    :cond_0
    :try_start_1
    const-string v0, "LOCATION_MODE_HIGH_ACCURACY"

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    const-string v0, "LOCATION_MODE_BATTERY_SAVING"

    return-object v0

    :cond_2
    const-string v0, "LOCATION_MODE_SENSORS_ONLY"
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :cond_3
    return-object v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const-string v0, "Value not available"

    return-object v0
.end method
