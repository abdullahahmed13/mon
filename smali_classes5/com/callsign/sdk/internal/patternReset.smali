.class public final Lcom/callsign/sdk/internal/patternReset;
.super Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;
.source "SourceFile"


# instance fields
.field public final getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignError;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final getId:Lcom/callsign/sdk/internal/setTransactionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/CallsignError;Lcom/callsign/sdk/internal/setTransactionType;)V
    .locals 1
    .param p1    # Lcom/callsign/sdk/CallsignError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/callsign/sdk/internal/setTransactionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/callsign/sdk/internal/patternReset;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignError;

    iput-object p2, p0, Lcom/callsign/sdk/internal/patternReset;->getId:Lcom/callsign/sdk/internal/setTransactionType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/patternReset;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/patternReset;

    iget-object v1, p0, Lcom/callsign/sdk/internal/patternReset;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignError;

    iget-object v3, p1, Lcom/callsign/sdk/internal/patternReset;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignError;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/patternReset;->getId:Lcom/callsign/sdk/internal/setTransactionType;

    iget-object p1, p1, Lcom/callsign/sdk/internal/patternReset;->getId:Lcom/callsign/sdk/internal/setTransactionType;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/patternReset;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignError;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/callsign/sdk/internal/patternReset;->getId:Lcom/callsign/sdk/internal/setTransactionType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/patternReset;->getAuthenticatorChallengeData:Lcom/callsign/sdk/CallsignError;

    iget-object v1, p0, Lcom/callsign/sdk/internal/patternReset;->getId:Lcom/callsign/sdk/internal/setTransactionType;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AroRetry(callsignError="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requirement="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
