.class public final Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\rB\u001d\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0011\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\r\u001a\u00020\u00128\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0013R\u0014\u0010\u000f\u001a\u00020\u00148\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;",
        "",
        "Lcom/callsign/sdk/internal/OnErrorCallback;",
        "p0",
        "Lcom/callsign/sdk/internal/resetPin;",
        "p1",
        "<init>",
        "(Lcom/callsign/sdk/internal/OnErrorCallback;Lcom/callsign/sdk/internal/resetPin;)V",
        "Landroid/os/Bundle;",
        "Lfc3/x;",
        "Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;",
        "getDisplayName",
        "(Landroid/os/Bundle;)Lfc3/x;",
        "getId",
        "Lcom/callsign/sdk/internal/OnErrorCallback;",
        "getAuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/resetPin;",
        "getDisplayValue",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/reactivateAccountWithResult;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/resetPin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/OnErrorCallback;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/OnErrorCallback;)V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 8
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;-><init>(Lcom/callsign/sdk/internal/OnErrorCallback;Lcom/callsign/sdk/internal/resetPin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private constructor <init>(Lcom/callsign/sdk/internal/OnErrorCallback;Lcom/callsign/sdk/internal/resetPin;)V
    .locals 13
    .param p2    # Lcom/callsign/sdk/internal/resetPin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getId:Lcom/callsign/sdk/internal/OnErrorCallback;

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/resetPin;

    const/4 p1, 0x0

    .line 4
    new-array v3, p1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v0

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v5

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v1

    const v4, -0x50ab2f97

    const v6, 0x50ab2f9b

    invoke-static/range {v0 .. v6}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p2}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    .line 5
    new-array v9, p1, [Ljava/lang/Object;

    move v12, v6

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v8

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v11

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v7

    move v10, v4

    invoke-static/range {v6 .. v12}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->RequirementResultType()Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/OnErrorCallback;Lcom/callsign/sdk/internal/resetPin;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 6
    invoke-static {}, Lcom/callsign/sdk/internal/resetPin;->getDisplayValue()Lcom/callsign/sdk/internal/resetPin;

    move-result-object p2

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;-><init>(Lcom/callsign/sdk/internal/OnErrorCallback;Lcom/callsign/sdk/internal/resetPin;)V

    return-void
.end method

.method public static synthetic a(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;)V
    .locals 0

    invoke-static {p0}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getDisplayValue(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;)V

    return-void
.end method

.method public static synthetic b(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getDisplayName(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lfc3/d;
    .locals 0

    invoke-static {p1, p0}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/os/Bundle;Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getAuthenticatorChallengeData(Landroid/os/Bundle;Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;
    .locals 1

    invoke-static {}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getId()Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;

    move-result-object v0

    return-object v0
.end method

.method private static final getAuthenticatorChallengeData(Landroid/os/Bundle;Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    const-string p1, "cs_transaction_id"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Activity started with Notification bundle but didn\'t contain Transaction ID"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final getDisplayName(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;Ljava/lang/Throwable;)Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;
    .locals 1

    .line 13
    instance-of v0, p1, Lcom/callsign/sdk/CallsignException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/callsign/sdk/CallsignException;

    invoke-virtual {v0}, Lcom/callsign/sdk/CallsignException;->getErrorCode()Lcom/callsign/sdk/CallsignError;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/callsign/sdk/CallsignError;->NOTIFICATION_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/callsign/sdk/common/domain/bus/ErrorEvent;->create(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)Lcom/callsign/sdk/internal/getActivities;

    move-result-object p1

    .line 15
    :goto_0
    iget-object p0, p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getDisplayValue:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    invoke-static {}, Lcom/callsign/sdk/internal/DisplayState;->getDisplayName()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getActivities;->getDeveloperMessage()Ljava/lang/String;

    .line 16
    new-instance p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;

    invoke-direct {p0, p1}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/internal/getActivities;)V

    return-object p0
.end method

.method private static final getDisplayName(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lfc3/d;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfc3/d;

    return-object p0
.end method

.method public static final synthetic getDisplayName(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;)V
    .locals 3

    .line 17
    iget-object p0, p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getId:Lcom/callsign/sdk/internal/OnErrorCallback;

    if-eqz p0, :cond_1

    .line 18
    iget-object v0, p0, Lcom/callsign/sdk/internal/OnErrorCallback;->getId:Ljava/lang/Class;

    if-nez v0, :cond_0

    .line 19
    sget-object p0, Lcom/callsign/sdk/internal/OnErrorCallback;->getDisplayName:Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;

    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Lcom/callsign/sdk/internal/OnErrorCallback;->getDisplayName(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;)Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;

    move-result-object p1

    .line 21
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/callsign/sdk/internal/OnErrorCallback;->getDisplayValue:Landroid/content/Context;

    iget-object v2, p0, Lcom/callsign/sdk/internal/OnErrorCallback;->getId:Ljava/lang/Class;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    const-string v1, "data"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 23
    iget-object p0, p0, Lcom/callsign/sdk/internal/OnErrorCallback;->getDisplayValue:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/callsign/sdk/internal/DisplayState;->getDisplayName()Ljava/lang/String;

    return-void
.end method

.method private static final getDisplayValue(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;)V
    .locals 0

    iget-object p0, p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/reactivateAccountWithResult;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/reactivateAccountWithResult;->finish()V

    return-void
.end method

.method private static final getId()Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;
    .locals 1

    .line 1
    sget-object v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$AuthenticatorChallengeData;->INSTANCE:Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$AuthenticatorChallengeData;

    return-object v0
.end method

.method private static final getId(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 2
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getDisplayName(Landroid/os/Bundle;)Lfc3/x;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            ")",
            "Lfc3/x<",
            "Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/h;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lcom/callsign/sdk/internal/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lfc3/x;->f(Ljava/util/concurrent/Callable;)Ltc3/b;

    move-result-object p1

    .line 3
    new-instance v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getDisplayValue;

    iget-object v1, p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/resetPin;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getDisplayValue;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/callsign/sdk/internal/h1;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2}, Lcom/callsign/sdk/internal/h1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 4
    new-instance v0, Loc3/b;

    const/4 v2, 0x5

    invoke-direct {v0, p1, v1, v2}, Loc3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    new-instance p1, Lcom/callsign/sdk/internal/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Loc3/q;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v2, v3}, Loc3/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    new-instance p1, Lcom/callsign/sdk/internal/j1;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lcom/callsign/sdk/internal/j1;-><init>(Ljava/lang/Object;I)V

    .line 8
    new-instance v0, Loc3/q;

    const/4 v3, 0x3

    invoke-direct {v0, v1, p1, v2, v3}, Loc3/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    new-instance p1, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getAuthenticatorChallengeData;

    invoke-direct {p1, p0}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getAuthenticatorChallengeData;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/callsign/sdk/internal/u;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/callsign/sdk/internal/u;-><init>(Lkotlin/jvm/functions/Function1;I)V

    .line 10
    new-instance p1, Ltc3/f;

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2}, Ltc3/f;-><init>(Lfc3/x;Ljc3/f;I)V

    .line 11
    new-instance v0, Lcom/callsign/sdk/internal/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/callsign/sdk/internal/r;-><init>(Ljava/lang/Object;I)V

    .line 12
    new-instance v1, Lqc3/i;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lqc3/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method
