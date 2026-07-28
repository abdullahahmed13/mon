.class public final Lcom/callsign/sdk/internal/getCoroutineScope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0008\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0016R\u0014\u0010\u0019\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0016R\u0014\u0010\u001a\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0016R\u0014\u0010\u001c\u001a\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0016R\u0014\u0010\u000f\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0016R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0016R\u0014\u0010\u001e\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0016"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/getCoroutineScope;",
        "",
        "",
        "p0",
        "",
        "p1",
        "p2",
        "p3",
        "p4",
        "p5",
        "p6",
        "p7",
        "<init>",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "getDisplayValue",
        "describeContents",
        "getAuthenticatorChallengeData",
        "getDisplayName",
        "J",
        "getId",
        "AuthenticatorChallengeData",
        "writeToParcel"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public AuthenticatorChallengeData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prerequisiteTransactionId"
    .end annotation
.end field

.field public describeContents:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decisionRequest.transaction.channel.value"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getAuthenticatorChallengeData:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decisionRequest.metadata.qualifiedIdentity.id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getDisplayName:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iat"
    .end annotation
.end field

.field public getDisplayValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "iss"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public getId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decisionRequest.metadata.qualifiedIdentity.namespace"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public hashCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decisionRequest.transaction.brand.value"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public writeToParcel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decisionRequest.transaction.type.value"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getDisplayValue:Ljava/lang/String;

    iput-wide p2, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getDisplayName:J

    iput-object p4, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getId:Ljava/lang/String;

    iput-object p5, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getAuthenticatorChallengeData:Ljava/lang/String;

    iput-object p6, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->AuthenticatorChallengeData:Ljava/lang/String;

    iput-object p7, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->writeToParcel:Ljava/lang/String;

    iput-object p8, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->describeContents:Ljava/lang/String;

    iput-object p9, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->hashCode:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/getCoroutineScope;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/getCoroutineScope;

    iget-object v1, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getDisplayValue:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getCoroutineScope;->getDisplayValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getDisplayName:J

    iget-wide v5, p1, Lcom/callsign/sdk/internal/getCoroutineScope;->getDisplayName:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getId:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getCoroutineScope;->getId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getCoroutineScope;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getCoroutineScope;->AuthenticatorChallengeData:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->writeToParcel:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getCoroutineScope;->writeToParcel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->describeContents:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/getCoroutineScope;->describeContents:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->hashCode:Ljava/lang/String;

    iget-object p1, p1, Lcom/callsign/sdk/internal/getCoroutineScope;->hashCode:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getDisplayValue:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getDisplayName:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getAuthenticatorChallengeData:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->AuthenticatorChallengeData:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->writeToParcel:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->describeContents:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->hashCode:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getDisplayValue:Ljava/lang/String;

    iget-wide v1, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getDisplayName:J

    iget-object v3, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getId:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->getAuthenticatorChallengeData:Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->AuthenticatorChallengeData:Ljava/lang/String;

    iget-object v6, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->writeToParcel:Ljava/lang/String;

    iget-object v7, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->describeContents:Ljava/lang/String;

    iget-object v8, p0, Lcom/callsign/sdk/internal/getCoroutineScope;->hashCode:Ljava/lang/String;

    const-string v9, "ContextRequestPayload(organizationId="

    const-string v10, ", issuanceTime="

    invoke-static {v1, v2, v9, v0, v10}, Lmh/k;->s(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", namespace="

    const-string v2, ", id="

    invoke-static {v0, v1, v3, v2, v4}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", prerequisiteTransactionId="

    const-string v2, ", transactionType="

    invoke-static {v0, v1, v5, v2, v6}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", channel="

    const-string v2, ", brand="

    invoke-static {v0, v1, v7, v2, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
