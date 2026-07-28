.class final Lcom/callsign/sdk/internal/component1$getDisplayName;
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
    name = "getDisplayName"
.end annotation


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getAuthenticatorChallengeData:I


# instance fields
.field private synthetic getId:Lcom/callsign/sdk/internal/component1;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/component1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/callsign/sdk/internal/component1$getDisplayName;->getId:Lcom/callsign/sdk/internal/component1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getId()I
    .locals 2

    .line 7
    sget v0, Lcom/callsign/sdk/internal/component1$getDisplayName;->AuthenticatorChallengeData:I

    const v1, 0x808ab8

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/component1$getDisplayName;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/component1$getDisplayName;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    const v0, 0x15c1b9f8

    .line 8
    invoke-static {v0}, Lco/mona/android/core/data/model/appConfig/c;->a(I)I

    move-result v0

    .line 9
    sput v0, Lcom/callsign/sdk/internal/component1$getDisplayName;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final getId(I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/component1$getDisplayName;->getId:Lcom/callsign/sdk/internal/component1;

    .line 2
    iget-object v0, v0, Lcom/callsign/sdk/internal/component1;->AuthenticatorChallengeData:[Lcom/callsign/sdk/internal/copydefault;

    .line 3
    aget-object p1, v0, p1

    .line 4
    iget-object v0, p1, Lcom/callsign/sdk/internal/copydefault;->equals:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lcom/callsign/sdk/internal/copydefault$getId;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

    iput-object v0, p1, Lcom/callsign/sdk/internal/copydefault;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/copydefault$getId;

    const/4 p1, 0x0

    .line 6
    new-array v3, p1, [Ljava/lang/Object;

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

    move-result-object p1

    check-cast p1, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {p1}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    :cond_0
    return-void
.end method
