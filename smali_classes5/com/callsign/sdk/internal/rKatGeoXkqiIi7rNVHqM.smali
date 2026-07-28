.class public final Lcom/callsign/sdk/internal/rKatGeoXkqiIi7rNVHqM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/rKatGeoXkqiIi7rNVHqM$AuthenticatorChallengeData;
    }
.end annotation


# static fields
.field public static getDisplayName:I

.field public static getId:I


# direct methods
.method public static getDisplayName()I
    .locals 2

    sget v0, Lcom/callsign/sdk/internal/rKatGeoXkqiIi7rNVHqM;->getId:I

    const v1, 0x6a96c2

    rem-int v1, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/callsign/sdk/internal/rKatGeoXkqiIi7rNVHqM;->getId:I

    if-eqz v1, :cond_0

    sget v0, Lcom/callsign/sdk/internal/rKatGeoXkqiIi7rNVHqM;->getDisplayName:I

    return v0

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    sput v0, Lcom/callsign/sdk/internal/rKatGeoXkqiIi7rNVHqM;->getDisplayName:I

    return v0
.end method

.method public static final getId(Lcom/callsign/sdk/internal/getActivityDetails;)Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;
    .locals 3
    .param p0    # Lcom/callsign/sdk/internal/getActivityDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/getActivityDetails<",
            "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
            ">;)",
            "Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getDisplayValue()Lcom/callsign/sdk/internal/getService;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getService;->getDisplayValue()Lcom/callsign/sdk/common/data/network/model/ResponseResultType;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/callsign/sdk/internal/rKatGeoXkqiIi7rNVHqM$AuthenticatorChallengeData;->getDisplayName:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/callsign/sdk/internal/getActivityDetails;->getId()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getMetadata()Lcom/callsign/arocontroller/model/policy/requirements/Metadata;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/callsign/arocontroller/model/policy/requirements/Metadata;->getQualifiedIdentity()Lcom/callsign/sdk/authentication/domain/model/transactioncontext/QualifiedIdentity;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    return-object v1
.end method
