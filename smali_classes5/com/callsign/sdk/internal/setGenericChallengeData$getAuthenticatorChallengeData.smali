.class public final Lcom/callsign/sdk/internal/setGenericChallengeData$getAuthenticatorChallengeData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/callsign/sdk/internal/setGenericChallengeData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "getAuthenticatorChallengeData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/setGenericChallengeData$getAuthenticatorChallengeData;",
        "",
        "<init>",
        "()V",
        "Lcom/callsign/sdk/internal/getMechanismType;",
        "p0",
        "Lcom/callsign/sdk/internal/setGenericChallengeData;",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/getMechanismType;)Lcom/callsign/sdk/internal/setGenericChallengeData;"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/callsign/sdk/internal/setGenericChallengeData$getAuthenticatorChallengeData;-><init>()V

    return-void
.end method

.method public static getDisplayValue(Lcom/callsign/sdk/internal/getMechanismType;)Lcom/callsign/sdk/internal/setGenericChallengeData;
    .locals 8
    .param p0    # Lcom/callsign/sdk/internal/getMechanismType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getMechanismType;->getId:Lcom/callsign/sdk/initialization/Configuration;

    new-instance v1, Lcom/callsign/sdk/internal/setGenericChallengeData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/callsign/sdk/initialization/Configuration;->getOrganizationId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/callsign/sdk/initialization/Configuration;->getSdkKey()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/callsign/sdk/initialization/Configuration;->getEndpoint()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object p0, p0, Lcom/callsign/sdk/internal/getMechanismType;->getDisplayValue:Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;

    iget-object v0, p0, Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;->getId:Lcom/callsign/sdk/internal/isUsernameValid;

    iget-object v0, v0, Lcom/callsign/sdk/internal/isUsernameValid;->getId:Ljava/lang/String;

    iget-object p0, p0, Lcom/callsign/sdk/internal/cancelDataCollectionIfPossible;->getDisplayName:Ljava/lang/String;

    const-string v5, "SDK: 5.27.4.2339875969.bb50f0e1, Org ID: "

    const-string v6, ", SDK key: "

    const-string v7, ", Gateway URL: "

    invoke-static {v5, v3, v6, v4, v7}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", Service Discovery gateway URL: "

    const-string v5, ", SDN: "

    invoke-static {v3, v2, v4, v0, v5}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x3e8

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/callsign/sdk/internal/setGenericChallengeData;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
