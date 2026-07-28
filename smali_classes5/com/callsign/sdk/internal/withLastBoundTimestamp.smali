.class public final Lcom/callsign/sdk/internal/withLastBoundTimestamp;
.super Lcom/callsign/sdk/internal/copydefault;
.source "SourceFile"


# instance fields
.field private final RequirementMode:Lcom/callsign/sdk/internal/copydefault;

.field private describeContents:[F
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private hashCode:[F
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private writeToParcel:[F
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Liu2/b;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lcom/callsign/sdk/internal/copydefault;Lcom/callsign/sdk/internal/GenericChallengeData;)V
    .locals 0
    .param p1    # Liu2/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/SensorManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/hardware/Sensor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/internal/copydefault;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/callsign/sdk/internal/GenericChallengeData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p2, p3, p5, p1}, Lcom/callsign/sdk/internal/copydefault;-><init>(Landroid/hardware/SensorManager;Landroid/hardware/Sensor;Lcom/callsign/sdk/internal/GenericChallengeData;Liu2/b;)V

    const/4 p1, 0x3

    new-array p2, p1, [F

    iput-object p2, p0, Lcom/callsign/sdk/internal/withLastBoundTimestamp;->hashCode:[F

    const/16 p2, 0x9

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/callsign/sdk/internal/withLastBoundTimestamp;->writeToParcel:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/callsign/sdk/internal/withLastBoundTimestamp;->describeContents:[F

    iput-object p4, p0, Lcom/callsign/sdk/internal/withLastBoundTimestamp;->RequirementMode:Lcom/callsign/sdk/internal/copydefault;

    return-void
.end method


# virtual methods
.method public final getDisplayValue()V
    .locals 1

    invoke-super {p0}, Lcom/callsign/sdk/internal/copydefault;->getDisplayValue()V

    iget-object v0, p0, Lcom/callsign/sdk/internal/withLastBoundTimestamp;->RequirementMode:Lcom/callsign/sdk/internal/copydefault;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/copydefault;->getDisplayValue()V

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    iget-object v0, p0, Lcom/callsign/sdk/internal/withLastBoundTimestamp;->RequirementMode:Lcom/callsign/sdk/internal/copydefault;

    iget-object v0, v0, Lcom/callsign/sdk/internal/copydefault;->AuthenticatorChallengeData:[F

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/callsign/sdk/internal/withLastBoundTimestamp;->writeToParcel:[F

    const/4 v2, 0x0

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v1, v2, p1, v0}, Landroid/hardware/SensorManager;->getRotationMatrix([F[F[F[F)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/withLastBoundTimestamp;->writeToParcel:[F

    iget-object v0, p0, Lcom/callsign/sdk/internal/withLastBoundTimestamp;->describeContents:[F

    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    move-result-object p1

    iput-object p1, p0, Lcom/callsign/sdk/internal/withLastBoundTimestamp;->describeContents:[F

    iget-object v0, p0, Lcom/callsign/sdk/internal/withLastBoundTimestamp;->hashCode:[F

    const/4 v1, 0x1

    aget v2, p1, v1

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v2, v3

    const/4 v3, 0x0

    aput v2, v0, v3

    const/4 v2, 0x2

    aget v4, p1, v2

    aput v4, v0, v1

    aget p1, p1, v3

    aput p1, v0, v2

    invoke-virtual {p0, v0}, Lcom/callsign/sdk/internal/copydefault;->getId([F)V

    :cond_0
    return-void
.end method
