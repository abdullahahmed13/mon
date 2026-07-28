.class public Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0010\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u000f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0014\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0012JP\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u000c\u0010\u001b\u001a\u00020\u000c*\u00020\u001cH\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;",
        "",
        "apiService",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService;",
        "(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;)V",
        "iqsUploadParser",
        "Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;",
        "getPictureFileName",
        "",
        "extraInfo",
        "uploadDocumentMedia",
        "Lio/reactivex/rxjava3/core/Single;",
        "Lcom/onfido/android/sdk/capture/ui/camera/DocumentUploadResult;",
        "data",
        "",
        "fileName",
        "docSide",
        "Lcom/onfido/api/client/data/DocSide;",
        "docType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "validations",
        "",
        "Lcom/onfido/android/sdk/capture/validation/Validation;",
        "sdkUploadMetaData",
        "Lcom/onfido/api/client/data/SdkUploadMetaData;",
        "issuingCountry",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "toDocumentUploadResult",
        "Lcom/onfido/api/client/data/DocumentUpload;",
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


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FILE_TYPE_JPG:Ljava/lang/String; = "image/jpeg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PICTURE_FILENAME:Ljava/lang/String; = "onfido_captured_image"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PICTURE_FILE_EXTENSION:Ljava/lang/String; = ".jpg"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final apiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iqsUploadParser:Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/network/OnfidoApiService;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->apiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->iqsUploadParser:Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;Ljava/lang/String;Lcom/onfido/android/sdk/capture/DocumentType;[BLjava/util/List;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/SdkUploadMetaData;Ltd3/a;)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->uploadDocumentMedia$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;Ljava/lang/String;Lcom/onfido/android/sdk/capture/DocumentType;[BLjava/util/List;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/SdkUploadMetaData;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method

.method public static final synthetic access$getIqsUploadParser$p(Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;)Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->iqsUploadParser:Lcom/onfido/android/sdk/capture/ui/camera/IQSUploadErrorParser;

    return-object p0
.end method

.method public static final synthetic access$toDocumentUploadResult(Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;Lcom/onfido/api/client/data/DocumentUpload;)Lcom/onfido/android/sdk/capture/ui/camera/DocumentUploadResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->toDocumentUploadResult(Lcom/onfido/api/client/data/DocumentUpload;)Lcom/onfido/android/sdk/capture/ui/camera/DocumentUploadResult;

    move-result-object p0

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

.method public static synthetic getPictureFileName$default(Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->getPictureFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: getPictureFileName"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private toDocumentUploadResult(Lcom/onfido/api/client/data/DocumentUpload;)Lcom/onfido/android/sdk/capture/ui/camera/DocumentUploadResult;
    .locals 3

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentUploadResult;

    invoke-virtual {p1}, Lcom/onfido/api/client/data/DocumentUpload;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/onfido/api/client/data/DocumentUpload;->getWarningsBundle()Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onfido/api/client/data/DocumentUpload;->getDocumentFeatures()Lcom/onfido/api/client/data/DocumentFeatures;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentUploadResult;-><init>(Ljava/lang/String;Lcom/onfido/api/client/data/DocumentValidationWarningsBundle;Lcom/onfido/api/client/data/DocumentFeatures;)V

    return-object v0
.end method

.method private static final uploadDocumentMedia$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;Ljava/lang/String;Lcom/onfido/android/sdk/capture/DocumentType;[BLjava/util/List;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/SdkUploadMetaData;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 10

    new-instance v5, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;

    move-object/from16 v0, p8

    invoke-direct {v5, v0, p0}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService$uploadDocumentMedia$1$resultListener$1;-><init>(Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;

    invoke-direct/range {p0 .. p1}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->getPictureFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt;->toDocType(Lcom/onfido/android/sdk/capture/DocumentType;)Lcom/onfido/api/client/data/DocType;

    move-result-object v2

    invoke-static {p5}, Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt;->toInternalDocSide(Lcom/onfido/api/client/data/DocSide;)Lcom/onfido/api/client/data/InternalDocSide;

    move-result-object v7

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Lcom/onfido/android/sdk/capture/utils/CountryCode;->getAlpha3()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v8, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const-string v3, "image/jpeg"

    move-object v4, p3

    move-object v6, p4

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;-><init>(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;Ljava/util/List;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;)V

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;->apiService:Lcom/onfido/android/sdk/capture/network/OnfidoApiService;

    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService;->upload$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;)V

    return-void
.end method


# virtual methods
.method public uploadDocumentMedia([BLjava/lang/String;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/DocumentType;Ljava/util/List;Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/android/sdk/capture/utils/CountryCode;)Lio/reactivex/rxjava3/core/Single;
    .locals 9
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/api/client/data/DocSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/api/client/data/SdkUploadMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Lcom/onfido/api/client/data/DocSide;",
            "Lcom/onfido/android/sdk/capture/DocumentType;",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/validation/Validation;",
            ">;",
            "Lcom/onfido/api/client/data/SdkUploadMetaData;",
            "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentUploadResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/g;

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v6, p3

    move-object v3, p4

    move-object v5, p5

    move-object v8, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lcom/onfido/android/sdk/capture/ui/camera/g;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/DocumentService;Ljava/lang/String;Lcom/onfido/android/sdk/capture/DocumentType;[BLjava/util/List;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/api/client/data/SdkUploadMetaData;)V

    new-instance p1, Ltd3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
