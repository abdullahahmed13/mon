.class public final Lcom/callsign/sdk/internal/getRequirementsCombination;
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
.field private final AuthenticatorChallengeData:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getDisplayName:Lcom/callsign/sdk/internal/transitRequestProtect;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final getId:Lcom/callsign/sdk/internal/GenericChallengeData;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/transitRequestProtect;Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/transitRequestProtect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/callsign/sdk/internal/PolicyActionType;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getRequirementsCombination;->getDisplayName:Lcom/callsign/sdk/internal/transitRequestProtect;

    sget-object p1, Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy$AuthenticatorChallengeData;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/transitResponseUnprotectLegacy;

    new-instance p1, Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-direct {p1}, Lcom/callsign/sdk/internal/GenericChallengeData;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getRequirementsCombination;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    iput-object p2, p0, Lcom/callsign/sdk/internal/getRequirementsCombination;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequirementsCombination;->getDisplayName:Lcom/callsign/sdk/internal/transitRequestProtect;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequirementsCombination;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    const-string v2, "http.agent"

    invoke-interface {v1, v2}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->AuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/processKex1Response;->getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "httpUserAgent"

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 5
    .param p1    # Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequirementsCombination;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequirementsCombination;->getDisplayName:Lcom/callsign/sdk/internal/transitRequestProtect;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getRequirementsCombination;->AuthenticatorChallengeData:Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;

    const-string v2, "http.agent"

    invoke-interface {v1, v2}, Lcom/callsign/sdk/internal/hGKEKwy0f7FZFczHViab;->AuthenticatorChallengeData(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/callsign/sdk/internal/transitRequestProtect;->getDisplayValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/callsign/sdk/internal/processKex1Response;->getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/processKex1Response;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->valueOf(Lcom/callsign/sdk/internal/processKex1Response;)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/getRequirementsCombination;->getId:Lcom/callsign/sdk/internal/GenericChallengeData;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/callsign/sdk/internal/GenericChallengeData;->getId:J

    sub-long/2addr v1, v3

    const-string v0, "httpUserAgent"

    invoke-virtual {p1, v0, v1, v2}, Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;->getDisplayName(Ljava/lang/String;J)V

    return-void
.end method
