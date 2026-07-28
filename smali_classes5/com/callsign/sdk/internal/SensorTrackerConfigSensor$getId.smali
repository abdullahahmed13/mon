.class public abstract Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/SensorTrackerConfigSensor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "getId"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$AuthenticatorChallengeData;,
        Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u00080\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0002\u0006\u0007"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;",
        "",
        "<init>",
        "()V",
        "getAuthenticatorChallengeData",
        "AuthenticatorChallengeData",
        "Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$getAuthenticatorChallengeData;",
        "Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId$AuthenticatorChallengeData;"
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
.field public static getDisplayValue:I

.field public static getId:I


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
    invoke-direct {p0}, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;-><init>()V

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;->getDisplayValue:I

    const v1, 0x8635dd

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/SensorTrackerConfigSensor$getId;->getId:I

    return v0
.end method
