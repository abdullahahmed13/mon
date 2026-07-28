.class public final Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/api/client/data/SdkConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DocumentCapture"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture$$serializer;,
        Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 T2\u00020\u0001:\u0002STB\u00a7\u0001\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u000b\u0012\n\u0008\u0001\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u000b\u0012\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u000b\u0012\u0008\u0008\u0001\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0002\u0010\u0017B\u0091\u0001\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0018J\t\u00107\u001a\u00020\u0005H\u00c6\u0003J\t\u00108\u001a\u00020\u0010H\u00c6\u0003J\t\u00109\u001a\u00020\u000bH\u00c6\u0003J\t\u0010:\u001a\u00020\u000bH\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0005H\u00c6\u0003J\t\u0010>\u001a\u00020\u0005H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u000bH\u00c6\u0003J\t\u0010B\u001a\u00020\u0005H\u00c6\u0003J\t\u0010C\u001a\u00020\u0003H\u00c6\u0003J\t\u0010D\u001a\u00020\u000bH\u00c6\u0003J\u0095\u0001\u0010E\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010F\u001a\u00020\u000b2\u0008\u0010G\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010H\u001a\u00020\u0003H\u00d6\u0001J\t\u0010I\u001a\u00020JH\u00d6\u0001J&\u0010K\u001a\u00020L2\u0006\u0010M\u001a\u00020\u00002\u0006\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020QH\u00c1\u0001\u00a2\u0006\u0002\u0008RR\u001c\u0010\u000c\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u0013\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u001a\u001a\u0004\u0008\u001e\u0010\u001fR\u001c\u0010\u0012\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u001a\u001a\u0004\u0008\u0012\u0010!R\u001c\u0010\u000e\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u001a\u001a\u0004\u0008\u000e\u0010!R\u001c\u0010\u0011\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u001a\u001a\u0004\u0008\u0011\u0010!R\u001c\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u001a\u001a\u0004\u0008%\u0010\u001fR\u001c\u0010\u000f\u001a\u00020\u00108\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010\u001a\u001a\u0004\u0008\'\u0010(R\u001c\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\u001a\u001a\u0004\u0008*\u0010\u001fR\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u001a\u001a\u0004\u0008,\u0010\u001cR\u001c\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010\u001a\u001a\u0004\u0008.\u0010\u001fR\u001c\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010\u001a\u001a\u0004\u00080\u0010\u001cR\u001c\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010\u001a\u001a\u0004\u00082\u0010\u001fR\u001c\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010\u001a\u001a\u0004\u00084\u0010!R\u001c\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00085\u0010\u001a\u001a\u0004\u00086\u0010\u001c\u00a8\u0006U"
    }
    d2 = {
        "Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;",
        "",
        "seen1",
        "",
        "torchTurnOnTimeMs",
        "",
        "videoLengthMs",
        "videoTimeoutMs",
        "videoBitrate",
        "videoQuality",
        "videoRequired",
        "",
        "barcodeDetectionTimeoutMs",
        "maxTotalRetries",
        "isMrzDetectionEnabled",
        "nfc",
        "Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;",
        "isPinEnabled",
        "isCameraXViewPortEnabled",
        "imageCompressionQuality",
        "targetResolutionWidth",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IJJJIIZJIZLcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ZZIILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(JJJIIZJIZLcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ZZII)V",
        "getBarcodeDetectionTimeoutMs$annotations",
        "()V",
        "getBarcodeDetectionTimeoutMs",
        "()J",
        "getImageCompressionQuality$annotations",
        "getImageCompressionQuality",
        "()I",
        "isCameraXViewPortEnabled$annotations",
        "()Z",
        "isMrzDetectionEnabled$annotations",
        "isPinEnabled$annotations",
        "getMaxTotalRetries$annotations",
        "getMaxTotalRetries",
        "getNfc$annotations",
        "getNfc",
        "()Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;",
        "getTargetResolutionWidth$annotations",
        "getTargetResolutionWidth",
        "getTorchTurnOnTimeMs$annotations",
        "getTorchTurnOnTimeMs",
        "getVideoBitrate$annotations",
        "getVideoBitrate",
        "getVideoLengthMs$annotations",
        "getVideoLengthMs",
        "getVideoQuality$annotations",
        "getVideoQuality",
        "getVideoRequired$annotations",
        "getVideoRequired",
        "getVideoTimeoutMs$annotations",
        "getVideoTimeoutMs",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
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
        "other",
        "hashCode",
        "toString",
        "",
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
.field public static final Companion:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_BARCODE_DETECTION_TIMEOUT_IN_MS:J = 0x1388L

.field private static final DEFAULT_DOCUMENT_RECORDING_DURATION_IN_MS:J = 0x5dcL

.field private static final DEFAULT_DOCUMENT_RECORDING_TIMEOUT_IN_MS:J = 0x2710L

.field private static final DEFAULT_DOCUMENT_VIDEO_BITRATE:I = 0x2dc6c0

.field private static final DEFAULT_DOCUMENT_VIDEO_QUALITY:I = 0x438

.field private static final DEFAULT_IMAGE_COMPRESSION_QUALITY:I = 0x64

.field private static final DEFAULT_MAX_RETRY:I = 0x2

.field private static final DOC_CAPTURE_TARGET_RESOLUTION_WIDTH:I = 0x780


# instance fields
.field private final barcodeDetectionTimeoutMs:J

.field private final imageCompressionQuality:I

.field private final isCameraXViewPortEnabled:Z

.field private final isMrzDetectionEnabled:Z

.field private final isPinEnabled:Z

.field private final maxTotalRetries:I

.field private final nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final targetResolutionWidth:I

.field private final torchTurnOnTimeMs:J

.field private final videoBitrate:I

.field private final videoLengthMs:J

.field private final videoQuality:I

.field private final videoRequired:Z

.field private final videoTimeoutMs:J


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture$Companion;

    new-instance v2, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    const/16 v21, 0x3fff

    const/16 v22, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v2 .. v22}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;-><init>(JJJIIZJIZLcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->DEFAULT:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    .line 1
    const/16 v19, 0x3fff

    const/16 v20, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;-><init>(JJJIIZJIZLcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJIIZJIZLcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ZZIILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 4
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    iput-wide p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->torchTurnOnTimeMs:J

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    const-wide/16 p2, 0x5dc

    iput-wide p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoLengthMs:J

    goto :goto_0

    :cond_1
    iput-wide p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoLengthMs:J

    :goto_0
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const-wide/16 p2, 0x2710

    iput-wide p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoTimeoutMs:J

    goto :goto_1

    :cond_2
    iput-wide p6, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoTimeoutMs:J

    :goto_1
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    const p2, 0x2dc6c0

    iput p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoBitrate:I

    goto :goto_2

    :cond_3
    iput p8, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoBitrate:I

    :goto_2
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    const/16 p2, 0x438

    iput p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoQuality:I

    goto :goto_3

    :cond_4
    iput p9, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoQuality:I

    :goto_3
    and-int/lit8 p2, p1, 0x20

    const/4 p3, 0x1

    if-nez p2, :cond_5

    iput-boolean p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoRequired:Z

    goto :goto_4

    :cond_5
    iput-boolean p10, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoRequired:Z

    :goto_4
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    const-wide/16 p4, 0x1388

    :goto_5
    iput-wide p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->barcodeDetectionTimeoutMs:J

    goto :goto_6

    :cond_6
    move-wide p4, p11

    goto :goto_5

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    const/4 p2, 0x2

    :goto_7
    iput p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->maxTotalRetries:I

    goto :goto_8

    :cond_7
    move/from16 p2, p13

    goto :goto_7

    :goto_8
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-boolean p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled:Z

    goto :goto_9

    :cond_8
    move/from16 p2, p14

    iput-boolean p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled:Z

    :goto_9
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    .line 3
    new-instance p4, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    const/16 p2, 0xf

    const/4 p5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move p9, p2

    move-object p10, p5

    move p5, v0

    move-object p6, v1

    move p7, v2

    move-object p8, v3

    invoke-direct/range {p4 .. p10}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    iput-object p4, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    goto :goto_a

    :cond_9
    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    :goto_a
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    const/4 p2, 0x0

    :goto_b
    iput-boolean p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isPinEnabled:Z

    goto :goto_c

    :cond_a
    move/from16 p2, p16

    goto :goto_b

    :goto_c
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-boolean p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isCameraXViewPortEnabled:Z

    goto :goto_d

    :cond_b
    move/from16 p2, p17

    iput-boolean p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isCameraXViewPortEnabled:Z

    :goto_d
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    const/16 p2, 0x64

    :goto_e
    iput p2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->imageCompressionQuality:I

    goto :goto_f

    :cond_c
    move/from16 p2, p18

    goto :goto_e

    :goto_f
    and-int/lit16 p1, p1, 0x2000

    if-nez p1, :cond_d

    const/16 p1, 0x780

    :goto_10
    iput p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->targetResolutionWidth:I

    return-void

    :cond_d
    move/from16 p1, p19

    goto :goto_10
.end method

.method public constructor <init>(JJJIIZJIZLcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ZZII)V
    .locals 0
    .param p14    # Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->torchTurnOnTimeMs:J

    .line 7
    iput-wide p3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoLengthMs:J

    .line 8
    iput-wide p5, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoTimeoutMs:J

    .line 9
    iput p7, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoBitrate:I

    .line 10
    iput p8, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoQuality:I

    .line 11
    iput-boolean p9, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoRequired:Z

    .line 12
    iput-wide p10, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->barcodeDetectionTimeoutMs:J

    .line 13
    iput p12, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->maxTotalRetries:I

    .line 14
    iput-boolean p13, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled:Z

    .line 15
    iput-object p14, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    .line 16
    iput-boolean p15, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isPinEnabled:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isCameraXViewPortEnabled:Z

    move/from16 p1, p17

    .line 18
    iput p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->imageCompressionQuality:I

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->targetResolutionWidth:I

    return-void
.end method

.method public synthetic constructor <init>(JJJIIZJIZLcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ZZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    move-wide/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-wide/16 v3, 0x5dc

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p3

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    const-wide/16 v5, 0x2710

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const v7, 0x2dc6c0

    goto :goto_3

    :cond_3
    move/from16 v7, p7

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/16 v8, 0x438

    goto :goto_4

    :cond_4
    move/from16 v8, p8

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x1

    goto :goto_5

    :cond_5
    move/from16 v9, p9

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    const-wide/16 v11, 0x1388

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p10

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x2

    goto :goto_7

    :cond_7
    move/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const/4 v14, 0x1

    goto :goto_8

    :cond_8
    move/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    .line 20
    new-instance v15, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    const/16 v16, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 p1, v15

    move/from16 p6, v16

    move-object/from16 p7, v17

    move/from16 p2, v18

    move-object/from16 p3, v19

    move/from16 p4, v20

    move-object/from16 p5, v21

    invoke-direct/range {p1 .. p7}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :cond_9
    move-object/from16 v15, p14

    :goto_9
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    const/4 v10, 0x0

    goto :goto_a

    :cond_a
    move/from16 v10, p15

    :goto_a
    move-wide/from16 v16, v1

    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_b

    :cond_b
    move/from16 v1, p16

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    const/16 v2, 0x64

    goto :goto_c

    :cond_c
    move/from16 v2, p17

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    const/16 v0, 0x780

    move/from16 p19, v0

    :goto_d
    move-object/from16 p1, p0

    move/from16 p17, v1

    move/from16 p18, v2

    move-wide/from16 p4, v3

    move-wide/from16 p6, v5

    move/from16 p8, v7

    move/from16 p9, v8

    move/from16 p10, v9

    move/from16 p16, v10

    move-wide/from16 p11, v11

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_e

    :cond_d
    move/from16 p19, p18

    goto :goto_d

    .line 21
    :goto_e
    invoke-direct/range {p1 .. p19}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;-><init>(JJJIIZJIZLcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ZZII)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;
    .locals 1

    sget-object v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->DEFAULT:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;JJJIIZJIZLcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ZZIIILjava/lang/Object;)Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->torchTurnOnTimeMs:J

    goto :goto_0

    :cond_0
    move-wide/from16 v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoLengthMs:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoTimeoutMs:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget v8, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoBitrate:I

    goto :goto_3

    :cond_3
    move/from16 v8, p7

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget v9, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoQuality:I

    goto :goto_4

    :cond_4
    move/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-boolean v10, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoRequired:Z

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v1, 0x40

    if-eqz v11, :cond_6

    iget-wide v11, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->barcodeDetectionTimeoutMs:J

    goto :goto_6

    :cond_6
    move-wide/from16 v11, p10

    :goto_6
    and-int/lit16 v13, v1, 0x80

    if-eqz v13, :cond_7

    iget v13, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->maxTotalRetries:I

    goto :goto_7

    :cond_7
    move/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-boolean v14, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled:Z

    goto :goto_8

    :cond_8
    move/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v1, 0x200

    if-eqz v15, :cond_9

    iget-object v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    goto :goto_9

    :cond_9
    move-object/from16 v15, p14

    :goto_9
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget-boolean v2, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isPinEnabled:Z

    goto :goto_a

    :cond_a
    move/from16 v2, p15

    :goto_a
    and-int/lit16 v3, v1, 0x800

    if-eqz v3, :cond_b

    iget-boolean v3, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isCameraXViewPortEnabled:Z

    goto :goto_b

    :cond_b
    move/from16 v3, p16

    :goto_b
    move/from16 p1, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget v2, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->imageCompressionQuality:I

    goto :goto_c

    :cond_c
    move/from16 v2, p17

    :goto_c
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_d

    iget v1, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->targetResolutionWidth:I

    move/from16 p19, v1

    :goto_d
    move/from16 p16, p1

    move-object/from16 p1, v0

    move/from16 p18, v2

    move/from16 p17, v3

    move-wide/from16 p4, v4

    move-wide/from16 p6, v6

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-wide/from16 p11, v11

    move/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_e

    :cond_d
    move/from16 p19, p18

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p19}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->copy(JJJIIZJIZLcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ZZII)Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getBarcodeDetectionTimeoutMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getImageCompressionQuality$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxTotalRetries$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getNfc$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTargetResolutionWidth$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTorchTurnOnTimeMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoBitrate$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoLengthMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoQuality$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoRequired$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVideoTimeoutMs$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isCameraXViewPortEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isMrzDetectionEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isPinEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->torchTurnOnTimeMs:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    :goto_0
    iget-wide v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->torchTurnOnTimeMs:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoLengthMs:J

    const-wide/16 v3, 0x5dc

    cmp-long v1, v1, v3

    if-eqz v1, :cond_3

    :goto_1
    iget-wide v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoLengthMs:J

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-wide v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoTimeoutMs:J

    const-wide/16 v4, 0x2710

    cmp-long v2, v2, v4

    if-eqz v2, :cond_5

    :goto_2
    iget-wide v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoTimeoutMs:J

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    iget v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoBitrate:I

    const v4, 0x2dc6c0

    if-eq v3, v4, :cond_7

    :goto_3
    iget v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoBitrate:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_7
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    iget v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoQuality:I

    const/16 v4, 0x438

    if-eq v3, v4, :cond_9

    :goto_4
    iget v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoQuality:I

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    iget-boolean v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoRequired:Z

    if-eq v3, v0, :cond_b

    :goto_5
    iget-boolean v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoRequired:Z

    invoke-interface {p1, p2, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_6

    :cond_c
    iget-wide v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->barcodeDetectionTimeoutMs:J

    const-wide/16 v5, 0x1388

    cmp-long v3, v3, v5

    if-eqz v3, :cond_d

    :goto_6
    iget-wide v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->barcodeDetectionTimeoutMs:J

    invoke-interface {p1, p2, v2, v3, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeLongElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_d
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_e
    iget v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->maxTotalRetries:I

    if-eq v3, v1, :cond_f

    :goto_7
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->maxTotalRetries:I

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_f
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled:Z

    if-eq v2, v0, :cond_11

    :goto_8
    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    new-instance v3, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;-><init>(ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    :goto_9
    sget-object v2, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration$$serializer;

    iget-object v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isPinEnabled:Z

    if-eqz v2, :cond_15

    :goto_a
    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isPinEnabled:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isCameraXViewPortEnabled:Z

    if-eq v2, v0, :cond_17

    :goto_b
    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isCameraXViewPortEnabled:Z

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    const/16 v0, 0xc

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_c

    :cond_18
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->imageCompressionQuality:I

    const/16 v2, 0x64

    if-eq v1, v2, :cond_19

    :goto_c
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->imageCompressionQuality:I

    invoke-interface {p1, p2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_19
    const/16 v0, 0xd

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_d

    :cond_1a
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->targetResolutionWidth:I

    const/16 v2, 0x780

    if-eq v1, v2, :cond_1b

    :goto_d
    iget p0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->targetResolutionWidth:I

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1b
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->torchTurnOnTimeMs:J

    return-wide v0
.end method

.method public final component10()Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isPinEnabled:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isCameraXViewPortEnabled:Z

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->imageCompressionQuality:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->targetResolutionWidth:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoLengthMs:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoTimeoutMs:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoBitrate:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoQuality:I

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoRequired:Z

    return v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->barcodeDetectionTimeoutMs:J

    return-wide v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->maxTotalRetries:I

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled:Z

    return v0
.end method

.method public final copy(JJJIIZJIZLcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ZZII)Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;
    .locals 19
    .param p14    # Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;-><init>(JJJIIZJIZLcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;ZZII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    iget-wide v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->torchTurnOnTimeMs:J

    iget-wide v5, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->torchTurnOnTimeMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoLengthMs:J

    iget-wide v5, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoLengthMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoTimeoutMs:J

    iget-wide v5, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoTimeoutMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoBitrate:I

    iget v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoBitrate:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoQuality:I

    iget v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoQuality:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoRequired:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoRequired:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->barcodeDetectionTimeoutMs:J

    iget-wide v5, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->barcodeDetectionTimeoutMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->maxTotalRetries:I

    iget v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->maxTotalRetries:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isPinEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isPinEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isCameraXViewPortEnabled:Z

    iget-boolean v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isCameraXViewPortEnabled:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->imageCompressionQuality:I

    iget v3, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->imageCompressionQuality:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->targetResolutionWidth:I

    iget p1, p1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->targetResolutionWidth:I

    if-eq v1, p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getBarcodeDetectionTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->barcodeDetectionTimeoutMs:J

    return-wide v0
.end method

.method public final getImageCompressionQuality()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->imageCompressionQuality:I

    return v0
.end method

.method public final getMaxTotalRetries()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->maxTotalRetries:I

    return v0
.end method

.method public final getNfc()Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    return-object v0
.end method

.method public final getTargetResolutionWidth()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->targetResolutionWidth:I

    return v0
.end method

.method public final getTorchTurnOnTimeMs()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->torchTurnOnTimeMs:J

    return-wide v0
.end method

.method public final getVideoBitrate()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoBitrate:I

    return v0
.end method

.method public final getVideoLengthMs()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoLengthMs:J

    return-wide v0
.end method

.method public final getVideoQuality()I
    .locals 1

    iget v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoQuality:I

    return v0
.end method

.method public final getVideoRequired()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoRequired:Z

    return v0
.end method

.method public final getVideoTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoTimeoutMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->torchTurnOnTimeMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoLengthMs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoTimeoutMs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoBitrate:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoQuality:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoRequired:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->barcodeDetectionTimeoutMs:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->maxTotalRetries:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isPinEnabled:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isCameraXViewPortEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->imageCompressionQuality:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->targetResolutionWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isCameraXViewPortEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isCameraXViewPortEnabled:Z

    return v0
.end method

.method public final isMrzDetectionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled:Z

    return v0
.end method

.method public final isPinEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isPinEnabled:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->torchTurnOnTimeMs:J

    iget-wide v3, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoLengthMs:J

    iget-wide v5, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoTimeoutMs:J

    iget v7, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoBitrate:I

    iget v8, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoQuality:I

    iget-boolean v9, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->videoRequired:Z

    iget-wide v10, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->barcodeDetectionTimeoutMs:J

    iget v12, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->maxTotalRetries:I

    iget-boolean v13, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isMrzDetectionEnabled:Z

    iget-object v14, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->nfc:Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    iget-boolean v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isPinEnabled:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isCameraXViewPortEnabled:Z

    move/from16 v17, v15

    iget v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->imageCompressionQuality:I

    move/from16 v18, v15

    iget v15, v0, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->targetResolutionWidth:I

    const-string v0, "DocumentCapture(torchTurnOnTimeMs="

    move/from16 v19, v15

    const-string v15, ", videoLengthMs="

    invoke-static {v1, v2, v0, v15}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", videoTimeoutMs="

    const-string v2, ", videoBitrate="

    invoke-static {v0, v1, v5, v6, v2}, LQfgSZK/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ", videoQuality="

    const-string v2, ", videoRequired="

    invoke-static {v7, v8, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", barcodeDetectionTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxTotalRetries="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isMrzDetectionEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", nfc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPinEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCameraXViewPortEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", imageCompressionQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetResolutionWidth="

    const-string v2, ")"

    move/from16 v3, v19

    invoke-static {v0, v1, v2, v3}, Lff/a;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
