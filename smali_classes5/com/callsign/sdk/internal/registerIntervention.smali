.class public final Lcom/callsign/sdk/internal/registerIntervention;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static MechanismMode:I

.field public static writeToParcel:I


# instance fields
.field public AuthenticatorChallengeData:F

.field public describeContents:F

.field equals:F

.field public getAuthenticatorChallengeData:F

.field public getDisplayName:F

.field getDisplayValue:F

.field getId:F

.field public hashCode:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/callsign/sdk/internal/registerIntervention;->getDisplayValue:F

    iput v0, p0, Lcom/callsign/sdk/internal/registerIntervention;->getAuthenticatorChallengeData:F

    iput v0, p0, Lcom/callsign/sdk/internal/registerIntervention;->getId:F

    iput v0, p0, Lcom/callsign/sdk/internal/registerIntervention;->AuthenticatorChallengeData:F

    iput v0, p0, Lcom/callsign/sdk/internal/registerIntervention;->getDisplayName:F

    iput v0, p0, Lcom/callsign/sdk/internal/registerIntervention;->hashCode:F

    iput v0, p0, Lcom/callsign/sdk/internal/registerIntervention;->equals:F

    iput v0, p0, Lcom/callsign/sdk/internal/registerIntervention;->describeContents:F

    return-void
.end method

.method public static getId()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/registerIntervention;->writeToParcel:I

    const v1, 0x572e56

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/registerIntervention;->writeToParcel:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/registerIntervention;->MechanismMode:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/registerIntervention;->MechanismMode:I

    return v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TouchState{xDown="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/callsign/sdk/internal/registerIntervention;->getDisplayValue:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", xDownRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/callsign/sdk/internal/registerIntervention;->getAuthenticatorChallengeData:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", yDown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/callsign/sdk/internal/registerIntervention;->getId:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", yDownRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/callsign/sdk/internal/registerIntervention;->AuthenticatorChallengeData:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", xCurrent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/callsign/sdk/internal/registerIntervention;->getDisplayName:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", xCurrentRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/callsign/sdk/internal/registerIntervention;->hashCode:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", yCurrent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/callsign/sdk/internal/registerIntervention;->equals:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", yCurrentRaw="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/callsign/sdk/internal/registerIntervention;->describeContents:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
