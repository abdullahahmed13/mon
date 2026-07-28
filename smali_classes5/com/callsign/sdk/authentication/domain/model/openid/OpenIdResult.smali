.class public final Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\t\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0010\u0010\u000c\u001a\u00020\u0005H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rJ.\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c7\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001a\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\nR\u001a\u0010\u0004\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u0019\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0018\u001a\u0004\u0008\u001a\u0010\nR\u001a\u0010\u0006\u001a\u00020\u00058\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001c\u0010\r"
    }
    d2 = {
        "Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;",
        "",
        "",
        "sessionCookie",
        "authorizationCode",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "transactionResult",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "Ljava/lang/String;",
        "getAuthorizationCode",
        "getSessionCookie",
        "Lcom/callsign/sdk/common/data/network/model/TransactionResult;",
        "getTransactionResult"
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
.field private final authorizationCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionCookie:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/common/data/network/model/TransactionResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->sessionCookie:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->authorizationCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->transactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    return-void
.end method

.method public static synthetic copy$default(Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;ILjava/lang/Object;)Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->sessionCookie:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->authorizationCode:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->transactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->sessionCookie:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->authorizationCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/callsign/sdk/common/data/network/model/TransactionResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->transactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/callsign/sdk/common/data/network/model/TransactionResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;

    invoke-direct {v0, p1, p2, p3}, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/callsign/sdk/common/data/network/model/TransactionResult;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->sessionCookie:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->sessionCookie:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->authorizationCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->authorizationCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->transactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    iget-object p1, p1, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->transactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getAuthorizationCode()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->authorizationCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionCookie()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->sessionCookie:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionResult()Lcom/callsign/sdk/common/data/network/model/TransactionResult;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->transactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->sessionCookie:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->authorizationCode:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/model/appConfig/c;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->transactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    invoke-virtual {v1}, Lcom/callsign/sdk/common/data/network/model/TransactionResult;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->sessionCookie:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->authorizationCode:Ljava/lang/String;

    iget-object v2, p0, Lcom/callsign/sdk/authentication/domain/model/openid/OpenIdResult;->transactionResult:Lcom/callsign/sdk/common/data/network/model/TransactionResult;

    const-string v3, "OpenIdResult(sessionCookie="

    const-string v4, ", authorizationCode="

    const-string v5, ", transactionResult="

    invoke-static {v3, v0, v4, v1, v5}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
