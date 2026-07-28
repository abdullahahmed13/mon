.class public final Lcom/callsign/sdk/internal/keyCreate;
.super Lcom/callsign/sdk/internal/PolicyActionType;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/callsign/sdk/internal/PolicyActionType<",
        "Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;",
        ">;"
    }
.end annotation


# instance fields
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/keyCreate;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p1, Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/GenericChallengeData;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/keyCreate;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeData;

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

    iget-object v0, p0, Lcom/callsign/sdk/internal/keyCreate;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    iget-object v0, v0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->MechanismMode:Lcom/callsign/sdk/internal/getInstanceId;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/getInstanceId;->AuthenticatorChallengeData()Z

    move-result v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Z)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "screenLockSet"

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 5
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/keyCreate;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    iget-object v0, p0, Lcom/callsign/sdk/internal/keyCreate;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    iget-object v0, v0, Lcom/callsign/sdk/internal/jmkxNMdVF3Rg2O8Jadtv;->MechanismMode:Lcom/callsign/sdk/internal/getInstanceId;

    invoke-interface {v0}, Lcom/callsign/sdk/internal/getInstanceId;->AuthenticatorChallengeData()Z

    move-result v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Z)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/keyCreate;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    sub-long/2addr v1, v3

    const-string v0, "screenLockSet"

    invoke-virtual {p1, v0, v1, v2}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/lang/String;J)V

    return-void
.end method
