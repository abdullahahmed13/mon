.class public final Lcom/callsign/sdk/internal/OnErrorCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR \u0010\u0010\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020\r\u0018\u00010\u000c8\u0006@\u0007X\u0087\u000c\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u000e\u001a\u00020\u00028\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\n\u001a\u00020\u00048\u0002X\u0083\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/OnErrorCallback;",
        "",
        "Landroid/content/Context;",
        "p0",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;",
        "p1",
        "<init>",
        "(Landroid/content/Context;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V",
        "Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;",
        "Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;",
        "getDisplayName",
        "(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;)Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;",
        "Ljava/lang/Class;",
        "Lcom/callsign/sdk/broadcaster/CallsignBroadcastReceiver;",
        "getId",
        "Ljava/lang/Class;",
        "getAuthenticatorChallengeData",
        "getDisplayValue",
        "Landroid/content/Context;",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;"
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
.field public static final getAuthenticatorChallengeData:Ljava/lang/String;

.field public static final getDisplayName:Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getDisplayValue:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getId:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/callsign/sdk/broadcaster/CallsignBroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/callsign/sdk/internal/OnErrorCallback;->getDisplayName:Lcom/callsign/sdk/internal/OnErrorCallback$getDisplayName;

    const-string v0, "OnErrorCallback"

    sput-object v0, Lcom/callsign/sdk/internal/OnErrorCallback;->getAuthenticatorChallengeData:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/OnErrorCallback;->getDisplayValue:Landroid/content/Context;

    iput-object p2, p0, Lcom/callsign/sdk/internal/OnErrorCallback;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public static getDisplayName(Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;)Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast;
    .locals 2
    .param p0    # Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$AuthenticatorChallengeData;

    if-eqz v0, :cond_0

    new-instance p0, Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast$Success;

    invoke-direct {p0}, Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast$Success;-><init>()V

    return-object p0

    :cond_0
    check-cast p0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;->getDisplayName()Lcom/callsign/sdk/internal/getActivities;

    move-result-object p0

    new-instance v0, Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast$Error;

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivities;->getError()Lcom/callsign/sdk/CallsignError;

    move-result-object v1

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivities;->getDeveloperMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/callsign/sdk/broadcaster/RequestCompletionBroadcast$Error;-><init>(Lcom/callsign/sdk/CallsignError;Ljava/lang/String;)V

    return-object v0
.end method
