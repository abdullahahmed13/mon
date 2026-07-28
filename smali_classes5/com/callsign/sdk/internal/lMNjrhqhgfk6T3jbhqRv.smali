.class public final Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHSrV;


# static fields
.field public static getAuthenticatorChallengeData:I

.field public static getDisplayValue:I


# instance fields
.field private final AuthenticatorChallengeData:I

.field public final getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;I)V
    .locals 2
    .param p1    # Lcom/callsign/sdk/internal/getBindChannel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_0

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
    iput-object p1, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    iput p2, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->AuthenticatorChallengeData:I

    return-void

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "PIN size has to be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public static writeToParcel()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayValue:I

    const v1, 0x7b0dfa

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayValue:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getAuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getAuthenticatorChallengeData:I

    return v0
.end method


# virtual methods
.method public final AuthenticatorChallengeData(I)I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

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
    iget v2, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->AuthenticatorChallengeData:I

    if-ge p1, v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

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
    iget-object v2, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v2}, Lcom/callsign/sdk/internal/getBindChannel;->valueOf()I

    move-result v2

    if-ge p1, v2, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    .line 9
    :goto_4
    sget-object p1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    if-eqz v0, :cond_6

    :goto_5
    return v1

    .line 10
    :cond_6
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 11
    :cond_7
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    .line 12
    :cond_8
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, v4}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method

.method public final AuthenticatorChallengeData()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->valueOf()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Lcom/callsign/sdk/internal/getCustomHeaders;->getAuthenticatorChallengeData:Landroid/content/pm/ApplicationInfo;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/callsign/sdk/internal/ProcessRequestDetails;->getDisplayName(Landroid/content/pm/ApplicationInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->MechanismType()Z

    return-void

    .line 4
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required precondition is false"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final MechanismMode()Z
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->valueOf()I

    move-result v0

    iget v1, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->AuthenticatorChallengeData:I

    if-ne v0, v1, :cond_0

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
    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->values()Z

    move-result v0

    return v0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required precondition is false"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final describeContents()V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->equals()V

    return-void
.end method

.method public final equals()Z
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->valueOf()I

    move-result v0

    iget v1, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->AuthenticatorChallengeData:I

    if-ne v0, v1, :cond_0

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
    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->AroProcessingState()Z

    move-result v0

    return v0

    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Required precondition is false"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getAuthenticatorChallengeData()I
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->valueOf()I

    move-result v0

    return v0
.end method

.method public final getDisplayName(I)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->valueOf()I

    move-result v0

    .line 4
    iget v1, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->AuthenticatorChallengeData:I

    if-ne v0, v1, :cond_0

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->equals(I)Z

    return-void
.end method

.method public final getDisplayName()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->valueOf()I

    move-result v0

    .line 2
    iget v1, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->AuthenticatorChallengeData:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDisplayValue()Z
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->getDisplayName:Lcom/callsign/sdk/internal/getBindChannel;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getBindChannel;->valueOf()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jbhqRv;->AuthenticatorChallengeData:I

    return v0
.end method
