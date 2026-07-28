.class public Lcom/callsign/sdk/internal/pinBindRequestCreate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getDisplayName:I


# instance fields
.field private mDisplayName:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displayName"
    .end annotation
.end field

.field private mFamilyName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "familyName"
    .end annotation
.end field

.field private mGivenName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "givenName"
    .end annotation
.end field

.field private mHonorificPrefix:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "honorificPrefix"
    .end annotation
.end field

.field private mHonorificSuffix:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "honorificSuffix"
    .end annotation
.end field

.field private mMiddleName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "middleName"
    .end annotation
.end field

.field private mPreferredName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preferredName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mGivenName:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mFamilyName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mDisplayName:Ljava/lang/String;

    iput-object p1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mPreferredName:Ljava/lang/String;

    return-void
.end method

.method public static equals()I
    .locals 2

    .line 10
    sget v0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->AuthenticatorChallengeData:I

    const v1, 0x9483f3

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->AuthenticatorChallengeData:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public AuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mHonorificPrefix:Ljava/lang/String;

    return-object v0
.end method

.method public AuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mHonorificPrefix:Ljava/lang/String;

    return-void
.end method

.method public describeContents()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mDisplayName:Ljava/lang/String;

    return-object v0
.end method

.method public describeContents(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mDisplayName:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/pinBindRequestCreate;

    .line 3
    iget-object v1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mHonorificPrefix:Ljava/lang/String;

    iget-object v2, p1, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mHonorificPrefix:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v0

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mGivenName:Ljava/lang/String;

    iget-object v2, p1, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mGivenName:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mMiddleName:Ljava/lang/String;

    iget-object v2, p1, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mMiddleName:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v0

    .line 6
    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mFamilyName:Ljava/lang/String;

    iget-object v2, p1, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mFamilyName:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v0

    .line 7
    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mHonorificSuffix:Ljava/lang/String;

    iget-object v2, p1, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mHonorificSuffix:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v0

    .line 8
    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mPreferredName:Ljava/lang/String;

    iget-object v2, p1, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mPreferredName:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v0

    .line 9
    :cond_7
    iget-object v0, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mDisplayName:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mDisplayName:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_8
    :goto_0
    return v0
.end method

.method public getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mFamilyName:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthenticatorChallengeData(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mHonorificSuffix:Ljava/lang/String;

    return-void
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mGivenName:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mFamilyName:Ljava/lang/String;

    return-void
.end method

.method public getDisplayValue()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mMiddleName:Ljava/lang/String;

    return-object v0
.end method

.method public getDisplayValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mGivenName:Ljava/lang/String;

    return-void
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mHonorificSuffix:Ljava/lang/String;

    return-object v0
.end method

.method public getId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mMiddleName:Ljava/lang/String;

    return-void
.end method

.method public hashCode()I
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mHonorificPrefix:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 3
    iget-object v2, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mGivenName:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 4
    iget-object v2, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mMiddleName:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 5
    iget-object v2, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mFamilyName:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_3
    move v2, v1

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 6
    iget-object v2, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mHonorificSuffix:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v1

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    .line 7
    iget-object v2, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mPreferredName:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 8
    iget-object v1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mDisplayName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public hashCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mPreferredName:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/pinBindRequestCreate;->mPreferredName:Ljava/lang/String;

    return-object v0
.end method
