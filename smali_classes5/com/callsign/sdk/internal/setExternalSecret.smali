.class public final Lcom/callsign/sdk/internal/setExternalSecret;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;


# static fields
.field public static getDisplayName:I

.field public static getDisplayValue:I


# instance fields
.field public AuthenticatorChallengeData:I

.field public getAuthenticatorChallengeData:I

.field public getId:[I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    :goto_1
    iput p1, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getAuthenticatorChallengeData:I

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getId:[I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "OTP size has to be greater than 0"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static equals()I
    .locals 2

    .line 6
    sget v0, Lcom/callsign/sdk/internal/setExternalSecret;->getDisplayValue:I

    const v1, 0x762822

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/setExternalSecret;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/setExternalSecret;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getPriority()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/setExternalSecret;->getDisplayName:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    .line 5
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    const-string v4, "Required precondition is false"

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_8

    .line 6
    :goto_1
    iget v2, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getAuthenticatorChallengeData:I

    if-ge p1, v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    .line 7
    :goto_2
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_7

    .line 8
    :goto_3
    iget v2, p0, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    if-ge p1, v2, :cond_4

    move v0, v1

    .line 9
    :cond_4
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_5

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v0, :cond_6

    .line 10
    :goto_4
    iget-object v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getId:[I

    aget p1, v0, p1

    return p1

    .line 11
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 12
    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 13
    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final AuthenticatorChallengeData()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    .line 2
    :goto_0
    sget-object v3, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getId:[I

    iget v3, p0, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    sub-int/2addr v3, v2

    iput v3, p0, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    aput v1, v0, v3

    return-void

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required precondition is false"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final describeContents()V
    .locals 1

    :goto_0
    iget v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/callsign/sdk/internal/setExternalSecret;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 2
    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/setExternalSecret;

    .line 3
    iget v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getAuthenticatorChallengeData:I

    iget v2, p1, Lcom/callsign/sdk/internal/setExternalSecret;->getAuthenticatorChallengeData:I

    if-eq v0, v2, :cond_2

    return v1

    .line 4
    :cond_2
    iget v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    iget v2, p1, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    if-eq v0, v2, :cond_3

    return v1

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getId:[I

    iget-object p1, p1, Lcom/callsign/sdk/internal/setExternalSecret;->getId:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p1

    return p1
.end method

.method public final getAuthenticatorChallengeData()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    return v0
.end method

.method public final getDisplayName(I)V
    .locals 3

    .line 2
    iget v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    iget v1, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getAuthenticatorChallengeData:I

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getId:[I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    aput p1, v1, v0

    return-void
.end method

.method public final getDisplayName()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    iget v1, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getAuthenticatorChallengeData:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDisplayValue()Z
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getAuthenticatorChallengeData:I

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getId:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/callsign/sdk/internal/setExternalSecret;->getAuthenticatorChallengeData:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/callsign/sdk/internal/setExternalSecret;->AuthenticatorChallengeData:I

    add-int/2addr v0, v1

    return v0
.end method
