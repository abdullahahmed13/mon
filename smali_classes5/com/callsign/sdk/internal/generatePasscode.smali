.class public final Lcom/callsign/sdk/internal/generatePasscode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;,
        Lcom/callsign/sdk/internal/generatePasscode$getId;
    }
.end annotation


# static fields
.field public static getAdditionalMetadata:I

.field public static getExternalSessionId:I


# instance fields
.field public final AroProcessingState:Lcom/callsign/sdk/internal/unregisterCallbacks;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public AuthenticatorChallengeData:F

.field public MechanismMode:F

.field public final MechanismType:Lcom/callsign/sdk/internal/registerIntervention;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public Metadata:I

.field public RequirementMode:[I

.field public RequirementResultType:I

.field public describeContents:Z

.field public equals:I

.field public getAuthenticatorChallengeData:F

.field public getDisplayName:F

.field public getDisplayValue:J

.field public getId:F

.field public getTenantId:I

.field public getTransactionId:I

.field public getUserId:I

.field public hashCode:F

.field public setTenantId:Z

.field public final valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final values:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public writeToParcel:I


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;Lcom/callsign/sdk/internal/registerIntervention;Lcom/callsign/sdk/internal/unregisterCallbacks;Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/registerIntervention;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/internal/unregisterCallbacks;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/callsign/sdk/internal/generatePasscode;->AuthenticatorChallengeData:F

    iput v0, p0, Lcom/callsign/sdk/internal/generatePasscode;->getId:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/callsign/sdk/internal/generatePasscode;->getDisplayValue:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/generatePasscode;->describeContents:Z

    iput-object p1, p0, Lcom/callsign/sdk/internal/generatePasscode;->valueOf:Lcom/callsign/sdk/internal/generatePasscode$getDisplayName;

    iput-object p4, p0, Lcom/callsign/sdk/internal/generatePasscode;->values:Lcom/callsign/sdk/authentication/domain/usecase/behavior/BehaviorTracker;

    iput-object p2, p0, Lcom/callsign/sdk/internal/generatePasscode;->MechanismType:Lcom/callsign/sdk/internal/registerIntervention;

    iput-object p3, p0, Lcom/callsign/sdk/internal/generatePasscode;->AroProcessingState:Lcom/callsign/sdk/internal/unregisterCallbacks;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/callsign/sdk/internal/generatePasscode;->setTenantId:Z

    return-void
.end method

.method public static getAuthenticatorChallengeData(FF)Z
    .locals 0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/generatePasscode;->getExternalSessionId:I

    const v1, 0x894d65

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/generatePasscode;->getExternalSessionId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/generatePasscode;->getAdditionalMetadata:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/generatePasscode;->getAdditionalMetadata:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/generatePasscode;->MechanismType:Lcom/callsign/sdk/internal/registerIntervention;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v0, Lcom/callsign/sdk/internal/registerIntervention;->getDisplayValue:F

    iput v1, v0, Lcom/callsign/sdk/internal/registerIntervention;->getId:F

    iput v1, v0, Lcom/callsign/sdk/internal/registerIntervention;->getDisplayName:F

    iput v1, v0, Lcom/callsign/sdk/internal/registerIntervention;->equals:F

    iput v1, p0, Lcom/callsign/sdk/internal/generatePasscode;->AuthenticatorChallengeData:F

    iput v1, p0, Lcom/callsign/sdk/internal/generatePasscode;->getId:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/callsign/sdk/internal/generatePasscode;->describeContents:Z

    return-void
.end method
