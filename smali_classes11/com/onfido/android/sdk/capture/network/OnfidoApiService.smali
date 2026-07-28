.class public Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/network/OnfidoApiService$Companion;,
        Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;,
        Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;,
        Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;,
        Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;,
        Lcom/onfido/android/sdk/capture/network/OnfidoApiService$VideoUploadParams;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0017\u0018\u0000 `2\u00020\u0001:\u0006`abcdeB?\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0002\u0010\u0010J\u0008\u0010\u0011\u001a\u00020\u0012H\u0012J+\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00142\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0010\u00a2\u0006\u0002\u0008\u001bJ\u0013\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0014H\u0010\u00a2\u0006\u0002\u0008\u001eJ\u0013\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u0014H\u0010\u00a2\u0006\u0002\u0008!J\u0013\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u0014H\u0010\u00a2\u0006\u0002\u0008$J&\u0010%\u001a\u0008\u0012\u0004\u0012\u0002H&0\u0014\"\u0008\u0008\u0000\u0010&*\u00020\u00012\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u0002H&0\u0014H\u0012J\u0008\u0010(\u001a\u00020)H\u0012J\u0015\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0010\u00a2\u0006\u0002\u0008.JM\u0010/\u001a\u0008\u0012\u0004\u0012\u0002000\u00142\u0006\u00101\u001a\u00020\u00182\u0006\u00102\u001a\u00020\u00182\u0006\u00103\u001a\u0002042\n\u0008\u0002\u00105\u001a\u0004\u0018\u0001062\u0008\u00107\u001a\u0004\u0018\u0001082\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010:H\u0010\u00a2\u0006\u0002\u0008;Jm\u0010<\u001a\u0008\u0012\u0004\u0012\u0002000\u00142\u0006\u00101\u001a\u00020\u00182\u0008\u00102\u001a\u0004\u0018\u00010\u00182\u0006\u00103\u001a\u0002042\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010>2\n\u0008\u0002\u00105\u001a\u0004\u0018\u0001062\u0010\u0008\u0002\u0010?\u001a\n\u0012\u0004\u0012\u00020@\u0018\u00010\u00172\u0008\u00107\u001a\u0004\u0018\u0001082\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010:H\u0010\u00a2\u0006\u0002\u0008AJE\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00142\u0006\u0010C\u001a\u00020\u00182\u0006\u0010D\u001a\u00020\u00182\u0006\u00109\u001a\u00020:2\u0006\u0010=\u001a\u00020E2\u0006\u00105\u001a\u00020F2\u0008\u0010G\u001a\u0004\u0018\u00010\u0018H\u0010\u00a2\u0006\u0002\u0008HJI\u0010I\u001a\u00020+2\u0008\u00101\u001a\u0004\u0018\u00010\u00182\u0008\u00102\u001a\u0004\u0018\u00010\u00182\u0008\u00107\u001a\u0004\u0018\u0001082\u0006\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020M2\u000c\u0010N\u001a\u0008\u0012\u0004\u0012\u00020P0OH\u0010\u00a2\u0006\u0002\u0008QJ#\u0010R\u001a\u0008\u0012\u0004\u0012\u00020T0S2\u0006\u0010,\u001a\u00020U2\u0006\u0010L\u001a\u00020MH\u0010\u00a2\u0006\u0002\u0008VJ\u001b\u0010W\u001a\u0008\u0012\u0004\u0012\u00020X0\u00142\u0006\u0010,\u001a\u00020YH\u0010\u00a2\u0006\u0002\u0008ZJ\u000e\u0010[\u001a\u0004\u0018\u00010\\*\u00020]H\u0012J\u000c\u0010^\u001a\u00020_*\u000208H\u0012R\u000e\u0010\u000c\u001a\u00020\rX\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006f"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService;",
        "",
        "onfidoApi",
        "Lcom/onfido/api/client/OnfidoAPI;",
        "identityInteractor",
        "Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;",
        "onfidoConfig",
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "sdkUploadMetadataHelper",
        "Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;",
        "tokenExpirationServiceConnetor",
        "Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;",
        "cryptography",
        "Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;",
        "tokenProvider",
        "Lcom/onfido/api/client/token/TokenProvider;",
        "(Lcom/onfido/api/client/OnfidoAPI;Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;Lcom/onfido/api/client/token/TokenProvider;)V",
        "deviceInfo",
        "Lcom/onfido/api/client/data/DeviceInfo;",
        "getNfcProperties",
        "Lio/reactivex/rxjava3/core/Single;",
        "Lcom/onfido/api/client/data/NfcProperties;",
        "documentIds",
        "",
        "",
        "mrzDocument",
        "Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;",
        "getNfcProperties$onfido_capture_sdk_core_release",
        "getSDKConfig",
        "Lcom/onfido/api/client/data/SdkConfiguration;",
        "getSDKConfig$onfido_capture_sdk_core_release",
        "getSupportedDocuments",
        "Lcom/onfido/api/client/data/SupportedDocuments;",
        "getSupportedDocuments$onfido_capture_sdk_core_release",
        "liveVideoChallenges",
        "Lcom/onfido/api/client/data/LiveVideoChallenges;",
        "liveVideoChallenges$onfido_capture_sdk_core_release",
        "retrySingleRequest",
        "T",
        "single",
        "tokenRefreshTask",
        "Lio/reactivex/rxjava3/core/Completable;",
        "upload",
        "",
        "params",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;",
        "upload$onfido_capture_sdk_core_release",
        "uploadDocument",
        "Lcom/onfido/api/client/data/DocumentMediaUploadResponse;",
        "fileName",
        "fileType",
        "mediaType",
        "Lcom/onfido/android/sdk/capture/document/DocumentMediaType;",
        "docType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "data",
        "",
        "sdkUploadMetaData",
        "Lcom/onfido/api/client/data/SdkUploadMetaData;",
        "uploadDocument$onfido_capture_sdk_core_release",
        "uploadDocumentMedia",
        "docSide",
        "Lcom/onfido/api/client/data/DocSide;",
        "validations",
        "Lcom/onfido/android/sdk/capture/validation/Validation;",
        "uploadDocumentMedia$onfido_capture_sdk_core_release",
        "uploadDocumentVideo",
        "documentId",
        "videoPath",
        "Lcom/onfido/api/client/data/InternalDocSide;",
        "Lcom/onfido/api/client/data/DocType;",
        "issuingCountry",
        "uploadDocumentVideo$onfido_capture_sdk_core_release",
        "uploadLivePhoto",
        "advancedValidation",
        "",
        "payloadIntegrity",
        "Lcom/onfido/api/client/data/PayloadIntegrity;",
        "listener",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;",
        "Lcom/onfido/api/client/data/LivePhotoUpload;",
        "uploadLivePhoto$onfido_capture_sdk_core_release",
        "uploadLiveVideo",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lcom/onfido/api/client/data/LiveVideoUpload;",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$VideoUploadParams;",
        "uploadLiveVideo$onfido_capture_sdk_core_release",
        "uploadPoaDocument",
        "Lcom/onfido/api/client/data/PoaDocumentUpload;",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;",
        "uploadPoaDocument$onfido_capture_sdk_core_release",
        "asCertificateError",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;",
        "",
        "toMediaIntegrity",
        "Lcom/onfido/api/client/data/DocumentMediaIntegrity;",
        "Companion",
        "OnfidoApiListener",
        "OnfidoApiServiceListener",
        "PhotoUploadParams",
        "PoaDocumentUploadParams",
        "VideoUploadParams",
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
.field private static final Companion:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final GEOBLOCKED_ERROR:Ljava/lang/String; = "geoblocked_request"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TOKEN_EXPIRED:Ljava/lang/String; = "expired_token"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final cryptography:Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoApi:Lcom/onfido/api/client/OnfidoAPI;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkUploadMetadataHelper:Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenExpirationServiceConnetor:Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tokenProvider:Lcom/onfido/api/client/token/TokenProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->Companion:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/api/client/OnfidoAPI;Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;Lcom/onfido/api/client/token/TokenProvider;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/OnfidoAPI;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/onfido/api/client/token/TokenProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoApi:Lcom/onfido/api/client/OnfidoAPI;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->sdkUploadMetadataHelper:Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->tokenExpirationServiceConnetor:Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->cryptography:Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->tokenProvider:Lcom/onfido/api/client/token/TokenProvider;

    return-void
