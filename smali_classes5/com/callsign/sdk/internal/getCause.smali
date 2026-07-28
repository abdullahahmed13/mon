.class public final Lcom/callsign/sdk/internal/getCause;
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
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private getDisplayName:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final getId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getCause;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    const-string p1, "developer options check failed: "

    iput-object p1, p0, Lcom/callsign/sdk/internal/getCause;->getId:Ljava/lang/String;

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p1, Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/GenericChallengeData;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getCause;->getDisplayName:Lcom/callsign/sdk/internal/GenericChallengeData;

    return-void
.end method

.method private getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/getCause;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;

    iget-object v0, v0, Lcom/callsign/sdk/internal/niejMONDl4U6tqzQB9RO;->AuthenticatorChallengeData:Lfc3/x;

    invoke-virtual {v0}, Lfc3/x;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Z)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0
    :try_end_0
    .catch Lcom/callsign/sdk/internal/kedFMPKl5RnnCad7uOVz; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/getCause;->getId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;->getDisplayValue(Ljava/lang/String;)Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getCause;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "developerOptionsEnabled"

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 5
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCause;->getDisplayName:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    invoke-direct {p0}, Lcom/callsign/sdk/internal/getCause;->getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->AuthenticatorChallengeData(Lcom/callsign/sdk/internal/uzcJJyyPUBE3GSHkEbO3;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCause;->getDisplayName:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    sub-long/2addr v1, v3

    const-string v0, "developerOptionsEnabled"

    invoke-virtual {p1, v0, v1, v2}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/lang/String;J)V

    return-void
.end method
