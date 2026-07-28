.class public final Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final getAuthenticatorChallengeData:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;)V
    .locals 0
    .param p2    # Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;->getAuthenticatorChallengeData:Lkotlin/Pair;

    iput-object p2, p0, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;->getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;

    iget-object v1, p0, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;->getAuthenticatorChallengeData:Lkotlin/Pair;

    iget-object v3, p1, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;->getAuthenticatorChallengeData:Lkotlin/Pair;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;->getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    iget-object p1, p1, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;->getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;->getAuthenticatorChallengeData:Lkotlin/Pair;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;->getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;->getAuthenticatorChallengeData:Lkotlin/Pair;

    iget-object v1, p0, Lcom/callsign/sdk/internal/gfnMn54hnUUmjqmuj1mw;->getDisplayValue:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jghqRv;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HBioAroResult(hashedPinPair="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", response="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
