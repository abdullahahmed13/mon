.class public Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$Companion;,
        Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0008\u0010\u0018\u0000 12\u00020\u0001:\u000212B3\u0008\u0001\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0014\u0010\u0011\u001a\u00020\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012H\u0012J\r\u0010\u0014\u001a\u00020\u0015H\u0010\u00a2\u0006\u0002\u0008\u0016J?\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0010\u00a2\u0006\u0002\u0008\"J]\u0010#\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u001b2!\u0010$\u001a\u001d\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008&\u0012\u0008\u0008\'\u0012\u0004\u0008\u0008((\u0012\u0004\u0012\u00020\u00150%2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0012J-\u0010)\u001a\u00020\u00152\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010/\u001a\u00020+H\u0010\u00a2\u0006\u0002\u00080R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;",
        "",
        "captureType",
        "Lcom/onfido/android/sdk/capture/ui/CaptureType;",
        "onfidoApiService",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService;",
        "listener",
        "Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;",
        "schedulersProvider",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "payloadHelper",
        "Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;",
        "(Lcom/onfido/android/sdk/capture/ui/CaptureType;Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;)V",
        "compositeDisposable",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "iqsUploadParser",
        "Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;",
        "getPictureFileName",
        "",
        "extraInfo",
        "stop",
        "",
        "stop$onfido_capture_sdk_core_release",
        "uploadDocumentVideo",
        "documentId",
        "videoPath",
        "sdkUploadMetaData",
        "Lcom/onfido/api/client/data/SdkUploadMetaData;",
        "docSide",
        "Lcom/onfido/api/client/data/DocSide;",
        "docType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "issuingCountry",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "uploadDocumentVideo$onfido_capture_sdk_core_release",
        "uploadDocumentVideoForDocumentId",
        "onDocumentUploaded",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "documentVideoId",
        "uploadSelfie",
        "shouldAttemptValidation",
        "",
        "data",
        "",
        "metadata",
        "isPayloadSignatureEnabled",
        "uploadSelfie$onfido_capture_sdk_core_release",
        "Companion",
        "Factory",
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


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FILE_TYPE_JPG:Ljava/lang/String; = "image/jpeg"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PICTURE_FILENAME:Ljava/lang/String; = "onfido_captured_image"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PICTURE_FILE_EXTENSION:Ljava/lang/String; = ".jpg"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final captureType:Lcom/onfido/android/sdk/capture/ui/CaptureType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iqsUploadParser:Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listener:Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoApiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payloadHelper:Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/CaptureType;Lcom/onfido/android/sdk/capture/network/OnfidoApiService;Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->captureType:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->onfidoApiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->listener:Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->payloadHelper:Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->iqsUploadParser:Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->uploadDocumentVideoForDocumentId$lambda$0(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getCaptureType$p(Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;)Lcom/onfido/android/sdk/capture/ui/CaptureType;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->captureType:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    return-object p0
.end method

.method public static final synthetic access$getIqsUploadParser$p(Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;)Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->iqsUploadParser:Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;

    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;)Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->listener:Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;

    return-object p0
.end method

.method private getPictureFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "onfido_captured_image_"

    const-string v1, ".jpg"

    invoke-static {v0, p1, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const-string p1, "onfido_captured_image.jpg"

    return-object p1
.end method

.method public static synthetic getPictureFileName$default(Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->getPictureFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getPictureFileName"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private uploadDocumentVideoForDocumentId(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;Lkotlin/jvm/functions/Function1;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/onfido/api/client/data/SdkUploadMetaData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/onfido/api/client/data/DocSide;",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->onfidoApiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    invoke-static {p5}, Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt;->toInternalDocSide(Lcom/onfido/api/client/data/DocSide;)Lcom/onfido/api/client/data/InternalDocSide;

    move-result-object v5

    invoke-static {p6}, Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt;->toDocType(Lcom/onfido/android/sdk/capture/DocumentType;)Lcom/onfido/api/client/data/DocType;

    move-result-object v6

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Lcom/onfido/android/sdk/capture/utils/CountryCode;->getAlpha3()Ljava/lang/String;

    move-result-object p5

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {v1 .. v7}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->uploadDocumentVideo$onfido_capture_sdk_core_release(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/InternalDocSide;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {p2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getIo()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {p2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object p1

    new-instance p2, Lao1/c;

    const/16 p3, 0x10

    invoke-direct {p2, v3, p3}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lqd3/t;

    const/4 p5, 0x2

    invoke-direct {p3, p1, p2, p5}, Lqd3/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$uploadDocumentVideoForDocumentId$2;

    invoke-direct {p1, p4}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$uploadDocumentVideoForDocumentId$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$uploadDocumentVideoForDocumentId$3;

    invoke-direct {p2, p0}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$uploadDocumentVideoForDocumentId$3;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;)V

    invoke-virtual {p3, p1, p2}, Lio/reactivex/rxjava3/core/Single;->i(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method private static final uploadDocumentVideoForDocumentId$lambda$0(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method


# virtual methods
.method public stop$onfido_capture_sdk_core_release()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public uploadDocumentVideo$onfido_capture_sdk_core_release(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;)V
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
    .param p4    # Lcom/onfido/api/client/data/DocSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v4, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$uploadDocumentVideo$1;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->listener:Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;

    invoke-direct {v4, v0}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$uploadDocumentVideo$1;-><init>(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->uploadDocumentVideoForDocumentId(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;Lkotlin/jvm/functions/Function1;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;)V

    return-void
.end method

.method public uploadSelfie$onfido_capture_sdk_core_release(Z[BLcom/onfido/api/client/data/SdkUploadMetaData;Z)V
    .locals 7
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/api/client/data/SdkUploadMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v6, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$uploadSelfie$livePhotoSuccessListener$1;

    invoke-direct {v6, p0}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$uploadSelfie$livePhotoSuccessListener$1;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->onfidoApiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v1}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->getPictureFileName$default(Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->payloadHelper:Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;

    invoke-virtual {v2, p2, p3, p4}, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->getSignedPayload([BLcom/onfido/api/client/data/SdkUploadMetaData;Z)Lcom/onfido/api/client/data/PayloadIntegrity;

    move-result-object v5

    const-string v2, "image/jpeg"

    move v4, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->uploadLivePhoto$onfido_capture_sdk_core_release(Ljava/lang/String;Ljava/lang/String;[BZLcom/onfido/api/client/data/PayloadIntegrity;Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;)V

    return-void
.end method
