.class public final Lcom/onfido/api/client/data/SdkConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/api/client/data/SdkConfiguration$$serializer;,
        Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;,
        Lcom/onfido/api/client/data/SdkConfiguration$Companion;,
        Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;,
        Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;,
        Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;,
        Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;,
        Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;,
        Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;,
        Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;,
        Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;,
        Lcom/onfido/api/client/data/SdkConfiguration$Validations;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008%\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u0000 I2\u00020\u0001:\u000cGHIJKLMNOPQRBy\u0008\u0011\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0001\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0001\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0001\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0001\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010\u0016Be\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0002\u0010\u0017J\u000b\u00101\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0011H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003Ji\u00109\u001a\u00020\u00002\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001J\u0013\u0010:\u001a\u00020;2\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010=\u001a\u00020\u0003H\u00d6\u0001J\t\u0010>\u001a\u00020\u0013H\u00d6\u0001J&\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u00002\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020EH\u00c1\u0001\u00a2\u0006\u0002\u0008FR\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u0019\u001a\u0004\u0008\u001d\u0010\u001eR\u001e\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0019\u001a\u0004\u0008 \u0010!R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u0019\u001a\u0004\u0008#\u0010$R\u001e\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u0019\u001a\u0004\u0008&\u0010\'R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u0019\u001a\u0004\u0008)\u0010*R\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010\u0019\u001a\u0004\u0008,\u0010-R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010\u0019\u001a\u0004\u0008/\u00100\u00a8\u0006S"
    }
    d2 = {
        "Lcom/onfido/api/client/data/SdkConfiguration;",
        "",
        "seen1",
        "",
        "validations",
        "Lcom/onfido/api/client/data/SdkConfiguration$Validations;",
        "documentCapture",
        "Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;",
        "experimentalFeatures",
        "Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;",
        "livenessCapture",
        "Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;",
        "selfieCapture",
        "Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;",
        "motionCapture",
        "Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;",
        "sdkFeatures",
        "Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;",
        "source",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILcom/onfido/api/client/data/SdkConfiguration$Validations;Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Lcom/onfido/api/client/data/SdkConfiguration$Validations;Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Ljava/lang/String;)V",
        "getDocumentCapture$annotations",
        "()V",
        "getDocumentCapture",
        "()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;",
        "getExperimentalFeatures$annotations",
        "getExperimentalFeatures",
        "()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;",
        "getLivenessCapture$annotations",
        "getLivenessCapture",
        "()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;",
        "getMotionCapture$annotations",
        "getMotionCapture",
        "()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;",
        "getSdkFeatures$annotations",
        "getSdkFeatures",
        "()Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;",
        "getSelfieCapture$annotations",
        "getSelfieCapture",
        "()Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;",
        "getSource$annotations",
        "getSource",
        "()Ljava/lang/String;",
        "getValidations$annotations",
        "getValidations",
        "()Lcom/onfido/api/client/data/SdkConfiguration$Validations;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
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
        "CameraXConfiguration",
        "Companion",
        "DocumentCapture",
        "ExperimentalFeatures",
        "LivenessCapture",
        "LoggerConfiguration",
        "MotionCapture",
        "NfcConfiguration",
        "SdkFeatures",
        "SelfieCapture",
        "Validations",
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
.field public static final Companion:Lcom/onfido/api/client/data/SdkConfiguration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIELD_ENABLE_DOCUMENT_SUPPORT_RULES:Ljava/lang/String; = "enable_document_support_rules"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIELD_ENABLE_IN_HOUSE_ANALYTICS:Ljava/lang/String; = "enable_in_house_analytics"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIELD_ENABLE_PERFORMANCE_ANALYTICS:Ljava/lang/String; = "enable_performance_analytics"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIELD_ENABLE_REQUIRE_APPLICANT_CONSENTS:Ljava/lang/String; = "enable_require_applicant_consents"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIELD_ENABLE_WEB_MODULE_BASED_POA:Ljava/lang/String; = "enable_web_module_based_poa"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIELD_IS_PAYLOAD_SIGNING_ENABLED:Ljava/lang/String; = "sign_upload"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIELD_LIVENESS_CAPTURE:Ljava/lang/String; = "face_video_capture"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIELD_LOGGER_CONFIGURATION:Ljava/lang/String; = "logger"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIELD_MOTION_CAPTURE:Ljava/lang/String; = "motion_capture"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIELD_MOTION_VIDEO_SETTINGS:Ljava/lang/String; = "video_settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIELD_REFACTORED_CAPTURE:Ljava/lang/String; = "android_refactored_capture"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIELD_SELFIE_CAPTURE:Ljava/lang/String; = "face_selfie_capture"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

.field private final experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

.field private final livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

.field private final motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

.field private final sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

.field private final selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

.field private final source:Ljava/lang/String;

