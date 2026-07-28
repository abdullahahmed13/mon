.class public final Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/common/data/network/model/JsonModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001BO\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\u0014\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u00c7\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0004H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u0006H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0008H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c7\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u001e\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bH\u00c7\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019Jd\u0010\u001a\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000bH\u00c7\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001a\u0010\u0013\u001a\u00020\u001d2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u001eJ\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0010\u0010\"\u001a\u00020\u0008H\u00d7\u0001\u00a2\u0006\u0004\u0008\"\u0010\u0016R(\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000b8\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010\u0019R\u001c\u0010&\u001a\u0004\u0018\u00010\u00028\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010\u0010R\u001c\u0010)\u001a\u0004\u0018\u00010\u00048\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010\u0012R\u001c\u0010,\u001a\u0004\u0018\u00010\u00088\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010\u0016R\u001c\u0010/\u001a\u0004\u0018\u00010\u00088\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010-\u001a\u0004\u0008\u001a\u0010\u0016R\u001c\u00100\u001a\u0004\u0018\u00010\u00068\u0007X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u0010\u0014"
    }
    d2 = {
        "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
        "Lcom/callsign/sdk/common/data/network/model/JsonModel;",
        "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;",
        "p0",
        "Lcom/callsign/sdk/internal/generateOcraSoftToken;",
        "p1",
        "Lcom/callsign/sdk/internal/resetExternalSecret;",
        "p2",
        "",
        "p3",
        "p4",
        "",
        "p5",
        "<init>",
        "(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;Lcom/callsign/sdk/internal/generateOcraSoftToken;Lcom/callsign/sdk/internal/resetExternalSecret;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V",
        "writeToParcel",
        "()Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;",
        "describeContents",
        "()Lcom/callsign/sdk/internal/generateOcraSoftToken;",
        "equals",
        "()Lcom/callsign/sdk/internal/resetExternalSecret;",
        "MechanismType",
        "()Ljava/lang/String;",
        "valueOf",
        "values",
        "()Ljava/util/Map;",
        "getDisplayValue",
        "(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;Lcom/callsign/sdk/internal/generateOcraSoftToken;Lcom/callsign/sdk/internal/resetExternalSecret;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;",
        "",
        "",
        "(Ljava/lang/Object;)Z",
        "",
        "hashCode",
        "()I",
        "toString",
        "additionalAttributes",
        "Ljava/util/Map;",
        "MechanismMode",
        "issuer",
        "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;",
        "getDisplayName",
        "merchant",
        "Lcom/callsign/sdk/internal/generateOcraSoftToken;",
        "getId",
        "messageVersion",
        "Ljava/lang/String;",
        "AuthenticatorChallengeData",
        "riskScore",
        "transaction",
        "Lcom/callsign/sdk/internal/resetExternalSecret;",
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

.field private final issuer:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

.field private final merchant:Lcom/callsign/sdk/internal/generateOcraSoftToken;

.field private final messageVersion:Ljava/lang/String;

.field private final riskScore:Ljava/lang/String;

.field private final transaction:Lcom/callsign/sdk/internal/resetExternalSecret;


# direct methods
.method public constructor <init>(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;Lcom/callsign/sdk/internal/generateOcraSoftToken;Lcom/callsign/sdk/internal/resetExternalSecret;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;",
            "Lcom/callsign/sdk/internal/generateOcraSoftToken;",
            "Lcom/callsign/sdk/internal/resetExternalSecret;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->issuer:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

    iput-object p2, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->merchant:Lcom/callsign/sdk/internal/generateOcraSoftToken;

    iput-object p3, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->transaction:Lcom/callsign/sdk/internal/resetExternalSecret;

    iput-object p4, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->riskScore:Ljava/lang/String;

    iput-object p5, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->messageVersion:Ljava/lang/String;

    iput-object p6, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->additionalAttributes:Ljava/util/Map;

    return-void
.end method

.method public static synthetic getDisplayValue$default(Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;Lcom/callsign/sdk/internal/generateOcraSoftToken;Lcom/callsign/sdk/internal/resetExternalSecret;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->issuer:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->merchant:Lcom/callsign/sdk/internal/generateOcraSoftToken;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->transaction:Lcom/callsign/sdk/internal/resetExternalSecret;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->riskScore:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->messageVersion:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->additionalAttributes:Ljava/util/Map;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->getDisplayValue(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;Lcom/callsign/sdk/internal/generateOcraSoftToken;Lcom/callsign/sdk/internal/resetExternalSecret;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AuthenticatorChallengeData()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->messageVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final MechanismMode()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->additionalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final MechanismType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->riskScore:Ljava/lang/String;

    return-object v0
.end method

.method public final describeContents()Lcom/callsign/sdk/internal/generateOcraSoftToken;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->merchant:Lcom/callsign/sdk/internal/generateOcraSoftToken;

    return-object v0
.end method

.method public final equals()Lcom/callsign/sdk/internal/resetExternalSecret;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->transaction:Lcom/callsign/sdk/internal/resetExternalSecret;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

    iget-object v1, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->issuer:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

    iget-object v3, p1, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->issuer:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->merchant:Lcom/callsign/sdk/internal/generateOcraSoftToken;

    iget-object v3, p1, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->merchant:Lcom/callsign/sdk/internal/generateOcraSoftToken;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->transaction:Lcom/callsign/sdk/internal/resetExternalSecret;

    iget-object v3, p1, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->transaction:Lcom/callsign/sdk/internal/resetExternalSecret;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->riskScore:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->riskScore:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->messageVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->messageVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->additionalAttributes:Ljava/util/Map;

    iget-object p1, p1, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->additionalAttributes:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAuthenticatorChallengeData()Lcom/callsign/sdk/internal/resetExternalSecret;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->transaction:Lcom/callsign/sdk/internal/resetExternalSecret;

    return-object v0
.end method

.method public final getDisplayName()Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->issuer:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

    return-object v0
.end method

.method public final getDisplayValue(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;Lcom/callsign/sdk/internal/generateOcraSoftToken;Lcom/callsign/sdk/internal/resetExternalSecret;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;",
            "Lcom/callsign/sdk/internal/generateOcraSoftToken;",
            "Lcom/callsign/sdk/internal/resetExternalSecret;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;-><init>(Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;Lcom/callsign/sdk/internal/generateOcraSoftToken;Lcom/callsign/sdk/internal/resetExternalSecret;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final getDisplayValue()Ljava/lang/String;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->riskScore:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Lcom/callsign/sdk/internal/generateOcraSoftToken;
    .locals 1
    .annotation build Lkotlin/jvm/JvmName;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->merchant:Lcom/callsign/sdk/internal/generateOcraSoftToken;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->issuer:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->merchant:Lcom/callsign/sdk/internal/generateOcraSoftToken;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/generateOcraSoftToken;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->transaction:Lcom/callsign/sdk/internal/resetExternalSecret;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/callsign/sdk/internal/resetExternalSecret;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->riskScore:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->messageVersion:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->additionalAttributes:Ljava/util/Map;

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->issuer:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

    iget-object v1, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->merchant:Lcom/callsign/sdk/internal/generateOcraSoftToken;

    iget-object v2, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->transaction:Lcom/callsign/sdk/internal/resetExternalSecret;

    iget-object v3, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->riskScore:Ljava/lang/String;

    iget-object v4, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->messageVersion:Ljava/lang/String;

    iget-object v5, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->additionalAttributes:Ljava/util/Map;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ThreeDSecure(issuer="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", merchant="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transaction="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", riskScore="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", messageVersion="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", additionalAttributes="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final valueOf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->messageVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final values()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->additionalAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final writeToParcel()Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/t1wagKFtSJesg1RYlb7V;->issuer:Lcom/callsign/sdk/internal/lMNjrhqhgfk6T3jBHTrV;

    return-object v0
.end method
