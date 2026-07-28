.class public final Lcom/jumio/core/api/calls/UploadCall;
.super Lcom/jumio/core/network/x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/api/calls/UploadCall$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/jumio/core/network/x;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB%\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nB\u001d\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u00a2\u0006\u0004\u0008\t\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001b\u0010\u0017\u001a\u00020\u00162\n\u0010\u0015\u001a\u00060\u0013j\u0002`\u0014H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001e\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/jumio/core/api/calls/UploadCall;",
        "Lcom/jumio/core/network/x;",
        "Lorg/json/JSONObject;",
        "Lcom/jumio/core/network/c;",
        "apiCallSettings",
        "Lcom/jumio/core/models/ApiCallDataModel;",
        "apiCallDataModel",
        "Lcom/jumio/core/api/calls/upload/f;",
        "uploadProcessor",
        "<init>",
        "(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/api/calls/upload/f;)V",
        "(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;)V",
        "",
        "plainTextAnswer",
        "parseResponse",
        "(Ljava/lang/String;)Lorg/json/JSONObject;",
        "",
        "prepareData",
        "()V",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "",
        "checkSilentRetry",
        "(Ljava/lang/Exception;)Z",
        "Lcom/jumio/analytics/MetaInfo;",
        "additionalAnalyticsDetails",
        "()Lcom/jumio/analytics/MetaInfo;",
        "getUri",
        "()Ljava/lang/String;",
        "uri",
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
.field public static final Companion:Lcom/jumio/core/api/calls/UploadCall$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATA_CREDENTIAL_ID:Ljava/lang/String; = "DATA_CREDENTIAL_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATA_PARTS:Ljava/lang/String; = "DATA_PARTS"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final m:Lcom/jumio/core/api/calls/upload/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/api/calls/UploadCall$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/api/calls/UploadCall$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/api/calls/UploadCall;->Companion:Lcom/jumio/core/api/calls/UploadCall$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;)V
    .locals 3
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

    .line 14
    new-instance v0, Lcom/jumio/core/api/calls/upload/d;

    invoke-interface {p1}, Lcom/jumio/core/network/c;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    invoke-interface {p1}, Lcom/jumio/core/network/c;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/jumio/core/persistence/a;

    invoke-direct {v0, v1, v2}, Lcom/jumio/core/api/calls/upload/d;-><init>(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/persistence/a;)V

    .line 15
    invoke-direct {p0, p1, p2, v0}, Lcom/jumio/core/api/calls/UploadCall;-><init>(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/api/calls/upload/f;)V

    return-void
.end method

.method public constructor <init>(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/api/calls/upload/f;)V
    .locals 1
    .param p1    # Lcom/jumio/core/network/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/ApiCallDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/api/calls/upload/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/network/c;",
            "Lcom/jumio/core/models/ApiCallDataModel<",
            "*>;",
            "Lcom/jumio/core/api/calls/upload/f;",
            ")V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/jumio/core/network/x;-><init>(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;)V

    .line 7
    iput-object p3, p0, Lcom/jumio/core/api/calls/UploadCall;->m:Lcom/jumio/core/api/calls/upload/f;

    .line 8
    invoke-virtual {p2}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p1

    const-string v0, "DATA_CREDENTIAL_ID"

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p2}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object p1

    const-string p2, "DATA_PARTS"

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 10
    new-instance p1, Lcom/jumio/core/api/calls/d;

    invoke-direct {p1, p0}, Lcom/jumio/core/api/calls/d;-><init>(Lcom/jumio/core/api/calls/UploadCall;)V

    check-cast p3, Lcom/jumio/core/api/calls/upload/d;

    .line 11
    iput-object p1, p3, Lcom/jumio/core/api/calls/upload/d;->g:Lcom/jumio/core/api/calls/d;

    return-void

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Upload Parts are missing"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Credential ID is missing"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/api/calls/upload/f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 1
    new-instance p3, Lcom/jumio/core/api/calls/upload/d;

    .line 2
    invoke-interface {p1}, Lcom/jumio/core/network/c;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p4

    .line 3
    invoke-interface {p1}, Lcom/jumio/core/network/c;->getContext()Landroid/content/Context;

    move-result-object p5

    check-cast p5, Lcom/jumio/core/persistence/a;

    .line 4
    invoke-direct {p3, p4, p5}, Lcom/jumio/core/api/calls/upload/d;-><init>(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/persistence/a;)V

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/core/api/calls/UploadCall;-><init>(Lcom/jumio/core/network/c;Lcom/jumio/core/models/ApiCallDataModel;Lcom/jumio/core/api/calls/upload/f;)V

    return-void
.end method

.method public static final synthetic access$addPart(Lcom/jumio/core/api/calls/UploadCall;[Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/network/x;->addPart([Ljava/lang/String;Ljava/lang/Object;I)V

    return-void
.end method


# virtual methods
.method public additionalAnalyticsDetails()Lcom/jumio/analytics/MetaInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/api/calls/UploadCall;->m:Lcom/jumio/core/api/calls/upload/f;

    check-cast v0, Lcom/jumio/core/api/calls/upload/d;

    iget-object v0, v0, Lcom/jumio/core/api/calls/upload/d;->f:Lcom/jumio/analytics/MetaInfo;

    return-object v0
.end method

.method public checkSilentRetry(Ljava/lang/Exception;)Z
    .locals 2
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/jumio/core/api/calls/UploadCall;->m:Lcom/jumio/core/api/calls/upload/f;

    check-cast p1, Lcom/jumio/core/api/calls/upload/d;

    iget-boolean p1, p1, Lcom/jumio/core/api/calls/upload/d;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallSettings()Lcom/jumio/core/network/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/jumio/core/network/c;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {p1, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/TimeoutModel;->getUpload()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    const-class v0, Lcom/jumio/core/models/UploadSettingsModel;

    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/UploadSettingsModel;

    sget-object v0, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    invoke-virtual {p1, v0}, Lcom/jumio/core/models/UploadSettingsModel;->setUploadImageResolution(Lcom/jumio/core/enums/UploadResolution;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getUri()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/jumio/core/network/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0xb

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const-wide v2, 0x6e62969a664103fdL    # 5.375344657063935E223

    invoke-static {v1, v2, v3}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "DATA_CREDENTIAL_ID"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    const-wide v2, 0x25d964780c7bafc6L    # 2.344480106758262E-126

    invoke-static {v1, v2, v3}, Lcom/jumio/commons/obfuscate/StringDeobfuscator;->deobfuscate([BJ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x69t
        0x2dt
        0x45t
        0x4ft
        0x1dt
        0x1at
        -0x13t
        0x4t
        -0x3et
        0x3et
        -0x12t
    .end array-data

    :array_1
    .array-data 1
        0x12t
        -0x41t
        0x7t
        -0xat
        0x54t
        -0x28t
        -0x67t
    .end array-data
.end method

.method public bridge synthetic parseResponse(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/jumio/core/api/calls/UploadCall;->parseResponse(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public parseResponse(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallSettings()Lcom/jumio/core/network/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/network/c;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ConsentModel;->addConsentOutcome()V

    .line 3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    .line 4
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Exception"

    invoke-static {v0, v1, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    return-object p1
.end method

.method public prepareData()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/api/calls/UploadCall;->m:Lcom/jumio/core/api/calls/upload/f;

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/core/models/ApiCallDataModel;->getData()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "DATA_PARTS"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    check-cast v0, Lcom/jumio/core/api/calls/upload/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    if-eqz v5, :cond_1

    check-cast v2, Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    new-instance v5, Lcom/jumio/core/api/calls/upload/a;

    invoke-direct {v5, v0}, Lcom/jumio/core/api/calls/upload/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v5}, Lcom/jumio/core/api/calls/upload/e;->a(Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lcom/jumio/core/models/LivenessScanPartModel;

    if-eqz v3, :cond_3

    check-cast v2, Lcom/jumio/core/models/LivenessScanPartModel;

    new-instance v3, Lcom/jumio/core/api/calls/upload/b;

    invoke-direct {v3, v0}, Lcom/jumio/core/api/calls/upload/b;-><init>(Ljava/lang/Object;)V

    sget-object v5, Lcom/jumio/core/data/ScanMode;->JUMIO_LIVENESS:Lcom/jumio/core/data/ScanMode;

    sget-object v6, Lcom/jumio/core/data/ScanMode;->JUMIO_PREMIUM:Lcom/jumio/core/data/ScanMode;

    filled-new-array {v5, v6}, [Lcom/jumio/core/data/ScanMode;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/jumio/core/models/FaceScanPartModel;->getLivenessData()Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getUsability()Z

    move-result v2

    invoke-static {v5, v4, v2, v3}, Lcom/jumio/core/api/calls/upload/e;->a(Lcom/jumio/core/extraction/liveness/extraction/LivenessDataModel;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    invoke-static {v2, v4, v5, v3}, Lcom/jumio/core/api/calls/upload/e;->a(Lcom/jumio/core/models/ScanPartModel;Ljava/lang/String;Lcom/jumio/core/enums/UploadResolution;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v0, v4, v2}, Lcom/jumio/core/api/calls/upload/d;->a(Ljava/lang/String;Lcom/jumio/core/models/ScanPartModel;)V

    goto :goto_0

    :cond_4
    instance-of v3, v2, Lcom/jumio/core/models/DigitalIdScanPartModel;

    if-eqz v3, :cond_5

    check-cast v2, Lcom/jumio/core/models/ScanPartModel;

    invoke-virtual {v0, v4, v2}, Lcom/jumio/core/api/calls/upload/d;->a(Ljava/lang/String;Lcom/jumio/core/models/ScanPartModel;)V

    goto :goto_0

    :cond_5
    instance-of v3, v2, Lcom/jumio/core/models/ScanPartModel;

    if-eqz v3, :cond_6

    check-cast v2, Lcom/jumio/core/models/ScanPartModel;

    sget-object v3, Lcom/jumio/core/enums/UploadResolution;->FHD:Lcom/jumio/core/enums/UploadResolution;

    new-instance v5, Lcom/jumio/core/api/calls/upload/c;

    invoke-direct {v5, v0}, Lcom/jumio/core/api/calls/upload/c;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v4, v3, v5}, Lcom/jumio/core/api/calls/upload/e;->a(Lcom/jumio/core/models/ScanPartModel;Ljava/lang/String;Lcom/jumio/core/enums/UploadResolution;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_0

    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Given model is not yet supported for upload: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, Lcom/jumio/core/api/calls/upload/d;->c:Lorg/json/JSONArray;

    invoke-virtual {v0, v1}, Lcom/jumio/core/api/calls/upload/d;->a(Lorg/json/JSONArray;)V

    iget-object v1, v0, Lcom/jumio/core/api/calls/upload/d;->c:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const-string v4, "application/json; charset=UTF-8"

    if-nez v2, :cond_8

    goto :goto_1

    :cond_8
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "files"

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v5, "uploadFilesMetadata"

    invoke-static {v5, v2, v4}, Lcom/jumio/core/api/calls/e;->a(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/jumio/core/api/calls/upload/d;->g:Lcom/jumio/core/api/calls/d;

    if-eqz v5, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v2, v1, v6}, Lcom/jumio/core/api/calls/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_1
    iget-object v1, v0, Lcom/jumio/core/api/calls/upload/d;->d:Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "parts"

    invoke-virtual {v2, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v5, "uploadDataPartsMetadata"

    invoke-static {v5, v2, v4}, Lcom/jumio/core/api/calls/e;->a(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/jumio/core/api/calls/upload/d;->g:Lcom/jumio/core/api/calls/d;

    if-eqz v0, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v1, v3}, Lcom/jumio/core/api/calls/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallSettings()Lcom/jumio/core/network/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/network/c;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    const-class v1, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/ConsentModel;

    invoke-virtual {v0}, Lcom/jumio/core/models/ConsentModel;->getConsentDataIfNeeded()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    const-string v0, "consents"

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v0, v1, v4}, Lcom/jumio/core/api/calls/e;->a(Ljava/lang/String;ILjava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    invoke-static/range {v5 .. v10}, Lcom/jumio/core/network/x;->addPart$default(Lcom/jumio/core/network/x;[Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)V

    goto :goto_3

    :cond_c
    move-object v5, p0

    :goto_3
    iget-object v0, v5, Lcom/jumio/core/api/calls/UploadCall;->m:Lcom/jumio/core/api/calls/upload/f;

    check-cast v0, Lcom/jumio/core/api/calls/upload/d;

    iget-boolean v0, v0, Lcom/jumio/core/api/calls/upload/d;->e:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallDataModel()Lcom/jumio/core/models/ApiCallDataModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/network/ApiCall;->getApiCallSettings()Lcom/jumio/core/network/c;

    move-result-object v1

    invoke-interface {v1}, Lcom/jumio/core/network/c;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v1

    const-class v2, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1, v2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/models/TimeoutModel;

    invoke-virtual {v1}, Lcom/jumio/core/models/TimeoutModel;->getUploadHighResolution()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/jumio/core/models/ApiCallDataModel;->setTimeout(I)V

    :cond_d
    return-void
.end method
