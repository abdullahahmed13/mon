.class public Lcom/callsign/sdk/internal/processKex1Response;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# instance fields
.field private mError:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorValue"
    .end annotation
.end field

.field private mValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stringValue"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAuthenticatorChallengeData(Ljava/lang/String;)Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/processKex1Response;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/processKex1Response;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/processKex1Response;->AuthenticatorChallengeData(Ljava/lang/String;)V

    return-object v0
.end method

.method public static getDisplayName()I
    .locals 2

    .line 3
    sget v0, Lcom/callsign/sdk/internal/processKex1Response;->AuthenticatorChallengeData:I

    const v1, 0x6d4c56

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/processKex1Response;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/processKex1Response;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/processKex1Response;->getId:I

    return v0
.end method

.method public static getDisplayName(Ljava/lang/String;)Lcom/callsign/sdk/internal/processKex1Response;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/callsign/sdk/internal/processKex1Response;

    invoke-direct {v0}, Lcom/callsign/sdk/internal/processKex1Response;-><init>()V

    .line 2
    invoke-virtual {v0, p0}, Lcom/callsign/sdk/internal/processKex1Response;->getDisplayValue(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/processKex1Response;->mValue:Ljava/lang/String;

    return-object v0
.end method

.method public AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/processKex1Response;->mValue:Ljava/lang/String;

    return-void
.end method

.method public getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/processKex1Response;->mError:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/callsign/sdk/internal/processKex1Response;->mError:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StringValue{mValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/processKex1Response;->mValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mError=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/callsign/sdk/internal/processKex1Response;->mError:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