.end method

.method public static final synthetic access$asCertificateError(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->asCertificateError(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOnfidoConfig$p(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;)Lcom/onfido/android/sdk/capture/OnfidoConfig;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    return-object p0
.end method

.method public static final synthetic access$retrySingleRequest(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->retrySingleRequest(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tokenRefreshTask(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;)Lio/reactivex/rxjava3/core/Completable;
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->tokenRefreshTask()Lio/reactivex/rxjava3/core/Completable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$upload$lambda$2$uploadDocument(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->upload$lambda$2$uploadDocument(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;)V

    return-void
.end method

.method public static final synthetic access$uploadLivePhoto$uploadPhoto(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Ljava/lang/String;Ljava/lang/String;[BZLcom/onfido/api/client/data/PayloadIntegrity;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->uploadLivePhoto$uploadPhoto(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Ljava/lang/String;Ljava/lang/String;[BZLcom/onfido/api/client/data/PayloadIntegrity;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;)V

    return-void
.end method

.method private asCertificateError(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;
    .locals 1

    instance-of v0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private deviceInfo()Lcom/onfido/api/client/data/DeviceInfo;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->identityInteractor:Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/analytics/IdentityInteractor;->getDeviceInfo$onfido_capture_sdk_core_release()Lcom/onfido/api/client/data/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method private retrySingleRequest(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/rxjava3/core/Single<",
            "TT;>;)",
            "Lio/reactivex/rxjava3/core/Single<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$retrySingleRequest$1;

    invoke-direct {v0, p0, p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$retrySingleRequest$1;-><init>(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lio/reactivex/rxjava3/core/Single;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ltd3/i;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Ltd3/i;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/o;I)V

    return-object v1
.end method

.method private toMediaIntegrity([B)Lcom/onfido/api/client/data/DocumentMediaIntegrity;
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->tokenProvider:Lcom/onfido/api/client/token/TokenProvider;

    invoke-interface {v0}, Lcom/onfido/api/client/token/TokenProvider;->provideToken()Lcom/onfido/api/client/token/InternalToken;

    move-result-object v0

    check-cast v0, Lcom/onfido/api/client/token/sdk/InternalSDKToken;

    invoke-virtual {v0}, Lcom/onfido/api/client/token/sdk/InternalSDKToken;->b()Lcom/onfido/api/client/token/sdk/ApplicantId;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->cryptography:Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;

    invoke-virtual {v1, p1, v0}, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography;->sign([BLcom/onfido/api/client/token/sdk/ApplicantId;)Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;

    move-result-object p1

    new-instance v0, Lcom/onfido/api/client/data/DocumentMediaIntegrity;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;->getSignature()[B

    move-result-object v1

    invoke-static {v1}, Lcom/onfido/android/sdk/capture/utils/ByteArrayExtensionsKt;->toBase64String([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;->getClientNonce()[B

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/p;->o([B)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/onfido/api/client/data/DocumentMediaIntegrity;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private tokenRefreshTask()Lio/reactivex/rxjava3/core/Completable;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->tokenExpirationServiceConnetor:Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/token/TokenExpirationServiceConnector;->connect()Lio/reactivex/rxjava3/core/Completable;

    move-result-object v0

    return-object v0
.end method

.method private static final upload$lambda$2$uploadDocument(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService;",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener<",
            "Lcom/onfido/api/client/data/DocumentUpload;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoApi:Lcom/onfido/api/client/OnfidoAPI;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->getDocumentType()Lcom/onfido/api/client/data/DocType;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->getFileType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->getData()[B

    move-result-object v4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->getValidations()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/x;->a(I)I

    move-result v6

    const/16 v7, 0x10

    if-ge v6, v7, :cond_0

    move v6, v7

    :cond_0
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/onfido/android/sdk/capture/validation/Validation;

    invoke-virtual {v6}, Lcom/onfido/android/sdk/capture/validation/Validation;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/onfido/api/client/ValidationType;->a(Ljava/lang/String;)Lcom/onfido/api/client/ValidationType;

    move-result-object v8

    invoke-virtual {v6}, Lcom/onfido/android/sdk/capture/validation/Validation;->getLevel()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/onfido/api/client/ValidationLevel;->a(Ljava/lang/String;)Lcom/onfido/api/client/ValidationLevel;

    move-result-object v6

    invoke-interface {v7, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    move-object v6, v7

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->getSide()Lcom/onfido/api/client/data/InternalDocSide;

    move-result-object v7

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->getIssuingCountry()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->getData()[B

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->toMediaIntegrity([B)Lcom/onfido/api/client/data/DocumentMediaIntegrity;

    move-result-object v9

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->getSdkUploadMetaData()Lcom/onfido/api/client/data/SdkUploadMetaData;

    move-result-object v10

    move-object v5, p2

    invoke-interface/range {v0 .. v10}, Lcom/onfido/api/client/OnfidoAPI;->b(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLcom/onfido/api/client/k;Ljava/util/LinkedHashMap;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/DocumentMediaIntegrity;Lcom/onfido/api/client/data/SdkUploadMetaData;)V

    return-void
.end method

.method public static synthetic uploadDocument$onfido_capture_sdk_core_release$default(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Ljava/lang/String;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentMediaType;Lcom/onfido/android/sdk/capture/DocumentType;[BLcom/onfido/api/client/data/SdkUploadMetaData;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Single;
    .locals 7

    if-nez p8, :cond_2

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->sdkUploadMetadataHelper:Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;

    invoke-virtual {p4}, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->create()Lcom/onfido/api/client/data/SdkUploadMetaData;

    move-result-object p6

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->uploadDocument$onfido_capture_sdk_core_release(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentMediaType;Lcom/onfido/android/sdk/capture/DocumentType;[BLcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: uploadDocument"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic uploadDocumentMedia$onfido_capture_sdk_core_release$default(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Ljava/lang/String;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentMediaType;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/DocumentType;Ljava/util/List;[BLcom/onfido/api/client/data/SdkUploadMetaData;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Single;
    .locals 1

    if-nez p10, :cond_4

    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_1

    move-object p5, v0

    :cond_1
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_2

    move-object p6, v0

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    iget-object p8, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->sdkUploadMetadataHelper:Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;

    invoke-virtual {p8}, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->create()Lcom/onfido/api/client/data/SdkUploadMetaData;

    move-result-object p8

    :cond_3
    invoke-virtual/range {p0 .. p8}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->uploadDocumentMedia$onfido_capture_sdk_core_release(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentMediaType;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/DocumentType;Ljava/util/List;[BLcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: uploadDocumentMedia"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final uploadLivePhoto$uploadPhoto(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Ljava/lang/String;Ljava/lang/String;[BZLcom/onfido/api/client/data/PayloadIntegrity;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[BZ",
            "Lcom/onfido/api/client/data/PayloadIntegrity;",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener<",
            "Lcom/onfido/api/client/data/LivePhotoUpload;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoApi:Lcom/onfido/api/client/OnfidoAPI;

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->sdkUploadMetadataHelper:Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->create()Lcom/onfido/api/client/data/SdkUploadMetaData;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v7, p5

    move-object v5, p6

    invoke-interface/range {v0 .. v7}, Lcom/onfido/api/client/OnfidoAPI;->h(Ljava/lang/String;Ljava/lang/String;[BZLcom/onfido/api/client/k;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/PayloadIntegrity;)V

    return-void
.end method


# virtual methods
.method public getNfcProperties$onfido_capture_sdk_core_release(Ljava/util/List;Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;)Lio/reactivex/rxjava3/core/Single;
    .locals 12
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
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/api/client/data/NfcProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    new-instance v1, Lcom/onfido/api/client/data/MRZDocument;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;->getDocumentType()Lcom/onfido/android/sdk/capture/DocumentType;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_0
    move-object v2, v0

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;->getCountryCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;->getSurname()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;->getDocumentNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;->getNationality()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;->getDateOfBirth()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;->getDateOfIssue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;->getDateOfExpire()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocument;->getSex()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v1 .. v11}, Lcom/onfido/api/client/data/MRZDocument;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object p2, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoApi:Lcom/onfido/api/client/OnfidoAPI;

    invoke-interface {p2, p1, v0}, Lcom/onfido/api/client/OnfidoAPI;->c(Ljava/util/List;Lcom/onfido/api/client/data/MRZDocument;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->retrySingleRequest(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public getSDKConfig$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/api/client/data/SdkConfiguration;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoApi:Lcom/onfido/api/client/OnfidoAPI;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->deviceInfo()Lcom/onfido/api/client/data/DeviceInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/onfido/api/client/OnfidoAPI;->f(Lcom/onfido/api/client/data/DeviceInfo;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->retrySingleRequest(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public getSupportedDocuments$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/api/client/data/SupportedDocuments;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoApi:Lcom/onfido/api/client/OnfidoAPI;

    invoke-interface {v0}, Lcom/onfido/api/client/OnfidoAPI;->getSupportedDocuments()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->retrySingleRequest(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public liveVideoChallenges$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/api/client/data/LiveVideoChallenges;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoApi:Lcom/onfido/api/client/OnfidoAPI;

    invoke-interface {v0}, Lcom/onfido/api/client/OnfidoAPI;->getLiveVideoChallenges()Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->retrySingleRequest(Lio/reactivex/rxjava3/core/Single;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    return-object v0
.end method

.method public upload$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;)V
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->getListener()Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$upload$1$documentUploadListener$1;

    invoke-direct {v1, p0, p1, v0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$upload$1$documentUploadListener$1;-><init>(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;)V

    invoke-static {p0, p1, v1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->upload$lambda$2$uploadDocument(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;)V

    return-void
.end method

.method public uploadDocument$onfido_capture_sdk_core_release(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentMediaType;Lcom/onfido/android/sdk/capture/DocumentType;[BLcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/document/DocumentMediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/onfido/android/sdk/capture/document/DocumentMediaType;",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            "[B",
            "Lcom/onfido/api/client/data/SdkUploadMetaData;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/api/client/data/DocumentMediaUploadResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoApi:Lcom/onfido/api/client/OnfidoAPI;

    if-eqz p4, :cond_1

    invoke-static {p4}, Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt;->toDocType(Lcom/onfido/android/sdk/capture/DocumentType;)Lcom/onfido/api/client/data/DocType;

    move-result-object p4

    if-nez p4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, p4

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p4, Lcom/onfido/api/client/data/DocType;->UNKNOWN:Lcom/onfido/api/client/data/DocType;

    goto :goto_0

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move-object v1, p1

    move-object v3, p2

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/onfido/api/client/OnfidoAPI;->a(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;Ljava/lang/String;[BLcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    sget-object p2, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$uploadDocument$1;->INSTANCE:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$uploadDocument$1;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object p1

    return-object p1
.end method

.method public uploadDocumentMedia$onfido_capture_sdk_core_release(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentMediaType;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/DocumentType;Ljava/util/List;[BLcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/document/DocumentMediaType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/onfido/android/sdk/capture/document/DocumentMediaType;",
            "Lcom/onfido/api/client/data/DocSide;",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/validation/Validation;",
            ">;[B",
            "Lcom/onfido/api/client/data/SdkUploadMetaData;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/api/client/data/DocumentMediaUploadResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p6

    if-eqz p5, :cond_0

    invoke-static/range {p5 .. p5}, Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt;->toDocType(Lcom/onfido/android/sdk/capture/DocumentType;)Lcom/onfido/api/client/data/DocType;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Lcom/onfido/api/client/data/DocType;->UNKNOWN:Lcom/onfido/api/client/data/DocType;

    :cond_1
    invoke-virtual {v1}, Lcom/onfido/api/client/data/DocType;->getId()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoApi:Lcom/onfido/api/client/OnfidoAPI;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const/4 p3, 0x0

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Lcom/onfido/api/client/data/DocSide;->getId()Ljava/lang/String;

    move-result-object p4

    move-object v6, p4

    goto :goto_0

    :cond_2
    move-object v6, p3

    :goto_0
    if-eqz v0, :cond_5

    const/16 p3, 0xa

    invoke-static {v0, p3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/x;->a(I)I

    move-result p3

    const/16 p4, 0x10

    if-ge p3, p4, :cond_3

    move p3, p4

    :cond_3
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/validation/Validation;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/Validation;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/onfido/api/client/ValidationType;->a(Ljava/lang/String;)Lcom/onfido/api/client/ValidationType;

    move-result-object v1

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/validation/Validation;->getLevel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/onfido/api/client/ValidationLevel;->a(Ljava/lang/String;)Lcom/onfido/api/client/ValidationLevel;

    move-result-object v0

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v8, p4

    :goto_2
    move-object v3, p1

    move-object v4, p2

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    goto :goto_3

    :cond_5
    move-object v8, p3

    goto :goto_2

    :goto_3
    invoke-interface/range {v2 .. v10}, Lcom/onfido/api/client/OnfidoAPI;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashMap;[BLcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public uploadDocumentVideo$onfido_capture_sdk_core_release(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/InternalDocSide;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/api/client/data/SdkUploadMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/api/client/data/InternalDocSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/api/client/data/DocType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/onfido/api/client/data/SdkUploadMetaData;",
            "Lcom/onfido/api/client/data/InternalDocSide;",
            "Lcom/onfido/api/client/data/DocType;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoApi:Lcom/onfido/api/client/OnfidoAPI;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljf3/h;->c(Ljava/io/File;)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->toMediaIntegrity([B)Lcom/onfido/api/client/data/DocumentMediaIntegrity;

    move-result-object v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-interface/range {v0 .. v7}, Lcom/onfido/api/client/OnfidoAPI;->e(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/DocumentMediaIntegrity;Lcom/onfido/api/client/data/InternalDocSide;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public uploadLivePhoto$onfido_capture_sdk_core_release(Ljava/lang/String;Ljava/lang/String;[BZLcom/onfido/api/client/data/PayloadIntegrity;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;)V
    .locals 8
    .param p5    # Lcom/onfido/api/client/data/PayloadIntegrity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[BZ",
            "Lcom/onfido/api/client/data/PayloadIntegrity;",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener<",
            "Lcom/onfido/api/client/data/LivePhotoUpload;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$uploadLivePhoto$photoUploadListener$1;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    move-object v2, p6

    invoke-direct/range {v0 .. v7}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$uploadLivePhoto$photoUploadListener$1;-><init>(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;Ljava/lang/String;Ljava/lang/String;[BZLcom/onfido/api/client/data/PayloadIntegrity;)V

    move-object v2, v4

    move v4, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v3

    move-object v3, v5

    move-object v5, v7

    invoke-static/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->uploadLivePhoto$uploadPhoto(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Ljava/lang/String;Ljava/lang/String;[BZLcom/onfido/api/client/data/PayloadIntegrity;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiListener;)V

    return-void
.end method

.method public uploadLiveVideo$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/network/OnfidoApiService$VideoUploadParams;Lcom/onfido/api/client/data/PayloadIntegrity;)Lio/reactivex/rxjava3/core/Observable;
    .locals 10
    .param p1    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService$VideoUploadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/api/client/data/PayloadIntegrity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$VideoUploadParams;",
            "Lcom/onfido/api/client/data/PayloadIntegrity;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/api/client/data/LiveVideoUpload;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoApi:Lcom/onfido/api/client/OnfidoAPI;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$VideoUploadParams;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$VideoUploadParams;->getFileType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$VideoUploadParams;->getData()[B

    move-result-object v3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$VideoUploadParams;->getChallengeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$VideoUploadParams;->getChallengeList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$VideoUploadParams;->getChallengeSwitchTimestamp()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$VideoUploadParams;->getLanguages()Ljava/util/List;

    move-result-object v7

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->sdkUploadMetadataHelper:Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->create()Lcom/onfido/api/client/data/SdkUploadMetaData;

    move-result-object v8

    move-object v9, p2

    invoke-interface/range {v0 .. v9}, Lcom/onfido/api/client/OnfidoAPI;->d(Ljava/lang/String;Ljava/lang/String;[BLjava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/PayloadIntegrity;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public uploadPoaDocument$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;)Lio/reactivex/rxjava3/core/Single;
    .locals 7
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

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->onfidoApi:Lcom/onfido/api/client/OnfidoAPI;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;->getPoaDocumentType()Lcom/onfido/api/client/data/PoaDocumentType;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;->getFileType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;->getData()[B

    move-result-object v4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PoaDocumentUploadParams;->getIssuingCountry()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->sdkUploadMetadataHelper:Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->create()Lcom/onfido/api/client/data/SdkUploadMetaData;

    move-result-object v6

    invoke-interface/range {v0 .. v6}, Lcom/onfido/api/client/OnfidoAPI;->i(Ljava/lang/String;Lcom/onfido/api/client/data/PoaDocumentType;Ljava/lang/String;[BLjava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method
