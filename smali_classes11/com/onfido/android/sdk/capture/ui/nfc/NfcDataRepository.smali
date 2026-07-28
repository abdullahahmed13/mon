.class public Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0017\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0012J \u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\t\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;",
        "",
        "onfidoApiService",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService;",
        "jsonParser",
        "Lkotlinx/serialization/json/Json;",
        "(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lkotlinx/serialization/json/Json;)V",
        "getNonIcaoData",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;",
        "nfcData",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;",
        "uploadData",
        "Lio/reactivex/rxjava3/core/Single;",
        "Lcom/onfido/api/client/data/DocumentMediaUploadResponse;",
        "documentType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FILE_NAME_NFC_DATA:Ljava/lang/String; = "onfido-nfc-data.json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FILE_TYPE_JSON:Ljava/lang/String; = "application/json"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final jsonParser:Lkotlinx/serialization/json/Json;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoApiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;->Companion:Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lkotlinx/serialization/json/Json;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/serialization/json/Json;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;->onfidoApiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;->jsonParser:Lkotlinx/serialization/json/Json;

    return-void
.end method

.method private getNonIcaoData(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;)Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;
    .locals 4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getRoIdData$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;->getAddress$onfido_capture_sdk_core_release()[B

    move-result-object v3

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toPositiveIntArray([B)[I

    move-result-object v3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;->getBirthDetails$onfido_capture_sdk_core_release()[B

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toPositiveIntArray([B)[I

    move-result-object v0

    :cond_0
    invoke-direct {v2, v3, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;-><init>([I[I)V

    invoke-direct {v1, v2}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/data/RomanianIdData;)V

    return-object v1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public uploadData(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/DocumentType;)Lio/reactivex/rxjava3/core/Single;
    .locals 12
    .param p1    # Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/api/client/data/DocumentMediaUploadResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg1$onfido_capture_sdk_core_release()[B

    move-result-object v1

    invoke-static {v1}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toPositiveIntArray([B)[I

    move-result-object v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg2$onfido_capture_sdk_core_release()[B

    move-result-object v2

    invoke-static {v2}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toPositiveIntArray([B)[I

    move-result-object v2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg11$onfido_capture_sdk_core_release()[B

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toPositiveIntArray([B)[I

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg12$onfido_capture_sdk_core_release()[B

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toPositiveIntArray([B)[I

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg13$onfido_capture_sdk_core_release()[B

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toPositiveIntArray([B)[I

    move-result-object v6

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg14$onfido_capture_sdk_core_release()[B

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toPositiveIntArray([B)[I

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object v7, v4

    :goto_3
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg15$onfido_capture_sdk_core_release()[B

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v8}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toPositiveIntArray([B)[I

    move-result-object v8

    goto :goto_4

    :cond_4
    move-object v8, v4

    :goto_4
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getSod$onfido_capture_sdk_core_release()[B

    move-result-object v9

    invoke-static {v9}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toPositiveIntArray([B)[I

    move-result-object v9

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getAaResponse$onfido_capture_sdk_core_release()[B

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-static {v10}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toPositiveIntArray([B)[I

    move-result-object v4

    :cond_5
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;->getNonIcaoData(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;)Lcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;

    move-result-object v10

    move-object v11, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v11

    invoke-direct/range {v0 .. v10}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;-><init>([I[I[I[I[I[I[I[I[ILcom/onfido/android/sdk/capture/internal/nfc/data/NonIcaoData;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;->onfidoApiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    sget-object v4, Lcom/onfido/android/sdk/capture/document/DocumentMediaType;->DOCUMENT_NFC_DATA:Lcom/onfido/android/sdk/capture/document/DocumentMediaType;

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcDataRepository;->jsonParser:Lkotlinx/serialization/json/Json;

    invoke-interface {p1}, Lwg3/h;->getSerializersModule()Lzg3/e;

    move-result-object v2

    const-class v3, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcUploadData;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->b(Ljava/lang/Class;)Lkotlin/reflect/KType;

    move-result-object v3

    invoke-static {v2, v3}, Loc2/c;->C(Lzg3/e;Lkotlin/reflect/KType;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-interface {p1, v2, v0}, Lwg3/m;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    const-string v3, "application/json"

    const/4 v7, 0x0

    const-string v2, "onfido-nfc-data.json"

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->uploadDocument$onfido_capture_sdk_core_release(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentMediaType;Lcom/onfido/android/sdk/capture/DocumentType;[BLcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method
