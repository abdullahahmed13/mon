.class public Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0010\u0015\n\u0000\u0008\u0010\u0018\u00002\u00020\u0001B\u000f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J0\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u000c\u0010\u000f\u001a\u00020\u0010*\u00020\u0011H\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;",
        "",
        "apiService",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService;",
        "(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;)V",
        "get",
        "Lio/reactivex/rxjava3/core/Single;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;",
        "documentId",
        "",
        "",
        "mrzDocument",
        "Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;",
        "features",
        "Lcom/onfido/api/client/data/DocumentFeatures;",
        "toByteArray",
        "",
        "",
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
.field private final apiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;->apiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;->get$lambda$0(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toByteArray(Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;[I)[B
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;->toByteArray([I)[B

    move-result-object p0

    return-object p0
.end method

.method private static final get$lambda$0(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;
    .locals 12

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    const/4 v1, 0x0

    new-array v3, v1, [B

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " - Cause: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xa0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-string v2, ""

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v11}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;-><init>(ZLjava/lang/String;[BLjava/lang/String;ZZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private toByteArray([I)[B
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    int-to-byte v3, v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/ArrayList;)[B

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public get(Ljava/util/List;Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;Lcom/onfido/api/client/data/DocumentFeatures;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;",
            "Lcom/onfido/api/client/data/DocumentFeatures;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;->apiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    invoke-virtual {v0, p1, p2}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->getNfcProperties$onfido_capture_sdk_core_release(Ljava/util/List;Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService$get$1;

    invoke-direct {p2, p0, p3}, Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService$get$1;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/NfcPropertiesService;Lcom/onfido/api/client/data/DocumentFeatures;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object p1

    new-instance p2, Lcom/google/firebase/f;

    const/16 p3, 0xf

    invoke-direct {p2, p3}, Lcom/google/firebase/f;-><init>(I)V

    new-instance p3, Lsd3/o4;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p3, p1, p2, v0, v1}, Lsd3/o4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p3
.end method