.field private final validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/api/client/data/SdkConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/api/client/data/SdkConfiguration;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/onfido/api/client/data/SdkConfiguration;-><init>(Lcom/onfido/api/client/data/SdkConfiguration$Validations;Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/onfido/api/client/data/SdkConfiguration$Validations;Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const/4 v0, 0x0

    if-nez p10, :cond_0

    iput-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lcom/onfido/api/client/data/SdkConfiguration;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lcom/onfido/api/client/data/SdkConfiguration;->experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lcom/onfido/api/client/data/SdkConfiguration;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lcom/onfido/api/client/data/SdkConfiguration;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lcom/onfido/api/client/data/SdkConfiguration;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    iput-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lcom/onfido/api/client/data/SdkConfiguration;->sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    :goto_6
    and-int/lit16 p1, p1, 0x80

    if-nez p1, :cond_7

    iput-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->source:Ljava/lang/String;

    return-void

    :cond_7
    iput-object p9, p0, Lcom/onfido/api/client/data/SdkConfiguration;->source:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/api/client/data/SdkConfiguration$Validations;Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    .line 5
    iput-object p2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    .line 6
    iput-object p3, p0, Lcom/onfido/api/client/data/SdkConfiguration;->experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    .line 7
    iput-object p4, p0, Lcom/onfido/api/client/data/SdkConfiguration;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    .line 8
    iput-object p5, p0, Lcom/onfido/api/client/data/SdkConfiguration;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    .line 9
    iput-object p6, p0, Lcom/onfido/api/client/data/SdkConfiguration;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    .line 10
    iput-object p7, p0, Lcom/onfido/api/client/data/SdkConfiguration;->sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    .line 11
    iput-object p8, p0, Lcom/onfido/api/client/data/SdkConfiguration;->source:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/onfido/api/client/data/SdkConfiguration$Validations;Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {p1 .. p9}, Lcom/onfido/api/client/data/SdkConfiguration;-><init>(Lcom/onfido/api/client/data/SdkConfiguration$Validations;Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/api/client/data/SdkConfiguration;Lcom/onfido/api/client/data/SdkConfiguration$Validations;Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Ljava/lang/String;ILjava/lang/Object;)Lcom/onfido/api/client/data/SdkConfiguration;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lcom/onfido/api/client/data/SdkConfiguration;->experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lcom/onfido/api/client/data/SdkConfiguration;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lcom/onfido/api/client/data/SdkConfiguration;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lcom/onfido/api/client/data/SdkConfiguration;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lcom/onfido/api/client/data/SdkConfiguration;->sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lcom/onfido/api/client/data/SdkConfiguration;->source:Ljava/lang/String;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/onfido/api/client/data/SdkConfiguration;->copy(Lcom/onfido/api/client/data/SdkConfiguration$Validations;Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Ljava/lang/String;)Lcom/onfido/api/client/data/SdkConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDocumentCapture$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getExperimentalFeatures$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getLivenessCapture$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMotionCapture$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSdkFeatures$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSelfieCapture$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSource$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getValidations$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$onfido_api_client(Lcom/onfido/api/client/data/SdkConfiguration;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lcom/onfido/api/client/data/SdkConfiguration$Validations$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$Validations$$serializer;

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture$$serializer;

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$$serializer;

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$$serializer;

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    if-eqz v1, :cond_9

    :goto_4
    sget-object v1, Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture$$serializer;

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x5

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    if-eqz v1, :cond_b

    :goto_5
    sget-object v1, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$$serializer;

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x6

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    if-eqz v1, :cond_d

    :goto_6
    sget-object v1, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures$$serializer;->INSTANCE:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures$$serializer;

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v0, 0x7

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_7

    :cond_e
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->source:Ljava/lang/String;

    if-eqz v1, :cond_f

    :goto_7
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object p0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->source:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    return-void
.end method


# virtual methods
.method public final component1()Lcom/onfido/api/client/data/SdkConfiguration$Validations;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    return-object v0
.end method

.method public final component2()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    return-object v0
.end method

.method public final component3()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    return-object v0
.end method

.method public final component4()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    return-object v0
.end method

.method public final component5()Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    return-object v0
.end method

.method public final component6()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    return-object v0
.end method

.method public final component7()Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/onfido/api/client/data/SdkConfiguration$Validations;Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Ljava/lang/String;)Lcom/onfido/api/client/data/SdkConfiguration;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/api/client/data/SdkConfiguration;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/onfido/api/client/data/SdkConfiguration;-><init>(Lcom/onfido/api/client/data/SdkConfiguration$Validations;Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/api/client/data/SdkConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/api/client/data/SdkConfiguration;

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration;->validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration;->experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    iget-object v3, p1, Lcom/onfido/api/client/data/SdkConfiguration;->sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->source:Ljava/lang/String;

    iget-object p1, p1, Lcom/onfido/api/client/data/SdkConfiguration;->source:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    return-object v0
.end method

.method public final getExperimentalFeatures()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    return-object v0
.end method

.method public final getLivenessCapture()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    return-object v0
.end method

.method public final getMotionCapture()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    return-object v0
.end method

.method public final getSdkFeatures()Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    return-object v0
.end method

.method public final getSelfieCapture()Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getValidations()Lcom/onfido/api/client/data/SdkConfiguration$Validations;
    .locals 1

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$Validations;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->source:Ljava/lang/String;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/api/client/data/SdkConfiguration;->validations:Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    iget-object v1, p0, Lcom/onfido/api/client/data/SdkConfiguration;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    iget-object v2, p0, Lcom/onfido/api/client/data/SdkConfiguration;->experimentalFeatures:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    iget-object v3, p0, Lcom/onfido/api/client/data/SdkConfiguration;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    iget-object v4, p0, Lcom/onfido/api/client/data/SdkConfiguration;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    iget-object v5, p0, Lcom/onfido/api/client/data/SdkConfiguration;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    iget-object v6, p0, Lcom/onfido/api/client/data/SdkConfiguration;->sdkFeatures:Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    iget-object v7, p0, Lcom/onfido/api/client/data/SdkConfiguration;->source:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "SdkConfiguration(validations="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", documentCapture="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", experimentalFeatures="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", livenessCapture="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selfieCapture="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", motionCapture="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sdkFeatures="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
