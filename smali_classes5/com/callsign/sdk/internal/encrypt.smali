.class public final Lcom/callsign/sdk/internal/encrypt;
.super Lcom/callsign/sdk/internal/PolicyActionType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/callsign/sdk/internal/PolicyActionType<",
        "Lcom/callsign/sdk/internal/processKex1Response;",
        ">;"
    }
.end annotation


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/clearStoredData;)V
    .locals 8
    .param p1    # Lcom/callsign/sdk/internal/clearStoredData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    sget-object v0, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance v0, Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/GenericChallengeData;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/encrypt;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {}, Lcom/callsign/sdk/internal/reactivateAccountWithHeadlessFromQrCode$3;->getId()I

    move-result v1

    invoke-static {}, Lcom/callsign/sdk/internal/setInterventionResult;->getAuthenticatorChallengeData()I

    move-result v3

    invoke-static {}, Lcom/callsign/sdk/internal/withCurrentFailureCount;->getId()I

    move-result v6

    invoke-static {}, Lcom/callsign/sdk/internal/patternBackOne$getDisplayName;->getDisplayValue()I

    move-result v2

    const v7, 0x50ab2f9b

    const v5, -0x50ab2f97

    invoke-static/range {v1 .. v7}, Lcom/callsign/sdk/internal/getRequestId;->getDisplayValue(III[Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/callsign/sdk/internal/getRequestId;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequestId;->MechanismMode()Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;

    move-result-object v0

    new-instance v1, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;

    invoke-direct {v1, p1, v0}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;-><init>(Lcom/callsign/sdk/internal/clearStoredData;Lcom/callsign/sdk/internal/accessgetHeadlessDiagnosticLoggerp;)V

    iput-object v1, p0, Lcom/callsign/sdk/internal/encrypt;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/encrypt;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->getId()Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string/jumbo v0, "trueId"

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 5
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/encrypt;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    iget-object v0, p0, Lcom/callsign/sdk/internal/encrypt;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/x1c47a8JpdRZyOjOnBkJ;->getId()Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->MechanismMode(Lcom/callsign/sdk/internal/processKex1Response;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/encrypt;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    sub-long/2addr v1, v3

    const-string/jumbo v0, "trueId"

    invoke-virtual {p1, v0, v1, v2}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/lang/String;J)V

    return-void
.end method
