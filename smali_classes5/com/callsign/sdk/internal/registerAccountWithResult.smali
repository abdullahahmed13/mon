.class public final Lcom/callsign/sdk/internal/registerAccountWithResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/registerAccountWithResult$AuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u001d\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0014\u0010\n\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/registerAccountWithResult;",
        "",
        "Landroid/content/SharedPreferences;",
        "p0",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p1",
        "<init>",
        "(Landroid/content/SharedPreferences;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V",
        "",
        "",
        "AuthenticatorChallengeData",
        "(Ljava/lang/String;)V",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "getDisplayValue",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithResult$AuthenticatorChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayValue:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/registerAccountWithResult$AuthenticatorChallengeData;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/registerAccountWithResult$AuthenticatorChallengeData;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/registerAccountWithResult;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/registerAccountWithResult$AuthenticatorChallengeData;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 7
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/callsign/sdk/internal/registerAccountWithResult;-><init>(Landroid/content/SharedPreferences;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/SharedPreferences;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 0
    .param p1    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/registerAccountWithResult;->getDisplayValue:Landroid/content/SharedPreferences;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/registerAccountWithResult;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 4
    invoke-static {}, Lcom/callsign/sdk/internal/registerAccountWithResult$AuthenticatorChallengeData;->AuthenticatorChallengeData()Landroid/content/SharedPreferences;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 5
    new-array v3, p2, [Ljava/lang/Object;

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

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p2

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/registerAccountWithResult;-><init>(Landroid/content/SharedPreferences;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/registerAccountWithResult;->getDisplayValue:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "hpin-shared-pref-key"

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;->getDisplayValue()Ljava/lang/String;

    return-void
.end method
