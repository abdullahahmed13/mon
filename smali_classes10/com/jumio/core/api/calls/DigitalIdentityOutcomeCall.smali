.class public final Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall;
.super Lcom/jumio/core/network/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/core/network/z;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010$\n\u0002\u0008\u0007\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB\u001b\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eR \u0010\u0014\u001a\u00020\t8\u0016X\u0096\u0004\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u000eR&\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u00158\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall;",
        "Lcom/jumio/core/network/z;",
        "Lorg/json/JSONObject;",
        "Lcom/jumio/core/network/c;",
        "apiCallSettings",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "<init>",
        "(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;)V",
        "",
        "plainTextAnswer",
        "parseResponse",
        "(Ljava/lang/String;)Lorg/json/JSONObject;",
        "getRequest",
        "()Ljava/lang/String;",
        "i",
        "Ljava/lang/String;",
        "getUri",
        "getUri$annotations",
        "()V",
        "uri",
        "",
        "j",
        "Ljava/util/Map;",
        "getHeaders",
        "()Ljava/util/Map;",
        "headers",
        "Companion",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATA_JWT:Ljava/lang/String; = "DATA_JWT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall;->Companion:Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;)V
    .locals 2
    .param p1    # Lcom/jumio/core/network/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/network/c;",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/jumio/core/network/z;-><init>(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;)V

    invoke-virtual {p2}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "DATA_JWT"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p2, Lcom/jumio/core/network/b;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x18

    new-array p2, p2, [B

    fill-array-data p2, :array_0

    const-wide v0, 0x6bafb9970203d6a2L    # 5.214925106993418E210

    invoke-static {p2, v0, v1}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall;->i:Ljava/lang/String;

    invoke-super {p0}, Lcom/jumio/core/network/ApiCall;->getHeaders()Ljava/util/Map;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string p1, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded; charset=utf-8"

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall;->j:Ljava/util/Map;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "JWT is missing in passed data"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :array_0
    .array-data 1
        -0x1ft
        0x11t
        -0x7ft
        0x6bt
        -0x5bt
        0x2t
        0x6et
        0x1ct
        -0x77t
        0x1t
        -0x75t
        0x21t
        0x23t
        0x16t
        -0x4dt
        0x1dt
        -0x50t
        -0x4at
        -0x31t
        0x71t
        -0x71t
        -0x53t
        -0x77t
        -0xct
    .end array-data
.end method

.method public static synthetic getUri$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getHeaders()Ljava/util/Map;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall;->j:Ljava/util/Map;

    return-object v0
.end method

.method public getRequest()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "DATA_JWT"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "jwt="

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall;->i:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic parseResponse(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jumio/core/api/calls/DigitalIdentityOutcomeCall;->parseResponse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public parseResponse(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
