.class public final Lcom/callsign/sdk/internal/keyLabelExists;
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
.field private final AuthenticatorChallengeData:Landroid/telephony/TelephonyManager;

.field private final getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Landroidx/collection/SparseArrayCompat;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    new-instance v0, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v0}, Landroidx/collection/SparseArrayCompat;-><init>()V

    iput-object v0, p0, Lcom/callsign/sdk/internal/keyLabelExists;->getDisplayName:Landroidx/collection/SparseArrayCompat;

    const-string v1, "phone"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    iput-object p1, p0, Lcom/callsign/sdk/internal/keyLabelExists;->AuthenticatorChallengeData:Landroid/telephony/TelephonyManager;

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    iget-object p1, p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;

    const/4 v1, 0x1

    const-string v2, "SIM_STATE_ABSENT"

    invoke-virtual {v0, v1, v2}, Landroidx/collection/SparseArrayCompat;->j(ILjava/lang/Object;)V

    const/4 v1, 0x2

    const-string v2, "SIM_STATE_PIN_REQUIRED"

    invoke-virtual {v0, v1, v2}, Landroidx/collection/SparseArrayCompat;->j(ILjava/lang/Object;)V

    const/4 v1, 0x3

    const-string v2, "SIM_STATE_PUK_REQUIRED"

    invoke-virtual {v0, v1, v2}, Landroidx/collection/SparseArrayCompat;->j(ILjava/lang/Object;)V

    const/4 v1, 0x4

    const-string v2, "SIM_STATE_NETWORK_LOCKED"

    invoke-virtual {v0, v1, v2}, Landroidx/collection/SparseArrayCompat;->j(ILjava/lang/Object;)V

    const/4 v1, 0x5

    const-string v2, "SIM_STATE_READY"

    invoke-virtual {v0, v1, v2}, Landroidx/collection/SparseArrayCompat;->j(ILjava/lang/Object;)V

    const/4 v1, 0x0

    const-string v2, "SIM_STATE_UNKNOWN"

    invoke-virtual {v0, v1, v2}, Landroidx/collection/SparseArrayCompat;->j(ILjava/lang/Object;)V

    iget p1, p1, Lcom/callsign/sdk/internal/ExternalAuthMetadataCompanion;->mCurrentVersion:I

    const/16 v1, 0x1a

    if-lt p1, v1, :cond_0

    const/4 p1, 0x6

    const-string v1, "SIM_STATE_NOT_READY"

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SparseArrayCompat;->j(ILjava/lang/Object;)V

    const/4 p1, 0x7

    const-string v1, "SIM_STATE_PERM_DISABLED"

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SparseArrayCompat;->j(ILjava/lang/Object;)V

    const/16 p1, 0x8

    const-string v1, "SIM_STATE_IO_ERROR"

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SparseArrayCompat;->j(ILjava/lang/Object;)V

    const/16 p1, 0x9

    const-string v1, "SIM_STATE_CARD_RESTRICTED"

    invoke-virtual {v0, p1, v1}, Landroidx/collection/SparseArrayCompat;->j(ILjava/lang/Object;)V

    :cond_0
    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p1, Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/GenericChallengeData;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/keyLabelExists;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeData;

    return-void
.end method

.method private getId()Lcom/callsign/sdk/internal/processKex1Response;
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/keyLabelExists;->AuthenticatorChallengeData:Landroid/telephony/TelephonyManager;

    if-nez v0, :cond_0

    const-string v0, "TelephonyManager not available"

    invoke-static {v0}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimState()I

    move-result v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/keyLabelExists;->getDisplayName:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v1, v0}, Landroidx/collection/SparseArrayCompat;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/processKex1Response;->getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, "Unexpected value: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-direct {p0}, Lcom/callsign/sdk/internal/keyLabelExists;->getId()Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string/jumbo v0, "simState"

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 5
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/keyLabelExists;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    invoke-direct {p0}, Lcom/callsign/sdk/internal/keyLabelExists;->getId()Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->hashCode(Lcom/callsign/sdk/internal/processKex1Response;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/keyLabelExists;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    sub-long/2addr v1, v3

    const-string/jumbo v0, "simState"

    invoke-virtual {p1, v0, v1, v2}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/lang/String;J)V

    return-void
.end method
