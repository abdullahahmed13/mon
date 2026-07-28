.class public final Lcom/callsign/sdk/internal/authChallengeRespond;
.super Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;
.source "SourceFile"


# instance fields
.field public final getAuthenticatorChallengeData:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

.field public final getId:Lcom/callsign/sdk/authentication/data/Decision;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/common/data/network/model/TransactionResult;Lcom/callsign/sdk/authentication/data/Decision;)V
    .locals 1
    .param p2    # Lcom/callsign/sdk/authentication/data/Decision;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/authChallengeRespond;->getAuthenticatorChallengeData:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iput-object p2, p0, Lcom/callsign/sdk/internal/authChallengeRespond;->getId:Lcom/callsign/sdk/authentication/data/Decision;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/authChallengeRespond;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/authChallengeRespond;

    iget-object v1, p0, Lcom/callsign/sdk/internal/authChallengeRespond;->getAuthenticatorChallengeData:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v3, p1, Lcom/callsign/sdk/internal/authChallengeRespond;->getAuthenticatorChallengeData:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/authChallengeRespond;->getId:Lcom/callsign/sdk/authentication/data/Decision;

    iget-object p1, p1, Lcom/callsign/sdk/internal/authChallengeRespond;->getId:Lcom/callsign/sdk/authentication/data/Decision;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/authChallengeRespond;->getAuthenticatorChallengeData:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/callsign/sdk/internal/authChallengeRespond;->getId:Lcom/callsign/sdk/authentication/data/Decision;

    invoke-virtual {v1}, Lcom/callsign/sdk/authentication/data/Decision;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/authChallengeRespond;->getAuthenticatorChallengeData:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object v1, p0, Lcom/callsign/sdk/internal/authChallengeRespond;->getId:Lcom/callsign/sdk/authentication/data/Decision;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AroDecision(transactionResult="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", decision="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
