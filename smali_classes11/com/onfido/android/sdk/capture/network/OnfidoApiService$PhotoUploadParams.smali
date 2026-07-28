.class public final Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/network/OnfidoApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PhotoUploadParams"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001Be\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0002\u0010\u0014J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003J\u0011\u0010*\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010-\u001a\u00020\u0013H\u00c6\u0003J{\u0010.\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013H\u00c6\u0001J\u0013\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00102\u001a\u000203H\u00d6\u0001J\t\u00104\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0019\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$\u00a8\u00065"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;",
        "",
        "fileName",
        "",
        "documentType",
        "Lcom/onfido/api/client/data/DocType;",
        "fileType",
        "data",
        "",
        "listener",
        "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;",
        "Lcom/onfido/api/client/data/DocumentUpload;",
        "validations",
        "",
        "Lcom/onfido/android/sdk/capture/validation/Validation;",
        "side",
        "Lcom/onfido/api/client/data/InternalDocSide;",
        "issuingCountry",
        "sdkUploadMetaData",
        "Lcom/onfido/api/client/data/SdkUploadMetaData;",
        "(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;Ljava/util/List;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;)V",
        "getData",
        "()[B",
        "getDocumentType",
        "()Lcom/onfido/api/client/data/DocType;",
        "getFileName",
        "()Ljava/lang/String;",
        "getFileType",
        "getIssuingCountry",
        "getListener",
        "()Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;",
        "getSdkUploadMetaData",
        "()Lcom/onfido/api/client/data/SdkUploadMetaData;",
        "getSide",
        "()Lcom/onfido/api/client/data/InternalDocSide;",
        "getValidations",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final data:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentType:Lcom/onfido/api/client/data/DocType;

.field private final fileName:Ljava/lang/String;

.field private final fileType:Ljava/lang/String;

.field private final issuingCountry:Ljava/lang/String;

.field private final listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener<",
            "Lcom/onfido/api/client/data/DocumentUpload;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkUploadMetaData:Lcom/onfido/api/client/data/SdkUploadMetaData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final side:Lcom/onfido/api/client/data/InternalDocSide;

.field private final validations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/validation/Validation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;Ljava/util/List;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;)V
    .locals 0
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/onfido/api/client/data/SdkUploadMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/onfido/api/client/data/DocType;",
            "Ljava/lang/String;",
            "[B",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener<",
            "Lcom/onfido/api/client/data/DocumentUpload;",
            ">;",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/validation/Validation;",
            ">;",
            "Lcom/onfido/api/client/data/InternalDocSide;",
            "Ljava/lang/String;",
            "Lcom/onfido/api/client/data/SdkUploadMetaData;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileName:Ljava/lang/String;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->documentType:Lcom/onfido/api/client/data/DocType;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileType:Ljava/lang/String;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->data:[B

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->validations:Ljava/util/List;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->side:Lcom/onfido/api/client/data/InternalDocSide;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->issuingCountry:Ljava/lang/String;

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->sdkUploadMetaData:Lcom/onfido/api/client/data/SdkUploadMetaData;

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;Ljava/util/List;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;ILjava/lang/Object;)Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->documentType:Lcom/onfido/api/client/data/DocType;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileType:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->data:[B

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->validations:Ljava/util/List;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->side:Lcom/onfido/api/client/data/InternalDocSide;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->issuingCountry:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->sdkUploadMetaData:Lcom/onfido/api/client/data/SdkUploadMetaData;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->copy(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;Ljava/util/List;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;)Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/onfido/api/client/data/DocType;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->documentType:Lcom/onfido/api/client/data/DocType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->data:[B

    return-object v0
.end method

.method public final component5()Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener<",
            "Lcom/onfido/api/client/data/DocumentUpload;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    return-object v0
.end method

.method public final component6()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/validation/Validation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->validations:Ljava/util/List;

    return-object v0
.end method

.method public final component7()Lcom/onfido/api/client/data/InternalDocSide;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->side:Lcom/onfido/api/client/data/InternalDocSide;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->issuingCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lcom/onfido/api/client/data/SdkUploadMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->sdkUploadMetaData:Lcom/onfido/api/client/data/SdkUploadMetaData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;Ljava/util/List;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;)Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;
    .locals 10
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/onfido/api/client/data/SdkUploadMetaData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/onfido/api/client/data/DocType;",
            "Ljava/lang/String;",
            "[B",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener<",
            "Lcom/onfido/api/client/data/DocumentUpload;",
            ">;",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/validation/Validation;",
            ">;",
            "Lcom/onfido/api/client/data/InternalDocSide;",
            "Ljava/lang/String;",
            "Lcom/onfido/api/client/data/SdkUploadMetaData;",
            ")",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;-><init>(Ljava/lang/String;Lcom/onfido/api/client/data/DocType;Ljava/lang/String;[BLcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;Ljava/util/List;Lcom/onfido/api/client/data/InternalDocSide;Ljava/lang/String;Lcom/onfido/api/client/data/SdkUploadMetaData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->documentType:Lcom/onfido/api/client/data/DocType;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->documentType:Lcom/onfido/api/client/data/DocType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileType:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->data:[B

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->data:[B

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->validations:Ljava/util/List;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->validations:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->side:Lcom/onfido/api/client/data/InternalDocSide;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->side:Lcom/onfido/api/client/data/InternalDocSide;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->issuingCountry:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->issuingCountry:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->sdkUploadMetaData:Lcom/onfido/api/client/data/SdkUploadMetaData;

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->sdkUploadMetaData:Lcom/onfido/api/client/data/SdkUploadMetaData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getData()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->data:[B

    return-object v0
.end method

.method public final getDocumentType()Lcom/onfido/api/client/data/DocType;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->documentType:Lcom/onfido/api/client/data/DocType;

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final getIssuingCountry()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->issuingCountry:Ljava/lang/String;

    return-object v0
.end method

.method public final getListener()Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener<",
            "Lcom/onfido/api/client/data/DocumentUpload;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    return-object v0
.end method

.method public final getSdkUploadMetaData()Lcom/onfido/api/client/data/SdkUploadMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->sdkUploadMetaData:Lcom/onfido/api/client/data/SdkUploadMetaData;

    return-object v0
.end method

.method public final getSide()Lcom/onfido/api/client/data/InternalDocSide;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->side:Lcom/onfido/api/client/data/InternalDocSide;

    return-object v0
.end method

.method public final getValidations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/validation/Validation;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->validations:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->documentType:Lcom/onfido/api/client/data/DocType;

    if-nez v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileType:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->data:[B

    invoke-static {v0, v2, v3}, Ldb/o0;->c(II[B)I

    move-result v0

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->validations:Ljava/util/List;

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->side:Lcom/onfido/api/client/data/InternalDocSide;

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->issuingCountry:Ljava/lang/String;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->sdkUploadMetaData:Lcom/onfido/api/client/data/SdkUploadMetaData;

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkUploadMetaData;->hashCode()I

    move-result v0

    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PhotoUploadParams(fileName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", documentType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->documentType:Lcom/onfido/api/client/data/DocType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fileType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->fileType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->listener:Lcom/onfido/android/sdk/capture/network/OnfidoApiService$OnfidoApiServiceListener;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", validations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->validations:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", side="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->side:Lcom/onfido/api/client/data/InternalDocSide;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", issuingCountry="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->issuingCountry:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sdkUploadMetaData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/network/OnfidoApiService$PhotoUploadParams;->sdkUploadMetaData:Lcom/onfido/api/client/data/SdkUploadMetaData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
