.class public Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\u0017\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0019\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\n0\t0\u0008H\u0010\u00a2\u0006\u0002\u0008\u000bJ\u001b\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00082\u0006\u0010\u000e\u001a\u00020\u000fH\u0010\u00a2\u0006\u0002\u0008\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;",
        "",
        "proofOfAddressApi",
        "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/ProofOfAddressApi;",
        "onfidoApiService",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService;",
        "(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/ProofOfAddressApi;Lcom/onfido/android/sdk/capture/network/OnfidoApiService;)V",
        "getPoaSupportedCountries",
        "Lio/reactivex/rxjava3/core/Single;",
        "",
        "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;",
        "getPoaSupportedCountries$onfido_capture_sdk_core_release",
        "uploadPoaDocument",
        "Lcom/onfido/api/client/data/PoaDocumentUpload;",
        "uploadParams",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;",
        "uploadPoaDocument$onfido_capture_sdk_core_release",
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


# instance fields
.field private final onfidoApiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final proofOfAddressApi:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/ProofOfAddressApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/ProofOfAddressApi;Lcom/onfido/android/sdk/capture/network/OnfidoApiService;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/ProofOfAddressApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;->proofOfAddressApi:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/ProofOfAddressApi;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;->onfidoApiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    return-void
.end method


# virtual methods
.method public getPoaSupportedCountries$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaResponseItem;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;->proofOfAddressApi:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/ProofOfAddressApi;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/ProofOfAddressApi;->getSupportedCountries()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public uploadPoaDocument$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/api/client/data/PoaDocumentUpload;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/network/PoaRepository;->onfidoApiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->uploadPoaDocument$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method
