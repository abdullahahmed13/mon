.class public final Lcom/callsign/sdk/internal/component1$MechanismMode;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/component1$getDisplayValue;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/component1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MechanismMode"
.end annotation


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private synthetic AuthenticatorChallengeData:Lcom/callsign/sdk/internal/component1;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/component1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/component1$MechanismMode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/component1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName:I

    const v1, 0x8c51ee

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/component1$MechanismMode;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/component1$MechanismMode;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/component1$MechanismMode;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getId(I)V
    .locals 9

    iget-object v0, p0, Lcom/callsign/sdk/internal/component1$MechanismMode;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/component1;

    iget-object v0, v0, Lcom/callsign/sdk/internal/component1;->AuthenticatorChallengeData:[Lcom/callsign/sdk/internal/copydefault;

    aget-object p1, v0, p1

    iget-object v0, p1, Lcom/callsign/sdk/internal/copydefault;->equals:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/callsign/sdk/internal/copydefault$getId;->writeToParcel:Lcom/callsign/sdk/internal/copydefault$getId;

    iput-object v0, p1, Lcom/callsign/sdk/internal/copydefault;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

    iget-object v0, p1, Lcom/callsign/sdk/internal/copydefault;->getDisplayValue:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v0, p1, Lcom/callsign/sdk/internal/copydefault;->getId:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/callsign/sdk/internal/copydefault;->AuthenticatorChallengeData:[F

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v2

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v4

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v7

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v3

    const v8, 0x50ab2f9b

    const v6, -0x50ab2f97

    invoke-static/range {v2 .. v8}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    return-void
.end method
