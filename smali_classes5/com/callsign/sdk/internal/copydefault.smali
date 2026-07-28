.class public Lcom/callsign/sdk/internal/copydefault;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/copydefault$getId;,
        Lcom/callsign/sdk/internal/copydefault$AuthenticatorChallengeData;
    }
.end annotation


# instance fields
.field AuthenticatorChallengeData:[F

.field MechanismMode:Lcom/callsign/sdk/internal/copydefault$AuthenticatorChallengeData;

.field private describeContents:I

.field final equals:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

.field final getDisplayName:Landroid/hardware/Sensor;

.field final getDisplayValue:Landroid/hardware/SensorManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final getId:Ljava/util/ArrayDeque;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/callsign/sdk/internal/getEarliestUsedDeviceId;",
            ">;"
        }
    .end annotation
.end field

.field private final hashCode:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final writeToParcel:Liu2/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lcom/callsign/sdk/internal/GenericChallengeData;Liu2/b;)V
    .locals 2
    .param p1    # Landroid/hardware/SensorManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/GenericChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Liu2/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    iput v0, p0, Lcom/callsign/sdk/internal/copydefault;->describeContents:I

    sget-object v0, Lcom/callsign/sdk/internal/copydefault$getId;->writeToParcel:Lcom/callsign/sdk/internal/copydefault$getId;

    iput-object v0, p0, Lcom/callsign/sdk/internal/copydefault;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

    new-instance v0, Ljava/util/ArrayDeque;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/copydefault;->getId:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/callsign/sdk/internal/copydefault;->equals:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/callsign/sdk/internal/copydefault;->getDisplayValue:Landroid/hardware/SensorManager;

    iput-object p2, p0, Lcom/callsign/sdk/internal/copydefault;->getDisplayName:Landroid/hardware/Sensor;

    iput-object p3, p0, Lcom/callsign/sdk/internal/copydefault;->hashCode:Lcom/callsign/sdk/internal/GenericChallengeData;

    iput-object p4, p0, Lcom/callsign/sdk/internal/copydefault;->writeToParcel:Liu2/b;

    return-void
.end method

.method private getDisplayName([F)Lcom/callsign/sdk/internal/getEarliestUsedDeviceId;
    .locals 7
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/internal/getEarliestUsedDeviceId;

    iget-object v1, p0, Lcom/callsign/sdk/internal/copydefault;->hashCode:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    sub-long v1, v2, v4

    const/4 v3, 0x0

    aget v3, p1, v3

    const v4, 0x47c35000    # 100000.0f

    mul-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    const/4 v5, 0x1

    aget v5, p1, v5

    mul-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    const/4 v6, 0x2

    aget p1, p1, v6

    mul-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v4

    move v4, v5

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/callsign/sdk/internal/getEarliestUsedDeviceId;-><init>(JFFF)V

    return-object v0
.end method

.method private getDisplayValue(Z[F)V
    .locals 1
    .param p2    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/callsign/sdk/internal/copydefault;->getId:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    iget v0, p0, Lcom/callsign/sdk/internal/copydefault;->describeContents:I

    if-lt p1, v0, :cond_0

    .line 8
    iget-object p1, p0, Lcom/callsign/sdk/internal/copydefault;->getId:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 9
    :cond_0
    invoke-direct {p0, p2}, Lcom/callsign/sdk/internal/copydefault;->getDisplayName([F)Lcom/callsign/sdk/internal/getEarliestUsedDeviceId;

    move-result-object p1

    .line 10
    iget-object p2, p0, Lcom/callsign/sdk/internal/copydefault;->getId:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private getId()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/callsign/sdk/internal/copydefault;->equals:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/callsign/sdk/internal/copydefault;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

    sget-object v1, Lcom/callsign/sdk/internal/copydefault$getId;->writeToParcel:Lcom/callsign/sdk/internal/copydefault$getId;

    if-eq v0, v1, :cond_0

    .line 7
    sget-object v0, Lcom/callsign/sdk/internal/copydefault$getId;->getId:Lcom/callsign/sdk/internal/copydefault$getId;

    iput-object v0, p0, Lcom/callsign/sdk/internal/copydefault;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

    .line 8
    iget-object v0, p0, Lcom/callsign/sdk/internal/copydefault;->equals:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    iget-object v0, p0, Lcom/callsign/sdk/internal/copydefault;->MechanismMode:Lcom/callsign/sdk/internal/copydefault$AuthenticatorChallengeData;

    if-eqz v0, :cond_0

    .line 10
    invoke-interface {v0}, Lcom/callsign/sdk/internal/copydefault$AuthenticatorChallengeData;->getAuthenticatorChallengeData()V

    :cond_0
    return-void
.end method


# virtual methods
.method public getDisplayValue()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/copydefault;->equals:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2
    sget-object v0, Lcom/callsign/sdk/internal/copydefault$getId;->getDisplayValue:Lcom/callsign/sdk/internal/copydefault$getId;

    iput-object v0, p0, Lcom/callsign/sdk/internal/copydefault;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/copydefault;->getDisplayValue:Landroid/hardware/SensorManager;

    iget-object v2, p0, Lcom/callsign/sdk/internal/copydefault;->getDisplayName:Landroid/hardware/Sensor;

    iget-object v3, p0, Lcom/callsign/sdk/internal/copydefault;->writeToParcel:Liu2/b;

    .line 4
    iget-object v3, v3, Liu2/b;->b:Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;

    .line 5
    invoke-virtual {v3}, Lcom/callsign/datacollector/behavior/SensorTrackerConfig$SamplingRate;->getSystemValue()I

    move-result v3

    invoke-virtual {v0, p0, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    .line 6
    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v9

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v5

    const v10, 0x50ab2f9b

    const v8, -0x50ab2f97

    invoke-static/range {v4 .. v10}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method

.method public final getId([F)V
    .locals 3
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/callsign/sdk/internal/copydefault;->getId()V

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/copydefault;->AuthenticatorChallengeData:[F

    .line 3
    sget-object v0, Lcom/callsign/sdk/internal/copydefault$4;->getAuthenticatorChallengeData:[I

    iget-object v1, p0, Lcom/callsign/sdk/internal/copydefault;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-direct {p0, v1, p1}, Lcom/callsign/sdk/internal/copydefault;->getDisplayValue(Z[F)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0, p1}, Lcom/callsign/sdk/internal/copydefault;->getDisplayValue(Z[F)V

    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 0

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p0, p1}, Lcom/callsign/sdk/internal/copydefault;->getId([F)V

    return-void
.end method
