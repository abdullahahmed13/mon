.class public final Lcom/callsign/sdk/internal/unregisterCallbacks;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private final getDisplayValue:Lcom/callsign/sdk/internal/registerIntervention;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/registerIntervention;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/registerIntervention;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/unregisterCallbacks;->getDisplayValue:Lcom/callsign/sdk/internal/registerIntervention;

    return-void
.end method

.method public static getDisplayValue()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/unregisterCallbacks;->getAuthenticatorChallengeData:I

    const v1, 0x7fec30

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/unregisterCallbacks;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/unregisterCallbacks;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/unregisterCallbacks;->AuthenticatorChallengeData:I

    return v0
.end method

.method private getId(FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/unregisterCallbacks;->getDisplayValue:Lcom/callsign/sdk/internal/registerIntervention;

    iput p3, v0, Lcom/callsign/sdk/internal/registerIntervention;->getDisplayName:F

    iput p4, v0, Lcom/callsign/sdk/internal/registerIntervention;->equals:F

    iput p1, v0, Lcom/callsign/sdk/internal/registerIntervention;->hashCode:F

    iput p2, v0, Lcom/callsign/sdk/internal/registerIntervention;->describeContents:F

    return-void
.end method


# virtual methods
.method public final AuthenticatorChallengeData(Landroid/view/MotionEvent;)V
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    return-void

    :cond_0
    invoke-direct {p0, v1, v2, v3, p1}, Lcom/callsign/sdk/internal/unregisterCallbacks;->getId(FFFF)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/callsign/sdk/internal/unregisterCallbacks;->getDisplayValue:Lcom/callsign/sdk/internal/registerIntervention;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p1, Lcom/callsign/sdk/internal/registerIntervention;->getDisplayValue:F

    iput v0, p1, Lcom/callsign/sdk/internal/registerIntervention;->getId:F

    iput v0, p1, Lcom/callsign/sdk/internal/registerIntervention;->getDisplayName:F

    iput v0, p1, Lcom/callsign/sdk/internal/registerIntervention;->equals:F

    return-void

    :cond_2
    iget-object v0, p0, Lcom/callsign/sdk/internal/unregisterCallbacks;->getDisplayValue:Lcom/callsign/sdk/internal/registerIntervention;

    iput v3, v0, Lcom/callsign/sdk/internal/registerIntervention;->getDisplayValue:F

    iput p1, v0, Lcom/callsign/sdk/internal/registerIntervention;->getId:F

    iput v1, v0, Lcom/callsign/sdk/internal/registerIntervention;->getAuthenticatorChallengeData:F

    iput v2, v0, Lcom/callsign/sdk/internal/registerIntervention;->AuthenticatorChallengeData:F

    invoke-direct {p0, v1, v2, v3, p1}, Lcom/callsign/sdk/internal/unregisterCallbacks;->getId(FFFF)V

    return-void
.end method
