.class public Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private mError:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorValue"
    .end annotation
.end field

.field private mValue:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "longValue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->mError:Ljava/lang/String;

    return-void
.end method

.method public static getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;-><init>()V

    .line 2
    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->AuthenticatorChallengeData(Ljava/lang/String;)V

    return-object v0
.end method

.method private getAuthenticatorChallengeData(Ljava/lang/Long;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->mValue:Ljava/lang/Long;

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->getAuthenticatorChallengeData:I

    const v1, 0x5ec96e

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->getAuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->getDisplayName:I

    return v0
.end method

.method public static getDisplayValue(Ljava/lang/Long;)Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;
    .locals 1

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;-><init>()V

    .line 2
    invoke-direct {v0, p0}, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->getAuthenticatorChallengeData(Ljava/lang/Long;)V

    return-object v0
.end method


# virtual methods
.method public getDisplayValue()Ljava/lang/Long;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->mValue:Ljava/lang/Long;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->mError:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LongValue{mValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->mValue:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mError=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/callsign/sdk/internal/rTOcBoFQgjdpBuindkKw;->mError:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
