.class public Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static getDisplayName:I

.field public static getId:I


# instance fields
.field private AuthenticatorChallengeData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdkId"
    .end annotation
.end field

.field private getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "collectionSettings"
    .end annotation
.end field

.field private getDisplayValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform"
    .end annotation
.end field

.field private hashCode:Ljava/lang/String;

.field private writeToParcel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenantId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;)V
    .locals 0
    .param p1    # Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;FLcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->writeToParcel:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->hashCode:Ljava/lang/String;

    .line 5
    new-instance p2, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;

    invoke-direct {p2, p1, p4, p5}, Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;-><init>(ZFLcom/callsign/sdk/internal/vzhxQ9y3YEgpZ65Ge8qJ;)V

    iput-object p2, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;

    return-void
.end method

.method public static AuthenticatorChallengeData()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->getDisplayName:I

    const v1, 0x69ecfc

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->getDisplayName:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->getId:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->getId:I

    return v0
.end method


# virtual methods
.method public getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->AuthenticatorChallengeData:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->hashCode:Ljava/lang/String;

    return-void
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->hashCode:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->writeToParcel:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectionConfig{mCollectionSettings="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->getAuthenticatorChallengeData:Lcom/callsign/sdk/internal/f7PulkV59DarFziTNc60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPlatform=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->getDisplayValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mSdkId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mTenantId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getIncludeUserIdentifierFlag;->writeToParcel:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
