.class public final Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\r\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0016\u0010\u000e\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0017J\u001e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0018\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0018\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0016\u001a\u00020\u0017H\u0002R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;",
        "",
        "cryptography",
        "Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;",
        "jsonParser",
        "Lkotlinx/serialization/json/Json;",
        "applicantId",
        "Lcom/onfido/api/client/token/sdk/ApplicantId;",
        "(Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;Lkotlinx/serialization/json/Json;Lcom/onfido/api/client/token/sdk/ApplicantId;)V",
        "getClientNoncePart",
        "Lokhttp3/RequestBody;",
        "payload",
        "Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;",
        "getSignaturePart",
        "getSignedPayload",
        "Lcom/onfido/api/client/data/PayloadIntegrity;",
        "file",
        "Ljava/io/File;",
        "metadataJson",
        "Lcom/onfido/api/client/data/SdkUploadMetaData;",
        "isSigningEnabled",
        "",
        "metadata",
        "",
        "binaryCapture",
        "",
        "getUnsignedPayload",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final applicantId:Lcom/onfido/api/client/token/sdk/ApplicantId;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cryptography:Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsonParser:Lkotlinx/serialization/json/Json;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;Lkotlinx/serialization/json/Json;Lcom/onfido/api/client/token/sdk/ApplicantId;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/json/Json;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/api/client/token/sdk/ApplicantId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->cryptography:Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->jsonParser:Lkotlinx/serialization/json/Json;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->applicantId:Lcom/onfido/api/client/token/sdk/ApplicantId;

    return-void
.end method

.method private final getUnsignedPayload(Ljava/io/File;Ljava/lang/String;)[B
    .locals 0

    .line 1
    invoke-static {p1}, Ljf3/h;->c(Ljava/io/File;)[B

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->getUnsignedPayload([BLjava/lang/String;)[B

    move-result-object p1

    return-object p1
.end method

.method private final getUnsignedPayload([BLjava/lang/String;)[B
    .locals 1

    .line 2
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/collections/g;->t([B[B)[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getClientNoncePart(Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;)Lokhttp3/RequestBody;
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;->getClientNonce()[B

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/p;->o([B)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v1, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v0, p1, v1}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

.method public final getSignaturePart(Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;)Lokhttp3/RequestBody;
    .locals 8
    .param p1    # Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;->getSignature()[B

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v2

    sget-object v1, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lokhttp3/RequestBody$Companion;->create$default(Lokhttp3/RequestBody$Companion;[BLokhttp3/MediaType;IIILjava/lang/Object;)Lokhttp3/RequestBody;

    move-result-object p1

    return-object p1
.end method

.method public final getSignedPayload(Ljava/io/File;Ljava/lang/String;)Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->getUnsignedPayload(Ljava/io/File;Ljava/lang/String;)[B

    move-result-object p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->cryptography:Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->applicantId:Lcom/onfido/api/client/token/sdk/ApplicantId;

    invoke-virtual {p2, p1, v0}, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;->sign([BLcom/onfido/api/client/token/sdk/ApplicantId;)Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;

    move-result-object p1

    return-object p1
.end method

.method public final getSignedPayload(Ljava/io/File;Lcom/onfido/api/client/data/SdkUploadMetaData;Z)Lcom/onfido/api/client/data/PayloadIntegrity;
    .locals 0
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/api/client/data/SdkUploadMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    invoke-static {p1}, Ljf3/h;->c(Ljava/io/File;)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->getSignedPayload([BLcom/onfido/api/client/data/SdkUploadMetaData;Z)Lcom/onfido/api/client/data/PayloadIntegrity;

    move-result-object p1

    return-object p1
.end method

.method public final getSignedPayload([BLcom/onfido/api/client/data/SdkUploadMetaData;Z)Lcom/onfido/api/client/data/PayloadIntegrity;
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/api/client/data/SdkUploadMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p3, :cond_0

    .line 3
    iget-object p3, p0, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->jsonParser:Lkotlinx/serialization/json/Json;

    invoke-interface {p3}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v0

    const-class v1, Lcom/onfido/api/client/data/SdkUploadMetaData;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v1

    invoke-static {v0, v1}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    invoke-interface {p3, v0, p2}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->getUnsignedPayload([BLjava/lang/String;)[B

    move-result-object p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->cryptography:Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;

    iget-object p3, p0, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->applicantId:Lcom/onfido/api/client/token/sdk/ApplicantId;

    invoke-virtual {p2, p1, p3}, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;->sign([BLcom/onfido/api/client/token/sdk/ApplicantId;)Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;

    move-result-object p1

    new-instance p2, Lcom/onfido/api/client/data/PayloadIntegrity;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;->getSignature()[B

    move-result-object p3

    invoke-static {p3}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toBase64String([B)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;->getClientNonce()[B

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/p;->o([B)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Lcom/onfido/api/client/data/PayloadIntegrity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2

    :cond_0
    sget-object p1, Lcom/onfido/api/client/data/PayloadIntegrity;->Companion:Lcom/onfido/api/client/data/PayloadIntegrity$Companion;

    invoke-virtual {p1}, Lcom/onfido/api/client/data/PayloadIntegrity$Companion;->getEMPTY()Lcom/onfido/api/client/data/PayloadIntegrity;

    move-result-object p1

    return-object p1
.end method
