.class public final Lcom/onfido/api/client/data/SdkUploadMetaData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/SdkUploadMetaData$$serializer;,
        Lcom/onfido/api/client/data/SdkUploadMetaData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 B2\u00020\u0001:\u0002ABBi\u0008\u0016\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0012Bm\u0008\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u000c\u0012\n\u0008\u0001\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0001\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0001\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\n\u0008\u0001\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0001\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0002\u0010\u0018BK\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0002\u0010\u0019J\u000b\u0010+\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0008H\u00c2\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\nH\u00c2\u0003J\u0010\u0010.\u001a\u0004\u0018\u00010\u000cH\u00c2\u0003\u00a2\u0006\u0002\u0010/J\u0010\u00100\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001fJ\u000b\u00101\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003Jb\u00103\u001a\u00020\u00002\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001\u00a2\u0006\u0002\u00104J\u0013\u00105\u001a\u00020\u000e2\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00107\u001a\u00020\u000cH\u00d6\u0001J\t\u00108\u001a\u00020\u0010H\u00d6\u0001J&\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020\u00002\u0006\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u00020?H\u00c1\u0001\u00a2\u0006\u0002\u0008@R\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0002X\u0083\u0004\u00a2\u0006\u0008\n\u0000\u0012\u0004\u0008\u001c\u0010\u001bR \u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010 \u0012\u0004\u0008\u001d\u0010\u001b\u001a\u0004\u0008\u001e\u0010\u001fR\u001e\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u001b\u001a\u0004\u0008\"\u0010#R\u001a\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0002X\u0083\u0004\u00a2\u0006\n\n\u0002\u0010%\u0012\u0004\u0008$\u0010\u001bR\u001e\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u001b\u001a\u0004\u0008\'\u0010(R\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u001b\u001a\u0004\u0008*\u0010(\u00a8\u0006C"
    }
    d2 = {
        "Lcom/onfido/api/client/data/SdkUploadMetaData;",
        "",
        "wasGlareDetected",
        "Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;",
        "blurDetection",
        "barcodeDetected",
        "mrzDetection",
        "deviceMetadata",
        "Lcom/onfido/api/client/data/DeviceMetadata;",
        "configuration",
        "Lcom/onfido/api/client/data/SdkConfiguration;",
        "photoTakenCount",
        "",
        "hasEnvironmentIntegrity",
        "",
        "sdkSource",
        "",
        "sdkVersion",
        "(Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V",
        "seen1",
        "photoDetection",
        "Lcom/onfido/api/client/data/PhotoDetection;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/onfido/api/client/data/PhotoDetection;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/onfido/api/client/data/PhotoDetection;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V",
        "getConfiguration$annotations",
        "()V",
        "getDeviceMetadata$annotations",
        "getHasEnvironmentIntegrity$annotations",
        "getHasEnvironmentIntegrity",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getPhotoDetection$annotations",
        "getPhotoDetection",
        "()Lcom/onfido/api/client/data/PhotoDetection;",
        "getPhotoTakenCount$annotations",
        "Ljava/lang/Integer;",
        "getSdkSource$annotations",
        "getSdkSource",
        "()Ljava/lang/String;",
        "getSdkVersion$annotations",
        "getSdkVersion",
        "component1",
        "component2",
        "component3",
        "component4",
        "()Ljava/lang/Integer;",
        "component5",
        "component6",
        "component7",
        "copy",
        "(Lcom/onfido/api/client/data/PhotoDetection;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/onfido/api/client/data/SdkUploadMetaData;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$onfido_api_client",
        "$serializer",
        "Companion",
        "onfido-api-client"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/api/client/data/SdkUploadMetaData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final configuration:Lcom/onfido/api/client/data/SdkConfiguration;

.field private final deviceMetadata:Lcom/onfido/api/client/data/DeviceMetadata;

.field private final hasEnvironmentIntegrity:Ljava/lang/Boolean;

.field private final photoDetection:Lcom/onfido/api/client/data/PhotoDetection;

.field private final photoTakenCount:Ljava/lang/Integer;

.field private final sdkSource:Ljava/lang/String;

.field private final sdkVersion:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/SdkUploadMetaData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/SdkUploadMetaData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/SdkUploadMetaData;->Companion:Lcom/onfido/api/client/data/SdkUploadMetaData$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/onfido/api/client/data/PhotoDetection;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    and-int/lit8 p9, p1, 0x7f

    const/16 v0, 0x7f

    if-ne v0, p9, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoDetection:Lcom/onfido/api/client/data/PhotoDetection;

    iput-object p3, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->deviceMetadata:Lcom/onfido/api/client/data/DeviceMetadata;

    iput-object p4, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->configuration:Lcom/onfido/api/client/data/SdkConfiguration;

    iput-object p5, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoTakenCount:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->hasEnvironmentIntegrity:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkSource:Ljava/lang/String;

    iput-object p8, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkVersion:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lcom/onfido/api/client/data/SdkUploadMetaData$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkUploadMetaData$$serializer;

    invoke-virtual {p2}, Lcom/onfido/api/client/data/SdkUploadMetaData$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    move-object v0, p2

    .line 10
    new-instance p2, Lcom/onfido/api/client/data/PhotoDetection;

    invoke-direct {p2, p1, v0, p3, p4}, Lcom/onfido/api/client/data/PhotoDetection;-><init>(Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;Lcom/onfido/api/client/data/PhotoDetection$ProcessingResult;)V

    .line 11
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    move-object p3, p5

    move-object p4, p6

    move-object p5, p7

    move-object p7, p9

    move-object p8, p10

    move-object p6, p1

    move-object p1, p0

    .line 12
    invoke-direct/range {p1 .. p8}, Lcom/onfido/api/client/data/SdkUploadMetaData;-><init>(Lcom/onfido/api/client/data/PhotoDetection;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/onfido/api/client/data/PhotoDetection;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoDetection:Lcom/onfido/api/client/data/PhotoDetection;

    .line 4
    iput-object p2, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->deviceMetadata:Lcom/onfido/api/client/data/DeviceMetadata;

    .line 5
    iput-object p3, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->configuration:Lcom/onfido/api/client/data/SdkConfiguration;

    .line 6
    iput-object p4, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoTakenCount:Ljava/lang/Integer;

    .line 7
    iput-object p5, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->hasEnvironmentIntegrity:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkSource:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkVersion:Ljava/lang/String;

    return-void
.end method

.method private final component2()Lcom/onfido/api/client/data/DeviceMetadata;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->deviceMetadata:Lcom/onfido/api/client/data/DeviceMetadata;

    return-object v0
.end method

.method private final component3()Lcom/onfido/api/client/data/SdkConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->configuration:Lcom/onfido/api/client/data/SdkConfiguration;

    return-object v0
.end method

.method private final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoTakenCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/SdkUploadMetaData;Lcom/onfido/api/client/data/PhotoDetection;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/onfido/api/client/data/SdkUploadMetaData;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoDetection:Lcom/onfido/api/client/data/PhotoDetection;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->deviceMetadata:Lcom/onfido/api/client/data/DeviceMetadata;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->configuration:Lcom/onfido/api/client/data/SdkConfiguration;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoTakenCount:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->hasEnvironmentIntegrity:Ljava/lang/Boolean;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkSource:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkVersion:Ljava/lang/String;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lcom/onfido/api/client/data/SdkUploadMetaData;->copy(Lcom/onfido/api/client/data/PhotoDetection;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/onfido/api/client/data/SdkUploadMetaData;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic getConfiguration$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getDeviceMetadata$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHasEnvironmentIntegrity$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPhotoDetection$annotations()V
    .locals 0

    return-void
.end method

.method private static synthetic getPhotoTakenCount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSdkSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSdkVersion$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/SdkUploadMetaData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/data/PhotoDetection$$serializer;->INSTANCE:Lcom/onfido/api/client/data/PhotoDetection$$serializer;

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoDetection:Lcom/onfido/api/client/data/PhotoDetection;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lcom/onfido/api/client/data/DeviceMetadata$$serializer;->INSTANCE:Lcom/onfido/api/client/data/DeviceMetadata$$serializer;

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->deviceMetadata:Lcom/onfido/api/client/data/DeviceMetadata;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lcom/onfido/api/client/data/SdkConfiguration$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$$serializer;

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->configuration:Lcom/onfido/api/client/data/SdkConfiguration;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/serialization/internal/i0;->a:Lkotlinx/serialization/internal/i0;

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoTakenCount:Ljava/lang/Integer;

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->hasEnvironmentIntegrity:Ljava/lang/Boolean;

    const/4 v2, 0x4

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkSource:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkVersion:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lcom/onfido/api/client/data/PhotoDetection;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoDetection:Lcom/onfido/api/client/data/PhotoDetection;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->hasEnvironmentIntegrity:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkSource:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/onfido/api/client/data/PhotoDetection;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/onfido/api/client/data/SdkUploadMetaData;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/SdkUploadMetaData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/onfido/api/client/data/SdkUploadMetaData;-><init>(Lcom/onfido/api/client/data/PhotoDetection;Lcom/onfido/api/client/data/DeviceMetadata;Lcom/onfido/api/client/data/SdkConfiguration;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/SdkUploadMetaData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/SdkUploadMetaData;

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoDetection:Lcom/onfido/api/client/data/PhotoDetection;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoDetection:Lcom/onfido/api/client/data/PhotoDetection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->deviceMetadata:Lcom/onfido/api/client/data/DeviceMetadata;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkUploadMetaData;->deviceMetadata:Lcom/onfido/api/client/data/DeviceMetadata;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->configuration:Lcom/onfido/api/client/data/SdkConfiguration;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkUploadMetaData;->configuration:Lcom/onfido/api/client/data/SdkConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoTakenCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoTakenCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->hasEnvironmentIntegrity:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkUploadMetaData;->hasEnvironmentIntegrity:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkSource:Ljava/lang/String;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkSource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkVersion:Ljava/lang/String;

    iget-object p1, p1, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkVersion:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getHasEnvironmentIntegrity()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->hasEnvironmentIntegrity:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getPhotoDetection()Lcom/onfido/api/client/data/PhotoDetection;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoDetection:Lcom/onfido/api/client/data/PhotoDetection;

    return-object v0
.end method

.method public final getSdkSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getSdkVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkVersion:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoDetection:Lcom/onfido/api/client/data/PhotoDetection;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/onfido/api/client/data/PhotoDetection;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->deviceMetadata:Lcom/onfido/api/client/data/DeviceMetadata;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/onfido/api/client/data/DeviceMetadata;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->configuration:Lcom/onfido/api/client/data/SdkConfiguration;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoTakenCount:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->hasEnvironmentIntegrity:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkSource:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkVersion:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoDetection:Lcom/onfido/api/client/data/PhotoDetection;

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->deviceMetadata:Lcom/onfido/api/client/data/DeviceMetadata;

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->configuration:Lcom/onfido/api/client/data/SdkConfiguration;

    iget-object v3, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->photoTakenCount:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->hasEnvironmentIntegrity:Ljava/lang/Boolean;

    iget-object v5, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkSource:Ljava/lang/String;

    iget-object v6, p0, Lcom/onfido/api/client/data/SdkUploadMetaData;->sdkVersion:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "SdkUploadMetaData(photoDetection="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", deviceMetadata="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configuration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", photoTakenCount="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasEnvironmentIntegrity="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkSource="

    const-string v1, ", sdkVersion="

    invoke-static {v4, v0, v5, v1, v7}, Lcc/a;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ")"

    invoke-static {v7, v6, v0}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
