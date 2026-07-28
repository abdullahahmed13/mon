.class public final Lcom/callsign/sdk/internal/valueOf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AuthenticatorChallengeData:I

.field public static getId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/valueOf;->getId:I

    const v1, 0x5d9d8c

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/valueOf;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/valueOf;->AuthenticatorChallengeData:I

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    long-to-int v0, v0

    sput v0, Lcom/callsign/sdk/internal/valueOf;->AuthenticatorChallengeData:I

    return v0
.end method

.method public static getId(Lcom/callsign/arocontroller/model/policy/Metadata;)Lcom/callsign/sdk/internal/setTransactionId;
    .locals 8

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/setTransactionId;

    .line 8
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->getTenantId()Ljava/lang/String;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->getUserId()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->getUnifiedUserId()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->getTransactionId()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->getExternalSessionId()Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->getAdditionalMetadata()Ljava/util/Map;

    move-result-object v6

    .line 14
    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/Metadata;->getTransactionType()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lcom/callsign/sdk/internal/setTransactionId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final getId(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/callsign/sdk/internal/getMode;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/callsign/sdk/internal/getMode;

    .line 4
    new-instance v2, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMode;->getAuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMode;->getDisplayValue()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMode;->AuthenticatorChallengeData()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/callsign/sdk/internal/getMode;->getId()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/callsign/sdk/internal/valueOf;->getId(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/callsign/arocontroller/authentication/model/AuthenticatorChallengeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 6
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
