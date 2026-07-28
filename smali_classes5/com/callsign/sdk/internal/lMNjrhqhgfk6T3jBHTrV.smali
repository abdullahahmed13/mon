.class public final Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0014\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001e\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u00c7\u0003\u00a2\u0006\u0004\u0008\n\u0010\u000bJ4\u0010\u000c\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0016\u0008\u0002\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0004H\u00c7\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001a\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u000eH\u00d6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002H\u00d7\u0001\u00a2\u0006\u0004\u0008\u0015\u0010\tR(\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u000c\u0010\u000bR\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\t"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "",
        "p0",
        "",
        "p1",
        "<init>",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "getId",
        "()Ljava/lang/String;",
        "getDisplayValue",
        "()Ljava/util/Map;",
        "getDisplayName",
        "(Ljava/lang/String;Ljava/util/Map;)Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;",
        "",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "additionalAttributes",
        "Ljava/util/Map;",
        "issuerId",
        "Ljava/lang/String;",
        "getAuthenticatorChallengeData"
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
.field private final additionalAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final issuerId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->issuerId:Ljava/lang/String;

    iput-object p2, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->additionalAttributes:Ljava/util/Map;

    return-void
.end method

.method public static synthetic getDisplayName$default(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->issuerId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->additionalAttributes:Ljava/util/Map;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->getDisplayName(Ljava/lang/String;Ljava/util/Map;)Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->issuerId:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->issuerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->additionalAttributes:Ljava/util/Map;

    iget-object p1, p1, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->additionalAttributes:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAuthenticatorChallengeData()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->issuerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDisplayName(Ljava/lang/String;Ljava/util/Map;)Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

    invoke-direct {v0, p1, p2}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final getDisplayName()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->additionalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final getDisplayValue()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->additionalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->issuerId:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->issuerId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->additionalAttributes:Ljava/util/Map;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->issuerId:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->additionalAttributes:Ljava/util/Map;

    const-string v2, "Issuer(issuerId="

    const-string v3, ", additionalAttributes="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v1, v4}, Lcc/a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
