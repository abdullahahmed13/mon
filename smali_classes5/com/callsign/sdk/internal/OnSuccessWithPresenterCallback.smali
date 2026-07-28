.class final Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Dns;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private final getAuthenticatorChallengeData:I

.field private final getDisplayName:Lcom/callsign/sdk/internal/validateRequiredFields;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/validateRequiredFields;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;->getDisplayName:Lcom/callsign/sdk/internal/validateRequiredFields;

    const/4 p1, 0x0

    iput p1, p0, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;->getAuthenticatorChallengeData:I

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;->AuthenticatorChallengeData:I

    const v1, 0x50f6fd

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;->getDisplayValue:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;->getDisplayValue:I

    return v0
.end method


# virtual methods
.method public final lookup(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/net/InetAddress;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/UnknownHostException;
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;->getDisplayName:Lcom/callsign/sdk/internal/validateRequiredFields;

    sget-object v1, Lokhttp3/Dns;->SYSTEM:Lokhttp3/Dns;

    iput-object p1, v0, Lcom/callsign/sdk/internal/validateRequiredFields;->getAuthenticatorChallengeData:Ljava/lang/String;

    iput-object v1, v0, Lcom/callsign/sdk/internal/validateRequiredFields;->AuthenticatorChallengeData:Lokhttp3/Dns;

    new-instance v0, Ljava/lang/Thread;

    iget-object v1, p0, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;->getDisplayName:Lcom/callsign/sdk/internal/validateRequiredFields;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const-wide/16 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    iget-object v0, p0, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;->getDisplayName:Lcom/callsign/sdk/internal/validateRequiredFields;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/validateRequiredFields;->getDisplayName()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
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

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/callsign/sdk/internal/OnSuccessWithPresenterCallback;->getDisplayName:Lcom/callsign/sdk/internal/validateRequiredFields;

    iget-object v0, v0, Lcom/callsign/sdk/internal/validateRequiredFields;->getDisplayName:Ljava/net/UnknownHostException;

    if-nez v0, :cond_0

    new-instance v0, Ljava/net/UnknownHostException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Timed out while trying to resolve host \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    throw v0

    :cond_1
    return-object v0
.end method
