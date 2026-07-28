.class public final Lcom/jumio/core/api/calls/IproovValidateCall;
.super Lcom/jumio/core/network/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/core/network/z;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u001b\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/jumio/core/api/calls/IproovValidateCall;",
        "Lcom/jumio/core/network/z;",
        "Lcom/jumio/core/models/IproovValidateModel;",
        "Lcom/jumio/core/network/c;",
        "apiCallSettings",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "<init>",
        "(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;)V",
        "",
        "plainTextAnswer",
        "parseResponse",
        "(Ljava/lang/String;)Lcom/jumio/core/models/IproovValidateModel;",
        "getRequest",
        "()Ljava/lang/String;",
        "getUri",
        "uri",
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


# direct methods
.method public constructor <init>(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;)V
    .locals 0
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

    return-void
.end method


# virtual methods
.method public getRequest()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallSettings()Lcom/jumio/core/network/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/network/c;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/IproovTokenModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->has(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallSettings()Lcom/jumio/core/network/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/network/c;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/IproovTokenModel;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0}, Lcom/jumio/core/models/IproovTokenModel;->getToken()Ljava/lang/String;

    move-result-object v0

    const-string v2, "token"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "iproovTokenModel not available!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/jumio/core/network/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xf

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-wide v2, -0x1999a8823b76218L    # -7.499341468138479E300

    invoke-static {v1, v2, v3}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        -0x9t
        0x6bt
        0x31t
        0x73t
        0x38t
        -0x66t
        0x6at
        0x3at
        0x3ct
        0x49t
        -0x77t
        0x76t
        0x2t
        -0x34t
        -0x17t
    .end array-data
.end method

.method public parseResponse(Ljava/lang/String;)Lcom/jumio/core/models/IproovValidateModel;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 3
    :cond_0
    :try_start_0
    sget-object v0, Lcom/jumio/core/models/IproovValidateModel;->Companion:Lcom/jumio/core/models/IproovValidateModel$Companion;

    invoke-virtual {v0, p1}, Lcom/jumio/core/models/IproovValidateModel$Companion;->fromString(Ljava/lang/String;)Lcom/jumio/core/models/IproovValidateModel;

    move-result-object p1

    .line 4
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallSettings()Lcom/jumio/core/network/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/network/c;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v2, Lcom/jumio/core/models/IproovValidateModel;

    invoke-virtual {v0, v2, p1}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Exception"

    invoke-static {v0, v2, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public bridge synthetic parseResponse(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jumio/core/api/calls/IproovValidateCall;->parseResponse(Ljava/lang/String;)Lcom/jumio/core/models/IproovValidateModel;

    move-result-object p1

    return-object p1
.end method
