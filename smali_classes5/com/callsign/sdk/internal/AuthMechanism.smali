.class public Lcom/callsign/sdk/internal/AuthMechanism;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field private mContent:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field private mDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private mInterventionTemplateId:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interventionTemplateId"
    .end annotation
.end field

.field private mName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private mResponseOptionsMap:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "responseOptions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static writeToParcel()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/AuthMechanism;->getDisplayName:I

    const v1, 0x62d9b3

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/AuthMechanism;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/AuthMechanism;->getId:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/AuthMechanism;->getId:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthMechanism;->mContent:Ljava/lang/String;

    return-object v0
.end method

.method public AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthMechanism;->mContent:Ljava/lang/String;

    return-void
.end method

.method public getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthMechanism;->mInterventionTemplateId:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthMechanism;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public getDisplayName()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthMechanism;->mResponseOptionsMap:Ljava/util/Map;

    return-object v0
.end method

.method public getDisplayName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthMechanism;->mName:Ljava/lang/String;

    return-void
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthMechanism;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayValue(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthMechanism;->mResponseOptionsMap:Ljava/util/Map;

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/AuthMechanism;->mDescription:Ljava/lang/String;

    return-object v0
.end method

.method public getId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/AuthMechanism;->mInterventionTemplateId:Ljava/lang/String;

    return-void
.end method
