.class public final Lcom/callsign/sdk/internal/simpleProtectPasswordClear;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/callsign/sdk/internal/simpleProtectPasswordClear$getDisplayValue;
    }
.end annotation


# direct methods
.method public static final getDisplayName(Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;)Lcom/callsign/sdk/authentication/domain/model/DecisionType;
    .locals 3
    .param p0    # Lcom/callsign/sdk/common/data/network/model/PolicyDecisionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/callsign/sdk/internal/simpleProtectPasswordClear$getDisplayValue;->getAuthenticatorChallengeData:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/callsign/sdk/authentication/domain/model/DecisionType;->DENY:Lcom/callsign/sdk/authentication/domain/model/DecisionType;

    return-object p0

    :cond_0
    new-instance v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;

    sget-object v1, Lcom/callsign/sdk/CallsignError;->SERVER_ERROR:Lcom/callsign/sdk/CallsignError;

    invoke-direct {v0, v1}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;-><init>(Lcom/callsign/sdk/CallsignError;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported DecisionType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->getId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/callsign/sdk/internal/getRequirementType$AuthenticatorChallengeData;->AuthenticatorChallengeData()Lcom/callsign/sdk/internal/getRequirementType;

    move-result-object p0

    throw p0

    :cond_1
    sget-object p0, Lcom/callsign/sdk/authentication/domain/model/DecisionType;->ALLOW:Lcom/callsign/sdk/authentication/domain/model/DecisionType;

    return-object p0
.end method

.method public static final getDisplayValue(Lcom/callsign/sdk/common/data/network/model/TransactionResult;)Lcom/callsign/sdk/authentication/domain/model/DecisionDetails;
    .locals 7
    .param p0    # Lcom/callsign/sdk/common/data/network/model/TransactionResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/DecisionDetails;

    invoke-virtual {p0}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getRationale()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-virtual {p0}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/callsign/sdk/internal/jcTrGlSGtB1n4X3GkXBK;

    invoke-direct {v3}, Lcom/callsign/sdk/internal/jcTrGlSGtB1n4X3GkXBK;-><init>()V

    invoke-virtual {p0}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->getDataMappingResults()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/callsign/sdk/internal/jcTrGlSGtB1n4X3GkXBK;->getDisplayValue(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/authentication/domain/model/DecisionDetails;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
