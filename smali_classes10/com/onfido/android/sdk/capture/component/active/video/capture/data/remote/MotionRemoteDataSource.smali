.class public final Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/component/active/video/capture/data/repository/MotionDataSource;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u001e\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;",
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/data/repository/MotionDataSource;",
        "motionCaptureVariantOptions",
        "Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;",
        "motionApi",
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;",
        "payloadHelper",
        "Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;",
        "motionMetaDataHelper",
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionMetaDataHelper;",
        "(Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionMetaDataHelper;)V",
        "uploadMotionCapture",
        "Lio/reactivex/rxjava3/core/Single;",
        "Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/model/AVCUploadResponse;",
        "videoFile",
        "Ljava/io/File;",
        "isAudioEnabled",
        "",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MEDIA_TYPE_VIDEO:Ljava/lang/String; = "video/mp4"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TYPE_PART_MOTION:Ljava/lang/String; = "liveness"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIDEO_PART_NAME:Ljava/lang/String; = "media"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final motionApi:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final motionCaptureVariantOptions:Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final motionMetaDataHelper:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionMetaDataHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payloadHelper:Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->Companion:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionMetaDataHelper;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionMetaDataHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->motionCaptureVariantOptions:Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->motionApi:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->payloadHelper:Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->motionMetaDataHelper:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionMetaDataHelper;

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;Z)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->uploadMotionCapture$lambda$0(Ljava/io/File;Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;Z)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method private static final uploadMotionCapture$lambda$0(Ljava/io/File;Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;Z)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 12

    sget-object v0, Lokhttp3/MultipartBody$Part;->Companion:Lokhttp3/MultipartBody$Part$Companion;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object v3, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string v4, "video/mp4"

    invoke-virtual {v3, v4}, Lokhttp3/MediaType$Companion;->get(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v3

    invoke-virtual {v2, p0, v3}, Lokhttp3/RequestBody$Companion;->create(Ljava/io/File;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v3

    const-string v4, "media"

    invoke-virtual {v0, v4, v1, v3}, Lokhttp3/MultipartBody$Part$Companion;->createFormData(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Part;

    move-result-object v6

    iget-object v0, p1, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->motionMetaDataHelper:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionMetaDataHelper;

    invoke-virtual {v0, p2}, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionMetaDataHelper;->getMetaData(Z)Ljava/lang/String;

    move-result-object p2

    sget-object v0, Lokhttp3/MultipartBody;->FORM:Lokhttp3/MediaType;

    invoke-virtual {v2, p2, v0}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v8

    const-string v1, "liveness"

    invoke-virtual {v2, v1, v0}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object v7

    iget-object v1, p1, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->payloadHelper:Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;

    invoke-virtual {v1, p0, p2}, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->getSignedPayload(Ljava/io/File;Ljava/lang/String;)Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;

    move-result-object p0

    iget-object p2, p1, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->motionCaptureVariantOptions:Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/options/MotionCaptureVariantOptions;->getEncryptedBiometricToken()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2, v0}, Lokhttp3/RequestBody$Companion;->create(Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/RequestBody;

    move-result-object p2

    :goto_0
    move-object v11, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    iget-object v5, p1, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->motionApi:Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;

    iget-object p2, p1, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->payloadHelper:Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;

    invoke-virtual {p2, p0}, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->getSignaturePart(Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;)Lokhttp3/RequestBody;

    move-result-object v9

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;->payloadHelper:Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;

    invoke-virtual {p1, p0}, Lcom/onfido/android/sdk/capture/common/cryptography/PayloadHelper;->getClientNoncePart(Lcom/onfido/android/sdk/capture/common/cryptography/Cryptography$Result;)Lokhttp3/RequestBody;

    move-result-object v10

    if-eqz v11, :cond_1

    invoke-interface/range {v5 .. v11}, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;->uploadFaceScanForAuth(Lokhttp3/MultipartBody$Part;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface/range {v5 .. v10}, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionApi;->uploadFaceScan(Lokhttp3/MultipartBody$Part;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;Lokhttp3/RequestBody;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public uploadMotionCapture(Ljava/io/File;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/model/AVCUploadResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/a;

    invoke-direct {v0, p1, p0, p2}, Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/a;-><init>(Ljava/io/File;Lcom/onfido/android/sdk/capture/component/active/video/capture/data/remote/MotionRemoteDataSource;Z)V

    new-instance p1, Ltd3/b;

    const/4 p2, 0x1

    invoke-direct {p1, v0, p2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
